.class public final Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Locb;
.implements Lnrj;
.implements Lnvx;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final J:Lych;

.field private K:Landroid/support/v7/widget/RecyclerView;

.field private L:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private M:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

.field private N:Ljava/lang/String;

.field private O:J

.field private P:I

.field private final Q:Ljgo;

.field private R:Llxj;

.field private final S:Lmbm;

.field public final b:Loeg;

.field public final c:Lqhz;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field public f:Lnre;

.field public g:Ljqy;

.field public h:Ljava/lang/String;

.field public i:Lwrn;

.field public j:Z

.field public k:Z

.field private final l:Lgrn;

.field private m:Ljava/util/Locale;

.field private final o:Lizr;

.field private final p:Ljab;

.field private final q:Lgtv;

.field private final r:Ljia;

.field private final t:Lnvv;

.field private final u:Ljhn;

.field private final v:Ljhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 10

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljiv;

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-direct {p3, p0, p4}, Ljiv;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->l:Lgrn;

    .line 11
    .line 12
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    sget-object p5, Lxel;->a:Lxel;

    .line 15
    .line 16
    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-object p3, p3, Lnqc;->b:Lych;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->J:Lych;

    .line 28
    .line 29
    sget-object p3, Lwpu;->a:Lwpu;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->i:Lwrn;

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->O:J

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    iput p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->P:I

    .line 39
    .line 40
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iput-object v8, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    invoke-static {p5, v8}, Lizr;->a(Landroid/content/Context;Lqhz;)Lizr;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    iput-object p5, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->o:Lizr;

    .line 55
    .line 56
    new-instance v0, Ljab;

    .line 57
    .line 58
    invoke-direct {v0, p1, v8, p5}, Ljab;-><init>(Landroid/content/Context;Lqhz;Lizr;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->p:Ljab;

    .line 62
    .line 63
    const-string v1, "recent_content_suggestion_shared"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->q:Lgtv;

    .line 70
    .line 71
    new-instance v1, Ljia;

    .line 72
    .line 73
    invoke-direct {v1, p1, p3}, Ljia;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->r:Ljia;

    .line 77
    .line 78
    new-instance p3, Ljaq;

    .line 79
    .line 80
    invoke-direct {p3, p1, v8, p5}, Ljaq;-><init>(Landroid/content/Context;Lqhz;Lntd;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Ljal;->a()Ljai;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {p1, v1, v2, p3, p5}, Ljak;->c(Landroid/content/Context;Lqhz;Ljai;Ljaq;Lntd;)Lnvv;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->t:Lnvv;

    .line 96
    .line 97
    const p3, 0x7f0400c7

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p3}, Lsly;->k(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    new-instance v1, Ljhn;

    .line 105
    .line 106
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 107
    .line 108
    invoke-direct {v2, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2, v8, p5, v0}, Ljhn;-><init>(Landroid/content/Context;Lqhz;Lntd;Ljab;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->u:Ljhn;

    .line 115
    .line 116
    invoke-static {p1}, Loeg;->b(Landroid/content/Context;)Loeg;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->b:Loeg;

    .line 121
    .line 122
    new-instance p3, Lmbm;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    invoke-static {p5}, Lkvo;->ag(Landroid/content/Context;)Lgvh;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lkvo;->ah(Landroid/content/Context;)Lacwf;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {p3, p5, v0, p0}, Lmbm;-><init>(Lgvh;Lacwf;Lcdh;)V

    .line 141
    .line 142
    .line 143
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->S:Lmbm;

    .line 144
    .line 145
    new-instance v0, Ljhx;

    .line 146
    .line 147
    new-instance v3, Lgtq;

    .line 148
    .line 149
    invoke-direct {v3, p1, v8}, Lgtq;-><init>(Landroid/content/Context;Lqhz;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Ljfo;

    .line 153
    .line 154
    const/4 p3, 0x5

    .line 155
    invoke-direct {v6, p0, p3}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v7, Ljfo;

    .line 159
    .line 160
    const/4 p3, 0x6

    .line 161
    invoke-direct {v7, p0, p3}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    move-object v9, p0

    .line 165
    move-object v2, p0

    .line 166
    move-object v1, p1

    .line 167
    move-object v5, p2

    .line 168
    invoke-direct/range {v0 .. v9}, Ljhx;-><init>(Landroid/content/Context;Lcdh;Lgtq;Lgtv;Lpnt;Lwsm;Lwsm;Lqhz;Lnvx;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->v:Ljhx;

    .line 172
    .line 173
    invoke-static {}, Lizw;->e()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_0

    .line 178
    .line 179
    new-instance p2, Ljgo;

    .line 180
    .line 181
    new-instance p3, Ljhj;

    .line 182
    .line 183
    invoke-direct {p3, p0, p4}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const/4 p4, 0x2

    .line 187
    invoke-direct {p2, p1, p3, p4}, Ljgo;-><init>(Landroid/content/Context;Ljava/lang/Runnable;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    const/4 p2, 0x0

    .line 192
    :goto_0
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->Q:Ljgo;

    .line 193
    .line 194
    return-void
.end method

.method private final S()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->k()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0b05e0

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lwsu;

    .line 18
    .line 19
    const-string v0, "Keyboard area is null when getting keyboard holder"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lwsu;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->M:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->M:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->M:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lnre;->j(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->L:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->V(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final V(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->L:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgro;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->L:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 8
    .line 9
    const v2, 0x7f0b05da

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->l:Lgrn;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Lgro;-><init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILgrn;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x7f140502

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lgrx;->c:Lgrx;

    .line 31
    .line 32
    iput-object p1, p0, Lgrv;->a:Lgrx;

    .line 33
    .line 34
    invoke-virtual {p0}, Lgrv;->a()Lgrw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lgro;->h(Lgrw;)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f140303

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v1}, Lgqk;->N(II)Lrqf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lrqf;->g()Lgrp;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lgro;->k(Lgrp;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v2, Lgrx;->d:Lgrx;

    .line 61
    .line 62
    iput-object v2, p0, Lgrv;->a:Lgrx;

    .line 63
    .line 64
    invoke-virtual {p0}, Lgrv;->a()Lgrw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lgro;->h(Lgrw;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lgrp;->a()Lrqf;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {}, Lgrl;->a()Laals;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lgrf;->e:Lgrf;

    .line 80
    .line 81
    iput-object v3, v2, Laals;->c:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v3, Lgre;

    .line 84
    .line 85
    const/16 v4, -0x2710

    .line 86
    .line 87
    const-string v5, ""

    .line 88
    .line 89
    invoke-direct {v3, v4, v5}, Lgre;-><init>(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v2, Laals;->b:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {}, Lgrj;->a()Lzyg;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, p1}, Lzyg;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lzyg;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f0804ce

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Lzyg;->l(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lzyg;->k(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Lzyg;->i()Lgrj;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v2, Laals;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Lgrh;->a()Lnvo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const v1, 0x7f08042b

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lnvo;->j(I)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lgrg;->a:Lgrg;

    .line 130
    .line 131
    iput-object v1, p1, Lnvo;->a:Ljava/lang/Object;

    .line 132
    .line 133
    const v1, 0x7f140179

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lnvo;->i(I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lgri;->b:Lgri;

    .line 140
    .line 141
    iput-object v1, p1, Lnvo;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p1}, Lnvo;->g()Lgrh;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, v2, Laals;->d:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v2}, Laals;->v()Lgrl;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lrqf;->f:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {p0}, Lrqf;->g()Lgrp;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Lgro;->k(Lgrp;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final E(Lxah;Ljava/lang/String;Lojy;)V
    .locals 26

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "EmojiKitchenBrowseKeyboard.displayContentOnActivate"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->y:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 19
    .line 20
    iput-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->m:Ljava/util/Locale;

    .line 21
    .line 22
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->K:Landroid/support/v7/widget/RecyclerView;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->z()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget-object v2, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 39
    .line 40
    const v3, 0x7f150274

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v3, v2}, Ljew;->a(Landroid/content/Context;FILpnt;)Logy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v14}, Logy;->e(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Logy;->n()V

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    iput-object v3, v1, Logy;->d:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v1}, Logy;->o()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Logy;->a()Logz;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {}, Logk;->a()Logj;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v3, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->r:Ljia;

    .line 69
    .line 70
    invoke-static {v3}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v1, Logj;->b:Lwyz;

    .line 75
    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Logj;->b(Lxah;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Logj;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v14}, Logj;->d(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Logj;->a()Logk;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const v1, 0x7f0400d2

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lsly;->k(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const v1, 0x7f0400c7

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1}, Lsly;->k(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    new-instance v1, Ljhr;

    .line 106
    .line 107
    invoke-direct {v1, v7, v15}, Ljhr;-><init>(Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v7}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->S()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v8, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 115
    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const v12, 0x7f07014d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-interface {v2}, Lpnt;->ay()Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    move/from16 v24, v14

    .line 140
    .line 141
    const v14, 0x7f07014e

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move/from16 v24, v14

    .line 150
    .line 151
    move v12, v9

    .line 152
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    add-int/2addr v14, v9

    .line 157
    invoke-virtual {v8}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getPaddingRight()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int/2addr v8, v9

    .line 162
    new-instance v15, Lnrl;

    .line 163
    .line 164
    invoke-direct {v15, v13}, Lnrl;-><init>([B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v12}, Lnrl;->e(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v14}, Lnrl;->c(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v9}, Lnrl;->b(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v8}, Lnrl;->d(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2}, Lpnt;->E()Lqxh;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v15, v8}, Lnrl;->g(Lqxh;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v4}, Lnrl;->f(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v15, Lnrl;->b:Lnrm;

    .line 190
    .line 191
    invoke-virtual {v15}, Lnrl;->a()Lnrn;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v4, Lnre;

    .line 196
    .line 197
    iget-object v8, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 198
    .line 199
    invoke-static {v0, v8}, Ljhz;->a(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v9, v2

    .line 204
    iget-object v2, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->K:Landroid/support/v7/widget/RecyclerView;

    .line 205
    .line 206
    move-object/from16 v22, v3

    .line 207
    .line 208
    iget-object v3, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 209
    .line 210
    move-object v12, v0

    .line 211
    move-object v0, v4

    .line 212
    iget-object v4, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->v:Ljhx;

    .line 213
    .line 214
    new-instance v14, Laavj;

    .line 215
    .line 216
    invoke-direct {v14, v13}, Laavj;-><init>([B)V

    .line 217
    .line 218
    .line 219
    iget-object v15, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->o:Lizr;

    .line 220
    .line 221
    invoke-virtual {v14, v15}, Laavj;->z(Lntd;)V

    .line 222
    .line 223
    .line 224
    iget-object v15, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->u:Ljhn;

    .line 225
    .line 226
    iget-object v13, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->q:Lgtv;

    .line 227
    .line 228
    move-object/from16 p1, v0

    .line 229
    .line 230
    new-instance v0, Lhpv;

    .line 231
    .line 232
    move-object/from16 p2, v2

    .line 233
    .line 234
    const/16 v2, 0xd

    .line 235
    .line 236
    invoke-direct {v0, v7, v2}, Lhpv;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->b:Loeg;

    .line 240
    .line 241
    move-object/from16 v18, v0

    .line 242
    .line 243
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->S:Lmbm;

    .line 244
    .line 245
    move-object/from16 v20, v0

    .line 246
    .line 247
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->J:Lych;

    .line 248
    .line 249
    sget-object v16, Ljhv;->a:Lxah;

    .line 250
    .line 251
    new-instance v16, Ljhu;

    .line 252
    .line 253
    move-object/from16 v21, v0

    .line 254
    .line 255
    move-object/from16 v23, v2

    .line 256
    .line 257
    move-object/from16 v19, v13

    .line 258
    .line 259
    move-object/from16 v17, v15

    .line 260
    .line 261
    invoke-direct/range {v16 .. v23}, Ljhu;-><init>(Ljhn;Ljava/util/function/Supplier;Lgtv;Lmbm;Lych;Ljia;Loeg;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v16

    .line 265
    .line 266
    iput-object v0, v14, Laavj;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->t:Lnvv;

    .line 269
    .line 270
    invoke-virtual {v14, v0}, Laavj;->A(Lnvv;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Laavj;->y()Lnrf;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {}, Lnro;->a()Lnrk;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v1, v2, Lnrk;->b:Ljava/lang/Object;

    .line 282
    .line 283
    sget-object v1, Lnsr;->c:Lnsr;

    .line 284
    .line 285
    iput-object v1, v2, Lnrk;->c:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-interface {v9}, Lpnt;->dB()Lmrf;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lizx;->f(Lmrf;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v2, v1}, Lnrk;->d(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const v12, 0x7f070166

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v2, v1}, Lnrk;->c(I)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Ljhp;->g:Lomj;

    .line 313
    .line 314
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v2, v1}, Lnrk;->b(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lnrk;->a()Lnro;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v9}, Lpnt;->dB()Lmrf;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    move-object v2, v8

    .line 336
    move-object v8, v1

    .line 337
    move-object v1, v2

    .line 338
    move-object/from16 v2, p2

    .line 339
    .line 340
    move-object v9, v0

    .line 341
    move-object/from16 v0, p1

    .line 342
    .line 343
    invoke-direct/range {v0 .. v12}, Lnre;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Landroid/view/ViewGroup;Ljhx;IILnrj;Lnro;Lnrf;Logk;Logz;Lmrf;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 347
    .line 348
    invoke-virtual {v0}, Lnre;->c()V

    .line 349
    .line 350
    .line 351
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 352
    .line 353
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->M:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 358
    .line 359
    if-eqz v0, :cond_1

    .line 360
    .line 361
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 362
    .line 363
    .line 364
    :cond_1
    invoke-direct {v7}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->T()V

    .line 365
    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_2
    new-instance v0, Lwsu;

    .line 369
    .line 370
    const-string v1, "Body keyboard view is null when getting emoji panel padding left"

    .line 371
    .line 372
    invoke-direct {v0, v1}, Lwsu;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_3
    move/from16 v24, v14

    .line 377
    .line 378
    :goto_1
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_4

    .line 387
    .line 388
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->u:Ljhn;

    .line 389
    .line 390
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->g:Ljqy;

    .line 391
    .line 392
    invoke-static {v0, v1}, Ljhv;->a(Ljhn;Ljqy;)Ljhm;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Ljhm;->c:Ljhm;

    .line 397
    .line 398
    if-ne v0, v1, :cond_4

    .line 399
    .line 400
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->g:Ljqy;

    .line 401
    .line 402
    invoke-static {v0}, Ljhv;->e(Ljqy;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v7, v0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v0, 0x1

    .line 410
    iput-boolean v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->k:Z

    .line 411
    .line 412
    :cond_4
    sget-object v0, Lojy;->c:Lojy;

    .line 413
    .line 414
    move-object/from16 v1, p3

    .line 415
    .line 416
    if-eq v1, v0, :cond_6

    .line 417
    .line 418
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 419
    .line 420
    invoke-interface {v0}, Lpnt;->D()Lqhz;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v1, Lgyp;->r:Lgyp;

    .line 425
    .line 426
    sget-object v2, Lxqr;->a:Lxqr;

    .line 427
    .line 428
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Laaxb;->O()V

    .line 433
    .line 434
    .line 435
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 436
    .line 437
    check-cast v3, Lxqr;

    .line 438
    .line 439
    const/16 v4, 0x9

    .line 440
    .line 441
    iput v4, v3, Lxqr;->c:I

    .line 442
    .line 443
    iget v4, v3, Lxqr;->b:I

    .line 444
    .line 445
    const/16 v25, 0x1

    .line 446
    .line 447
    or-int/lit8 v4, v4, 0x1

    .line 448
    .line 449
    iput v4, v3, Lxqr;->b:I

    .line 450
    .line 451
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_5

    .line 460
    .line 461
    sget-object v3, Lxqq;->b:Lxqq;

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_5
    sget-object v3, Lxqq;->c:Lxqq;

    .line 465
    .line 466
    :goto_2
    invoke-virtual {v2}, Laaxb;->O()V

    .line 467
    .line 468
    .line 469
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 470
    .line 471
    check-cast v4, Lxqr;

    .line 472
    .line 473
    iget v3, v3, Lxqq;->w:I

    .line 474
    .line 475
    iput v3, v4, Lxqr;->d:I

    .line 476
    .line 477
    iget v3, v4, Lxqr;->b:I

    .line 478
    .line 479
    or-int/lit8 v3, v3, 0x2

    .line 480
    .line 481
    iput v3, v4, Lxqr;->b:I

    .line 482
    .line 483
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    const/4 v3, 0x1

    .line 488
    new-array v3, v3, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v2, v3, v24

    .line 491
    .line 492
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_6
    invoke-direct {v7}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->U()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_9

    .line 507
    .line 508
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lxah;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    iget-object v2, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 521
    .line 522
    if-eqz v2, :cond_a

    .line 523
    .line 524
    sget-object v3, Lwpu;->a:Lwpu;

    .line 525
    .line 526
    if-nez v1, :cond_7

    .line 527
    .line 528
    sget-object v1, Ljau;->l:Lomj;

    .line 529
    .line 530
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Ljava/lang/Long;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    sget-object v4, Ljhp;->d:Lomj;

    .line 541
    .line 542
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    sget-object v5, Ljau;->x:Lomj;

    .line 553
    .line 554
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Ljava/lang/Double;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-virtual {v2, v0, v1, v4, v5}, Lnre;->h(Ljava/lang/String;IIF)V

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_7
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->N:Ljava/lang/String;

    .line 569
    .line 570
    if-nez v1, :cond_8

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    goto :goto_3

    .line 574
    :cond_8
    const/16 v3, 0x5f

    .line 575
    .line 576
    invoke-static {v1, v3, v0}, La;->ct(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    :goto_3
    invoke-virtual {v2, v13, v0}, Lnre;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->N:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v1}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v3, ""

    .line 590
    .line 591
    invoke-static {v0, v1, v3}, Lnsw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnsw;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    :goto_4
    invoke-virtual {v2, v3}, Lnre;->b(Lwrn;)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_9
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 604
    .line 605
    if-eqz v0, :cond_a

    .line 606
    .line 607
    invoke-virtual {v0}, Lnre;->o()V

    .line 608
    .line 609
    .line 610
    iget-object v0, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 611
    .line 612
    iget-object v1, v7, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->i:Lwrn;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lnre;->b(Lwrn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 615
    .line 616
    .line 617
    :cond_a
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 623
    .line 624
    .line 625
    throw v0
.end method

.method public final F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lnre;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->v:Ljhx;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljhx;->a()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->g:Ljqy;

    .line 17
    .line 18
    sget-object v0, Lwpu;->a:Lwpu;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->i:Lwrn;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->M:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->t:Lnvv;

    .line 30
    .line 31
    invoke-interface {v0}, Lnvv;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->u:Ljhn;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljhn;->l()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->Q:Ljgo;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 44
    .line 45
    sget-object v3, Lqgl;->b:Lqgl;

    .line 46
    .line 47
    invoke-interface {v2, v3, v0}, Lpnt;->aa(Lqgl;Lpnx;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->N:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->h:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->k:Z

    .line 56
    .line 57
    return-void
.end method

.method public final G(Ljava/lang/String;Lxqe;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->P:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->P:I

    .line 8
    .line 9
    sget-object p1, Lnsn;->c:Lnsn;

    .line 10
    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p2, v0, v1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, p1

    .line 15
    :goto_0
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lxah;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->h:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 2
    .line 3
    sget-object v0, Lnsn;->d:Lnsn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->r:Ljia;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljia;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lnre;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lxqr;->a:Lxqr;

    .line 14
    .line 15
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast v1, Lxqr;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    iput v2, v1, Lxqr;->c:I

    .line 29
    .line 30
    iget v2, v1, Lxqr;->b:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    or-int/2addr v2, v3

    .line 34
    iput v2, v1, Lxqr;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Laaxb;->O()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 40
    .line 41
    check-cast v1, Lxqr;

    .line 42
    .line 43
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v2, v1, Lxqr;->b:I

    .line 47
    .line 48
    const/high16 v4, 0x20000

    .line 49
    .line 50
    or-int/2addr v2, v4

    .line 51
    iput v2, v1, Lxqr;->b:I

    .line 52
    .line 53
    iput-object p1, v1, Lxqr;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxqr;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 62
    .line 63
    sget-object v0, Lnsn;->m:Lnsn;

    .line 64
    .line 65
    new-array v1, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object p1, v1, v2

    .line 69
    .line 70
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final K(Lxqf;)V
    .locals 3

    .line 1
    sget-object v0, Lnsn;->g:Lnsn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L(Lxqf;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljhz;->d(Lxqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 21
    .line 22
    sget-object v0, Lnsn;->h:Lnsn;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->U()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O(Ljhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->S()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Ljhz;->c(Landroid/view/View;Ljhy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    new-instance v0, Lwzc;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "extension_interface"

    .line 8
    .line 9
    const-class v2, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiKitchenBrowseExtension;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "activation_source"

    .line 15
    .line 16
    sget-object v2, Lojy;->c:Lojy;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "query"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "previous_primary_emoji_to_search_with"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 38
    .line 39
    new-instance v1, Lqfb;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Lwzc;->f(Z)Lwzg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    const/16 v3, -0x274b

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {v1, v3, v4, v0, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p0, v0}, Lpnt;->O(Lojl;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    const-string p2, "isActive = "

    .line 2
    .line 3
    invoke-static {p0, p2}, Ldkc;->k(Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->m:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p2, "systemLocale = "

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string v0, "EmojiKitchenBrowseKeyboard.onActivate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ljhp;->e:Lomj;

    .line 10
    .line 11
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 31
    .line 32
    invoke-interface {v3}, Lpnt;->as()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {}, Lizx;->d()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v0, p1, v2, v4, v5}, Lizx;->e(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Landroid/view/inputmethod/EditorInfo;Lqhz;ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-instance p0, Lqfb;

    .line 47
    .line 48
    sget-object p1, Lqgh;->b:Lqgh;

    .line 49
    .line 50
    const/16 p2, -0x2714

    .line 51
    .line 52
    const v0, 0x7fffffff

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p2, v1, p1, v0}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lojl;->d(Lqfb;)Lojl;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v3, p0}, Lpnt;->O(Lojl;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->j:Z

    .line 68
    .line 69
    sget-object v0, Ljhz;->b:Ljhy;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->O(Ljhy;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    iput-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->O:J

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->t:Lnvv;

    .line 81
    .line 82
    invoke-interface {v0}, Lnvv;->d()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->u:Ljhn;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljhn;->k()V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->o:Lizr;

    .line 98
    .line 99
    invoke-virtual {v0}, Lizr;->f()Loro;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p2}, Ljhv;->b(Ljava/lang/Object;)Ljqy;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->g:Ljqy;

    .line 108
    .line 109
    invoke-static {v2}, Ljhv;->c(Ljqy;)Lnsw;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {p2}, Ljhv;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->N:Ljava/lang/String;

    .line 118
    .line 119
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->P:I

    .line 120
    .line 121
    sget-object p1, Lojy;->b:Lojy;

    .line 122
    .line 123
    invoke-static {p2, p1}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    new-instance p1, Lorx;

    .line 128
    .line 129
    invoke-direct {p1}, Lorx;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lgnt;

    .line 133
    .line 134
    const/4 v6, 0x7

    .line 135
    const/4 v7, 0x0

    .line 136
    move-object v3, p0

    .line 137
    invoke-direct/range {v2 .. v7}, Lgnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lghv;

    .line 144
    .line 145
    const/16 p2, 0x12

    .line 146
    .line 147
    invoke-direct {p0, v3, v5, p2, v1}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, p1, Lorx;->b:Lcdh;

    .line 154
    .line 155
    sget-object p0, Lnqk;->b:Lnqk;

    .line 156
    .line 157
    iput-object p0, p1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    invoke-virtual {p1}, Lorx;->a()Lorj;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, p0}, Loro;->E(Lorj;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, v3, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->Q:Ljgo;

    .line 167
    .line 168
    if-eqz p0, :cond_1

    .line 169
    .line 170
    iget-object p1, v3, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 171
    .line 172
    sget-object p2, Lqgl;->b:Lqgl;

    .line 173
    .line 174
    invoke-interface {p1, p2, p0}, Lpnt;->K(Lqgl;Lpnx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->y:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f14041e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f14041c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lnre;->a()Lwyz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 18
    .line 19
    sget-object v4, Lnsn;->j:Lnsn;

    .line 20
    .line 21
    new-array v5, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v5, v2

    .line 24
    .line 25
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->Q:Ljgo;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->j:Z

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->F()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-wide v5, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->O:J

    .line 44
    .line 45
    sub-long/2addr v3, v5

    .line 46
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 47
    .line 48
    sget-object v5, Lnsn;->b:Lnsn;

    .line 49
    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-array v4, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v3, v4, v2

    .line 58
    .line 59
    invoke-interface {v0, v5, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lnsn;->e:Lnsn;

    .line 63
    .line 64
    iget v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->P:I

    .line 65
    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-array v1, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v4, v1, v2

    .line 73
    .line 74
    invoke-interface {v0, v3, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->P:I

    .line 78
    .line 79
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->f()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->L:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 11
    .line 12
    const p2, 0x7f0b05db

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->K:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->y:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v0, Llxj;

    .line 26
    .line 27
    invoke-direct {v0, p2, p1}, Llxj;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->R:Llxj;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->z:Lpnt;

    .line 33
    .line 34
    new-instance p1, Liul;

    .line 35
    .line 36
    const/16 v1, 0x9

    .line 37
    .line 38
    invoke-direct {p1, p0, v1}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-interface {v4}, Lpnt;->dB()Lmrf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const p1, 0x7f1402f4

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    const p1, 0x7f1402fe

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p0, p1}, Lmrf;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object p0, v0, Llxj;->c:Ljava/lang/Object;

    .line 74
    .line 75
    const p1, 0x7f14041c

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->b:Ljava/lang/Integer;

    .line 85
    .line 86
    iget-object p0, v0, Llxj;->a:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v2, p0

    .line 89
    check-cast v2, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 90
    .line 91
    const p0, 0x7f0b07d5

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object p0, v0, Llxj;->b:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, p0

    .line 101
    check-cast v1, Landroid/content/Context;

    .line 102
    .line 103
    const v3, 0x7f1402ff

    .line 104
    .line 105
    .line 106
    invoke-static/range {v1 .. v7}, Lgsc;->f(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILpnt;Landroid/view/View;Lwrn;Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 111
    .line 112
    if-ne p2, v0, :cond_1

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->R:Llxj;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->L:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->K:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmojiKitchenBrowsingKeyboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lozi;)Loro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->S:Lmbm;

    .line 2
    .line 3
    iget-object p1, p1, Lozi;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmbm;->i(Ljava/lang/String;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l(Lozi;ZLnsu;)Loro;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->S:Lmbm;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmbm;->h(Lozi;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p1, Lozi;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lmbm;->g(Ljava/util/List;)Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->c:Lqhz;

    .line 21
    .line 22
    sget-object v2, Lgyp;->i:Lgyp;

    .line 23
    .line 24
    sget-object v3, Lxqr;->a:Lxqr;

    .line 25
    .line 26
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Laaxb;->O()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 34
    .line 35
    check-cast v4, Lxqr;

    .line 36
    .line 37
    const/16 v5, 0x9

    .line 38
    .line 39
    iput v5, v4, Lxqr;->c:I

    .line 40
    .line 41
    iget v5, v4, Lxqr;->b:I

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    or-int/2addr v5, v6

    .line 45
    iput v5, v4, Lxqr;->b:I

    .line 46
    .line 47
    invoke-static {p3}, Ljhz;->b(Lnsu;)Lxqq;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v3}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v4, Lxqr;

    .line 57
    .line 58
    iget p3, p3, Lxqq;->w:I

    .line 59
    .line 60
    iput p3, v4, Lxqr;->d:I

    .line 61
    .line 62
    iget p3, v4, Lxqr;->b:I

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    or-int/2addr p3, v5

    .line 66
    iput p3, v4, Lxqr;->b:I

    .line 67
    .line 68
    sget-object p3, Lxqv;->a:Lxqv;

    .line 69
    .line 70
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eq v6, p2, :cond_1

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move p2, v5

    .line 79
    :goto_1
    invoke-virtual {p3}, Laaxb;->O()V

    .line 80
    .line 81
    .line 82
    iget-object v4, p3, Laaxb;->b:Laaxg;

    .line 83
    .line 84
    check-cast v4, Lxqv;

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    iput p2, v4, Lxqv;->d:I

    .line 89
    .line 90
    iget p2, v4, Lxqv;->b:I

    .line 91
    .line 92
    or-int/2addr p2, v5

    .line 93
    iput p2, v4, Lxqv;->b:I

    .line 94
    .line 95
    iget-object p1, p1, Lozi;->k:Landroid/net/Uri;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p3}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object p2, p3, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast p2, Lxqv;

    .line 107
    .line 108
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget v4, p2, Lxqv;->b:I

    .line 112
    .line 113
    or-int/2addr v4, v6

    .line 114
    iput v4, p2, Lxqv;->b:I

    .line 115
    .line 116
    iput-object p1, p2, Lxqv;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lxqv;

    .line 123
    .line 124
    invoke-virtual {v3}, Laaxb;->O()V

    .line 125
    .line 126
    .line 127
    iget-object p2, v3, Laaxb;->b:Laaxg;

    .line 128
    .line 129
    check-cast p2, Lxqr;

    .line 130
    .line 131
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iput-object p1, p2, Lxqr;->k:Lxqv;

    .line 135
    .line 136
    iget p1, p2, Lxqr;->b:I

    .line 137
    .line 138
    or-int/lit16 p1, p1, 0x200

    .line 139
    .line 140
    iput p1, p2, Lxqr;->b:I

    .line 141
    .line 142
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-array p2, v6, [Ljava/lang/Object;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    aput-object p1, p2, p3

    .line 150
    .line 151
    invoke-interface {v1, v2, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p2, Lorx;

    .line 159
    .line 160
    invoke-direct {p2}, Lorx;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance p3, Ljfn;

    .line 164
    .line 165
    const/16 v0, 0x13

    .line 166
    .line 167
    invoke-direct {p3, p0, v0}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 171
    .line 172
    .line 173
    new-instance p3, Lidu;

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    invoke-direct {p3, v0}, Lidu;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p3}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 180
    .line 181
    .line 182
    sget-object p3, Lnqk;->b:Lnqk;

    .line 183
    .line 184
    iput-object p3, p2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    iput-object p0, p2, Lorx;->b:Lcdh;

    .line 187
    .line 188
    invoke-virtual {p2}, Lorx;->a()Lorj;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p1, p0}, Loro;->E(Lorj;)V

    .line 193
    .line 194
    .line 195
    return-object p1
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->U()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lnre;->k()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-ne p4, p8, :cond_0

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->T()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lqgl;I)V
    .locals 1

    .line 1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqgl;->a:Lqgl;

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Ltod;->m:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, p2, p0}, Lnre;->l(IF)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->f:Lnre;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnre;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
