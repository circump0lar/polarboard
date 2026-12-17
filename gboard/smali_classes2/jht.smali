.class public final Ljht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Locb;
.implements Lnrj;
.implements Lnvx;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final A:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private final B:Lych;

.field private C:Loro;

.field private D:Ljava/lang/String;

.field private E:J

.field private F:I

.field private G:Ljava/lang/String;

.field private final H:Lmbm;

.field public final b:Loeg;

.field public final c:Lqhz;

.field public final d:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

.field public final e:Ljhs;

.field public final f:Ljxh;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Lnre;

.field public i:Ljqy;

.field public j:Ljava/lang/String;

.field public k:Lwrn;

.field public l:Z

.field public m:I

.field private final o:Landroid/content/Context;

.field private final p:Lpnt;

.field private final q:Lizr;

.field private final r:Ljab;

.field private final s:Lgtv;

.field private final t:Ljia;

.field private final u:Lnvv;

.field private final v:Ljhn;

.field private final w:Ljhx;

.field private final x:Lcdh;

.field private final y:Z

.field private final z:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/shared/EmojiKitchenBrowseKeyboardTabletController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljht;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcdh;Lizr;Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Ljhs;Ljxh;Z)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    sget-object v4, Lxel;->a:Lxel;

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Ljht;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lnqc;->b:Lych;

    .line 24
    .line 25
    iput-object v3, p0, Ljht;->B:Lych;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    iput-object v11, p0, Ljht;->C:Loro;

    .line 29
    .line 30
    sget-object v3, Lwpu;->a:Lwpu;

    .line 31
    .line 32
    iput-object v3, p0, Ljht;->k:Lwrn;

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    iput-wide v3, p0, Ljht;->E:J

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iput v3, p0, Ljht;->F:I

    .line 40
    .line 41
    const-string v4, ""

    .line 42
    .line 43
    iput-object v4, p0, Ljht;->G:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    iput v4, p0, Ljht;->m:I

    .line 47
    .line 48
    iput-object p1, p0, Ljht;->o:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Ljht;->p:Lpnt;

    .line 51
    .line 52
    iput-object v1, p0, Ljht;->d:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 53
    .line 54
    iput-object v10, p0, Ljht;->A:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 55
    .line 56
    iput-object p3, p0, Ljht;->x:Lcdh;

    .line 57
    .line 58
    move-object/from16 v4, p7

    .line 59
    .line 60
    iput-object v4, p0, Ljht;->e:Ljhs;

    .line 61
    .line 62
    move-object/from16 v4, p8

    .line 63
    .line 64
    iput-object v4, p0, Ljht;->f:Ljxh;

    .line 65
    .line 66
    iput-object v0, p0, Ljht;->q:Lizr;

    .line 67
    .line 68
    move/from16 v4, p9

    .line 69
    .line 70
    iput-boolean v4, p0, Ljht;->y:Z

    .line 71
    .line 72
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iput-object v8, p0, Ljht;->c:Lqhz;

    .line 77
    .line 78
    new-instance v4, Ljab;

    .line 79
    .line 80
    invoke-direct {v4, p1, v8, v0}, Ljab;-><init>(Landroid/content/Context;Lqhz;Lizr;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Ljht;->r:Ljab;

    .line 84
    .line 85
    const-string v6, "recent_content_suggestion_shared"

    .line 86
    .line 87
    invoke-static {p1, v6}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, p0, Ljht;->s:Lgtv;

    .line 92
    .line 93
    new-instance v7, Ljia;

    .line 94
    .line 95
    invoke-direct {v7, p1, v3}, Ljia;-><init>(Landroid/content/Context;I)V

    .line 96
    .line 97
    .line 98
    iput-object v7, p0, Ljht;->t:Ljia;

    .line 99
    .line 100
    new-instance v3, Ljaq;

    .line 101
    .line 102
    invoke-direct {v3, p1, v8, v0}, Ljaq;-><init>(Landroid/content/Context;Lqhz;Lntd;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljal;->a()Ljai;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {p1, v8, v7, v3, v0}, Ljak;->c(Landroid/content/Context;Lqhz;Ljai;Ljaq;Lntd;)Lnvv;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ljht;->u:Lnvv;

    .line 114
    .line 115
    const v3, 0x7f0400c7

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3}, Lsly;->k(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    new-instance v7, Ljhn;

    .line 123
    .line 124
    new-instance v9, Landroid/view/ContextThemeWrapper;

    .line 125
    .line 126
    invoke-direct {v9, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v7, v9, v8, v0, v4}, Ljhn;-><init>(Landroid/content/Context;Lqhz;Lntd;Ljab;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, p0, Ljht;->v:Ljhn;

    .line 133
    .line 134
    invoke-static {p1}, Loeg;->b(Landroid/content/Context;)Loeg;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Ljht;->b:Loeg;

    .line 139
    .line 140
    new-instance v0, Lmbm;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lkvo;->ag(Landroid/content/Context;)Lgvh;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lkvo;->ah(Landroid/content/Context;)Lacwf;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-direct {v0, v3, v4, p3}, Lmbm;-><init>(Lgvh;Lacwf;Lcdh;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Ljht;->H:Lmbm;

    .line 162
    .line 163
    new-instance v0, Ljhx;

    .line 164
    .line 165
    new-instance v3, Lgtq;

    .line 166
    .line 167
    invoke-direct {v3, p1, v8}, Lgtq;-><init>(Landroid/content/Context;Lqhz;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v6

    .line 171
    new-instance v6, Ljfo;

    .line 172
    .line 173
    const/4 v7, 0x7

    .line 174
    invoke-direct {v6, v10, v7}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Ljfo;

    .line 178
    .line 179
    const/16 v9, 0x8

    .line 180
    .line 181
    invoke-direct {v7, v1, v9}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    move-object v9, p0

    .line 185
    move-object v1, p1

    .line 186
    move-object v5, p2

    .line 187
    move-object v2, p3

    .line 188
    invoke-direct/range {v0 .. v9}, Ljhx;-><init>(Landroid/content/Context;Lcdh;Lgtq;Lgtv;Lpnt;Lwsm;Lwsm;Lqhz;Lnvx;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Ljht;->w:Ljhx;

    .line 192
    .line 193
    if-eqz v10, :cond_0

    .line 194
    .line 195
    const p1, 0x7f0b0267

    .line 196
    .line 197
    .line 198
    invoke-static {v10, p1}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    move-object v11, p1

    .line 203
    check-cast v11, Landroid/support/v7/widget/RecyclerView;

    .line 204
    .line 205
    :cond_0
    iput-object v11, p0, Ljht;->z:Landroid/support/v7/widget/RecyclerView;

    .line 206
    .line 207
    return-void
.end method

.method private final h()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Ljht;->A:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lwsu;

    .line 7
    .line 8
    const-string v0, "Body keyboard view is null when getting emoji panel popup anchor view"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lwsu;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method private final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljht;->d:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljht;->h:Lnre;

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
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    div-float/2addr v1, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Ljht;->h:Lnre;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lnre;->j(F)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljht;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljht;->m(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ljht;->f:Ljxh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljxh;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljxh;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/String;Lxqe;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljht;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p0, Ljht;->F:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    iput p1, p0, Ljht;->F:I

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
    iget-object p0, p0, Ljht;->c:Lqhz;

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
    invoke-virtual {p0}, Ljht;->a()Ljava/lang/String;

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
    invoke-direct {p0, v1}, Ljht;->m(Ljava/lang/String;)V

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
    iget-object v1, p0, Ljht;->g:Ljava/util/concurrent/atomic/AtomicReference;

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
    iput-object p1, p0, Ljht;->j:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljht;->c:Lqhz;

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
    iget-object v0, p0, Ljht;->t:Ljia;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljia;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljht;->h:Lnre;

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
    iget-object p0, p0, Ljht;->c:Lqhz;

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
    iget-object p0, p0, Ljht;->c:Lqhz;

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
    invoke-virtual {p0}, Ljht;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljht;->a()Ljava/lang/String;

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
    iget-object p0, p0, Ljht;->c:Lqhz;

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
    iput-object v0, p0, Ljht;->G:Ljava/lang/String;

    .line 3
    .line 4
    iget-object p0, p0, Ljht;->f:Ljxh;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljxh;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljht;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljht;->G:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljht;->j()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljht;->h:Lnre;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lnre;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/inputmethod/EditorInfo;Lxah;Ljava/lang/String;Lojy;)V
    .locals 25

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string v0, "EmojiKitchenBrowseKeyboardTabletController.displayInitialContent"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v7, Ljht;->z:Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v3, v7, Ljht;->A:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 13
    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    iget-object v0, v7, Ljht;->o:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->z()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v13, v7, Ljht;->p:Lpnt;

    .line 24
    .line 25
    const v4, 0x7f150274

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v4, v13}, Ljew;->a(Landroid/content/Context;FILpnt;)Logy;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v14, 0x0

    .line 33
    invoke-virtual {v1, v14}, Logy;->e(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Logy;->n()V

    .line 37
    .line 38
    .line 39
    move-object/from16 v4, p3

    .line 40
    .line 41
    iput-object v4, v1, Logy;->d:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {v1}, Logy;->o()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Logy;->a()Logz;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {}, Logk;->a()Logj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, v7, Ljht;->t:Ljia;

    .line 55
    .line 56
    invoke-static {v4}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iput-object v5, v1, Logj;->b:Lwyz;

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Logj;->b(Lxah;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Logj;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v14}, Logj;->d(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Logj;->a()Logk;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const v1, 0x7f0400d2

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lsly;->k(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const v1, 0x7f0400c7

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lsly;->k(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    new-instance v1, Ljhr;

    .line 92
    .line 93
    invoke-direct {v1, v7, v14}, Ljhr;-><init>(Ljht;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v7}, Ljht;->h()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {}, Lnro;->a()Lnrk;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v12, Lnsr;->c:Lnsr;

    .line 105
    .line 106
    iput-object v12, v9, Lnrk;->c:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v13}, Lpnt;->dB()Lmrf;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12}, Lizx;->f(Lmrf;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v9, v12}, Lnrk;->d(Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkwi;->y(Landroid/content/Context;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const/4 v15, 0x3

    .line 124
    if-eq v12, v15, :cond_0

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const v15, 0x7f070166

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v12, v14

    .line 139
    :goto_0
    invoke-virtual {v9, v12}, Lnrk;->c(I)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Ljhp;->g:Lomj;

    .line 143
    .line 144
    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v9, v12}, Lnrk;->b(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const v15, 0x7f07014d

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    move/from16 v23, v14

    .line 173
    .line 174
    const v14, 0x7f07014c

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    new-instance v15, Lnrl;

    .line 182
    .line 183
    move-object/from16 v24, v13

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    invoke-direct {v15, v13}, Lnrl;-><init>([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v12}, Lnrl;->e(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-virtual {v15, v13}, Lnrl;->c(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v12}, Lnrl;->b(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getPaddingRight()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual {v15, v12}, Lnrl;->d(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v12}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    iput-object v12, v15, Lnrl;->a:Lwrn;

    .line 218
    .line 219
    invoke-interface/range {v24 .. v24}, Lpnt;->E()Lqxh;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v15, v12}, Lnrl;->g(Lqxh;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v8}, Lnrl;->f(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v15, Lnrl;->b:Lnrm;

    .line 230
    .line 231
    invoke-virtual {v15}, Lnrl;->a()Lnrn;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v9, Lnrk;->b:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-virtual {v9}, Lnrk;->a()Lnro;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-direct {v1, v13, v9}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I[B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lnre;

    .line 252
    .line 253
    move-object/from16 v9, p1

    .line 254
    .line 255
    invoke-static {v0, v9}, Ljhz;->a(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    move-object/from16 v21, v4

    .line 260
    .line 261
    iget-object v4, v7, Ljht;->w:Ljhx;

    .line 262
    .line 263
    new-instance v9, Laavj;

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    invoke-direct {v9, v14}, Laavj;-><init>([B)V

    .line 267
    .line 268
    .line 269
    iget-object v12, v7, Ljht;->q:Lizr;

    .line 270
    .line 271
    invoke-virtual {v9, v12}, Laavj;->z(Lntd;)V

    .line 272
    .line 273
    .line 274
    iget-object v12, v7, Ljht;->v:Ljhn;

    .line 275
    .line 276
    iget-object v15, v7, Ljht;->s:Lgtv;

    .line 277
    .line 278
    new-instance v14, Lhpv;

    .line 279
    .line 280
    const/16 v13, 0xe

    .line 281
    .line 282
    invoke-direct {v14, v7, v13}, Lhpv;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    iget-object v13, v7, Ljht;->b:Loeg;

    .line 286
    .line 287
    move-object/from16 p1, v0

    .line 288
    .line 289
    iget-object v0, v7, Ljht;->H:Lmbm;

    .line 290
    .line 291
    move-object/from16 v19, v0

    .line 292
    .line 293
    iget-object v0, v7, Ljht;->B:Lych;

    .line 294
    .line 295
    sget-object v16, Ljhv;->a:Lxah;

    .line 296
    .line 297
    move-object/from16 v18, v15

    .line 298
    .line 299
    new-instance v15, Ljhu;

    .line 300
    .line 301
    move-object/from16 v20, v0

    .line 302
    .line 303
    move-object/from16 v16, v12

    .line 304
    .line 305
    move-object/from16 v22, v13

    .line 306
    .line 307
    move-object/from16 v17, v14

    .line 308
    .line 309
    invoke-direct/range {v15 .. v22}, Ljhu;-><init>(Ljhn;Ljava/util/function/Supplier;Lgtv;Lmbm;Lych;Ljia;Loeg;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v13, v16

    .line 313
    .line 314
    iput-object v15, v9, Laavj;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iget-object v0, v7, Ljht;->u:Lnvv;

    .line 317
    .line 318
    invoke-virtual {v9, v0}, Laavj;->A(Lnvv;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9}, Laavj;->y()Lnrf;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-interface/range {v24 .. v24}, Lpnt;->dB()Lmrf;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    move-object v0, v1

    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    invoke-direct/range {v0 .. v12}, Lnre;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;Landroid/view/ViewGroup;Ljhx;IILnrj;Lnro;Lnrf;Logk;Logz;Lmrf;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v7, Ljht;->h:Lnre;

    .line 336
    .line 337
    invoke-virtual {v0}, Lnre;->c()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v7, Ljht;->d:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 341
    .line 342
    if-eqz v0, :cond_1

    .line 343
    .line 344
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 345
    .line 346
    .line 347
    :cond_1
    invoke-direct {v7}, Ljht;->i()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Ljht;->a()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_2

    .line 359
    .line 360
    iget-object v0, v7, Ljht;->i:Ljqy;

    .line 361
    .line 362
    invoke-static {v13, v0}, Ljhv;->a(Ljhn;Ljqy;)Ljhm;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v1, Ljhm;->c:Ljhm;

    .line 367
    .line 368
    if-ne v0, v1, :cond_2

    .line 369
    .line 370
    iget-object v0, v7, Ljht;->i:Ljqy;

    .line 371
    .line 372
    invoke-static {v0}, Ljhv;->e(Ljqy;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, v7, Ljht;->G:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v0, 0x1

    .line 379
    iput-boolean v0, v7, Ljht;->l:Z

    .line 380
    .line 381
    :cond_2
    sget-object v0, Lojy;->c:Lojy;

    .line 382
    .line 383
    move-object/from16 v1, p4

    .line 384
    .line 385
    if-eq v1, v0, :cond_4

    .line 386
    .line 387
    invoke-interface/range {v24 .. v24}, Lpnt;->D()Lqhz;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Lgyp;->r:Lgyp;

    .line 392
    .line 393
    sget-object v2, Lxqr;->a:Lxqr;

    .line 394
    .line 395
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v2}, Laaxb;->O()V

    .line 400
    .line 401
    .line 402
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 403
    .line 404
    check-cast v3, Lxqr;

    .line 405
    .line 406
    const/16 v4, 0x9

    .line 407
    .line 408
    iput v4, v3, Lxqr;->c:I

    .line 409
    .line 410
    iget v4, v3, Lxqr;->b:I

    .line 411
    .line 412
    const/4 v5, 0x1

    .line 413
    or-int/2addr v4, v5

    .line 414
    iput v4, v3, Lxqr;->b:I

    .line 415
    .line 416
    invoke-virtual {v7}, Ljht;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_3

    .line 425
    .line 426
    sget-object v3, Lxqq;->b:Lxqq;

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_3
    sget-object v3, Lxqq;->c:Lxqq;

    .line 430
    .line 431
    :goto_1
    invoke-virtual {v2}, Laaxb;->O()V

    .line 432
    .line 433
    .line 434
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 435
    .line 436
    check-cast v4, Lxqr;

    .line 437
    .line 438
    iget v3, v3, Lxqq;->w:I

    .line 439
    .line 440
    iput v3, v4, Lxqr;->d:I

    .line 441
    .line 442
    iget v3, v4, Lxqr;->b:I

    .line 443
    .line 444
    or-int/lit8 v3, v3, 0x2

    .line 445
    .line 446
    iput v3, v4, Lxqr;->b:I

    .line 447
    .line 448
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v5, 0x1

    .line 453
    new-array v3, v5, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v2, v3, v23

    .line 456
    .line 457
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_4
    invoke-direct {v7}, Ljht;->j()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7}, Ljht;->a()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-nez v1, :cond_7

    .line 472
    .line 473
    iget-object v1, v7, Ljht;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lxah;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    iget-object v2, v7, Ljht;->h:Lnre;

    .line 486
    .line 487
    if-eqz v2, :cond_8

    .line 488
    .line 489
    sget-object v3, Lwpu;->a:Lwpu;

    .line 490
    .line 491
    if-nez v1, :cond_5

    .line 492
    .line 493
    sget-object v1, Ljau;->l:Lomj;

    .line 494
    .line 495
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ljava/lang/Long;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    sget-object v4, Ljhp;->d:Lomj;

    .line 506
    .line 507
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Ljava/lang/Long;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    sget-object v5, Ljau;->x:Lomj;

    .line 518
    .line 519
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/Double;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v2, v0, v1, v4, v5}, Lnre;->h(Ljava/lang/String;IIF)V

    .line 530
    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_5
    iget-object v1, v7, Ljht;->D:Ljava/lang/String;

    .line 534
    .line 535
    if-nez v1, :cond_6

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    goto :goto_2

    .line 539
    :cond_6
    const/16 v3, 0x5f

    .line 540
    .line 541
    invoke-static {v1, v3, v0}, La;->ct(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    :goto_2
    invoke-virtual {v2, v13, v0}, Lnre;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v7, Ljht;->D:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v1}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v3, ""

    .line 555
    .line 556
    invoke-static {v0, v1, v3}, Lnsw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnsw;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    :goto_3
    invoke-virtual {v2, v3}, Lnre;->b(Lwrn;)V

    .line 565
    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_7
    iget-object v0, v7, Ljht;->h:Lnre;

    .line 569
    .line 570
    if-eqz v0, :cond_8

    .line 571
    .line 572
    invoke-virtual {v0}, Lnre;->o()V

    .line 573
    .line 574
    .line 575
    iget-object v0, v7, Ljht;->h:Lnre;

    .line 576
    .line 577
    iget-object v1, v7, Ljht;->k:Lwrn;

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Lnre;->b(Lwrn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 580
    .line 581
    .line 582
    :cond_8
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :catchall_0
    move-exception v0

    .line 587
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Ljht;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ljht;->h:Lnre;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lnre;->a()Lwyz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Ljht;->c:Lqhz;

    .line 23
    .line 24
    sget-object v4, Lnsn;->j:Lnsn;

    .line 25
    .line 26
    new-array v5, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v5, v2

    .line 29
    .line 30
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljht;->C:Loro;

    .line 38
    .line 39
    iget-object v3, p0, Ljht;->h:Lnre;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lnre;->d()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ljht;->h:Lnre;

    .line 47
    .line 48
    :cond_1
    iget-object v3, p0, Ljht;->w:Ljhx;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljhx;->a()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ljht;->i:Ljqy;

    .line 54
    .line 55
    sget-object v3, Lwpu;->a:Lwpu;

    .line 56
    .line 57
    iput-object v3, p0, Ljht;->k:Lwrn;

    .line 58
    .line 59
    iput-object v0, p0, Ljht;->j:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p0, Ljht;->d:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v3, p0, Ljht;->u:Lnvv;

    .line 69
    .line 70
    invoke-interface {v3}, Lnvv;->e()V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Ljht;->v:Ljhn;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljhn;->l()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iget-wide v5, p0, Ljht;->E:J

    .line 83
    .line 84
    sub-long/2addr v3, v5

    .line 85
    iget-object v5, p0, Ljht;->c:Lqhz;

    .line 86
    .line 87
    sget-object v6, Lnsn;->b:Lnsn;

    .line 88
    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-array v4, v1, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v3, v4, v2

    .line 97
    .line 98
    invoke-interface {v5, v6, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lnsn;->e:Lnsn;

    .line 102
    .line 103
    iget v4, p0, Ljht;->F:I

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v4, v1, v2

    .line 112
    .line 113
    invoke-interface {v5, v3, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput v2, p0, Ljht;->F:I

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    iput v1, p0, Ljht;->m:I

    .line 120
    .line 121
    iput-boolean v2, p0, Ljht;->l:Z

    .line 122
    .line 123
    iput-object v0, p0, Ljht;->D:Ljava/lang/String;

    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final e(Ljhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljht;->h()Landroid/view/View;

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

.method public final f(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Ljht;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    new-instance v2, Lrxo;

    .line 7
    .line 8
    const-string v0, "EmojiKitchenBrowseTablet.start"

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lrxo;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, Ljht;->E:J

    .line 18
    .line 19
    iget-object v5, p0, Ljht;->A:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    new-instance v3, Lgzj;

    .line 25
    .line 26
    invoke-direct {v3}, Lgzj;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lgzj;->e()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lgzj;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lgzj;->f()V

    .line 36
    .line 37
    .line 38
    const v4, 0x7f14041c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lgzj;->d(I)V

    .line 42
    .line 43
    .line 44
    const v4, 0x7f140303

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lgzj;->c(I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Liul;

    .line 51
    .line 52
    const/16 v6, 0xb

    .line 53
    .line 54
    invoke-direct {v4, p0, v6}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v3, Lgzj;->a:Lwrn;

    .line 62
    .line 63
    iget-object v4, p0, Ljht;->p:Lpnt;

    .line 64
    .line 65
    invoke-interface {v4}, Lpnt;->dB()Lmrf;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v7, v4

    .line 70
    iget-object v4, p0, Ljht;->o:Landroid/content/Context;

    .line 71
    .line 72
    const v8, 0x7f1402f4

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/4 v9, 0x1

    .line 80
    new-array v9, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v8, v9, v0

    .line 83
    .line 84
    const v8, 0x7f1402fe

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v6, v8}, Lmrf;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v6}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iput-object v6, v3, Lgzj;->b:Lwrn;

    .line 100
    .line 101
    invoke-virtual {v3}, Lgzj;->a()Lgzk;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v4, v5, v7, v3}, Lgqk;->H(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lpnt;Lgzk;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Ljht;->f:Ljxh;

    .line 109
    .line 110
    if-eqz v3, :cond_0

    .line 111
    .line 112
    new-instance v6, Ljhj;

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-direct {v6, p0, v7}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Ljhj;

    .line 119
    .line 120
    const/4 v8, 0x4

    .line 121
    invoke-direct {v7, p0, v8}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-virtual/range {v3 .. v8}, Ljxh;->b(Landroid/content/Context;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v3, p0, Ljht;->u:Lnvv;

    .line 129
    .line 130
    invoke-interface {v3}, Lnvv;->d()V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Ljht;->v:Ljhn;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljhn;->k()V

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, p0, Ljht;->G:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p0, Ljht;->q:Lizr;

    .line 145
    .line 146
    invoke-virtual {v3}, Lizr;->f()Loro;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {p2}, Ljhv;->b(Ljava/lang/Object;)Ljqy;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, p0, Ljht;->i:Ljqy;

    .line 155
    .line 156
    invoke-static {v4}, Ljhv;->c(Ljqy;)Lnsw;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {p2}, Ljhv;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p0, Ljht;->D:Ljava/lang/String;

    .line 165
    .line 166
    iput v0, p0, Ljht;->F:I

    .line 167
    .line 168
    sget-object v0, Lojy;->b:Lojy;

    .line 169
    .line 170
    invoke-static {p2, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance p2, Lorx;

    .line 175
    .line 176
    invoke-direct {p2}, Lorx;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v4, Liqz;

    .line 180
    .line 181
    const/4 v9, 0x2

    .line 182
    move-object v5, p0

    .line 183
    move-object v7, p1

    .line 184
    invoke-direct/range {v4 .. v9}, Liqz;-><init>(Ljht;Lnsw;Landroid/view/inputmethod/EditorInfo;Lojy;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v4}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v7

    .line 191
    new-instance v7, Lgnt;

    .line 192
    .line 193
    const/16 v11, 0x8

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    move-object v10, v8

    .line 197
    move-object v8, v5

    .line 198
    invoke-direct/range {v7 .. v12}, Lgnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v7}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, v5, Ljht;->x:Lcdh;

    .line 205
    .line 206
    iput-object p0, p2, Lorx;->b:Lcdh;

    .line 207
    .line 208
    sget-object p0, Lnqk;->b:Lnqk;

    .line 209
    .line 210
    iput-object p0, p2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    invoke-virtual {p2}, Lorx;->a()Lorj;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v3, p0}, Loro;->E(Lorj;)V

    .line 217
    .line 218
    .line 219
    iput v1, v5, Ljht;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    invoke-virtual {v2}, Lrxo;->close()V

    .line 222
    .line 223
    .line 224
    :cond_1
    return-void

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object p0, v0

    .line 227
    :try_start_1
    invoke-virtual {v2}, Lrxo;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    throw p0
.end method

.method public final g()V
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
    iget-boolean v1, p0, Ljht;->y:Z

    .line 22
    .line 23
    const-string v2, "emoji_kitchen_browse_search_result_in_emoji_picker"

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "query"

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ljht;->j:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v2, "previous_primary_emoji_to_search_with"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, p0, Ljht;->p:Lpnt;

    .line 49
    .line 50
    new-instance v1, Lqfb;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Lwzc;->f(Z)Lwzg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/16 v3, -0x274b

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v1, v3, v4, v0, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p0, v0}, Lpnt;->O(Lojl;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k(Lozi;)Loro;
    .locals 0

    .line 1
    iget-object p0, p0, Ljht;->H:Lmbm;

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
    iget-object v0, p0, Ljht;->H:Lmbm;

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
    iget-object v1, p0, Ljht;->c:Lqhz;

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
    new-instance v0, Ljhq;

    .line 164
    .line 165
    invoke-direct {v0, p0, p3}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 169
    .line 170
    .line 171
    new-instance p3, Lidu;

    .line 172
    .line 173
    const/4 v0, 0x5

    .line 174
    invoke-direct {p3, v0}, Lidu;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p3}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 178
    .line 179
    .line 180
    sget-object p3, Lnqk;->b:Lnqk;

    .line 181
    .line 182
    iput-object p3, p2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    iget-object p0, p0, Ljht;->x:Lcdh;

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
    invoke-direct {p0}, Ljht;->i()V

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
