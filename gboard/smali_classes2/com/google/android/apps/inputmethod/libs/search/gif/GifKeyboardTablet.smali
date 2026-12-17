.class public Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;
.source "PG"

# interfaces
.implements Locb;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private J:Ljava/util/Locale;

.field private K:Ljxh;

.field private L:Landroid/view/View;

.field private M:Landroid/view/View;

.field private final N:Llxj;

.field public final b:Lqhz;

.field public final c:Ljava/lang/String;

.field public final d:Lgtq;

.field public e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

.field public f:Z

.field public g:Lgtv;

.field public h:Ljava/lang/Runnable;

.field public i:Lwyz;

.field public final j:Lazo;

.field public k:Lojy;

.field public l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public m:I

.field public n:Lnex;

.field public o:Z

.field public final p:Lnyr;

.field public q:Lmbm;

.field private final r:Ljava/lang/String;

.field private final t:Lgqv;

.field private u:Ljwz;

.field private v:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 2

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lgqk;->k(Landroid/content/Context;Lych;)Llxj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lnyr;

    .line 15
    .line 16
    invoke-direct {v1}, Lnyr;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->p:Lnyr;

    .line 20
    .line 21
    sget-object v1, Lxef;->a:Lwyz;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 24
    .line 25
    new-instance v1, Lazo;

    .line 26
    .line 27
    invoke-direct {v1}, Lazo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->j:Lazo;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 34
    .line 35
    sget-object v1, Lnex;->a:Lnex;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->n:Lnex;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->N:Llxj;

    .line 40
    .line 41
    new-instance v0, Lgtq;

    .line 42
    .line 43
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, p1, v1}, Lgtq;-><init>(Landroid/content/Context;Lqhz;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->d:Lgtq;

    .line 51
    .line 52
    invoke-static {p1}, Lgqv;->a(Landroid/content/Context;)Lgqv;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->t:Lgqv;

    .line 57
    .line 58
    iget-object p3, p3, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p3, p4, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->d:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p3, p5, Lqgh;->m:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const p3, 0x7f140439

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->r:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 82
    .line 83
    invoke-static {}, Lphi;->d()Lsky;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    const-string p1, "UNKNOWN"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p1, Lsky;->n:Ljava/lang/String;

    .line 93
    .line 94
    :goto_0
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->c:Ljava/lang/String;

    .line 95
    .line 96
    return-void
.end method

.method private final P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->j:Lazo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lazo;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljlu;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljlu;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbar;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final E()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o(I)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string p0, "UNKNOWN"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lgqu;

    .line 26
    .line 27
    iget-object p0, p0, Lgqu;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "custom-search"

    .line 31
    .line 32
    :goto_0
    return-object p0
.end method

.method public final G(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Landroid/view/ViewGroup;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrej;->J()V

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
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->N:Llxj;

    .line 21
    .line 22
    invoke-static {}, Lgnh;->a()Lgng;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Lgng;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lqnw;->e:Lqnw;

    .line 30
    .line 31
    iput-object v0, v2, Lgng;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2}, Lgng;->a()Lgnh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Llxj;->g(Lgnh;)Lorp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljmg;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljmg;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o(I)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->a:Lxhi;

    .line 59
    .line 60
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxhf;

    .line 65
    .line 66
    const/16 p1, 0x311

    .line 67
    .line 68
    const-string p2, "GifKeyboardTablet.java"

    .line 69
    .line 70
    const-string p3, "com/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet"

    .line 71
    .line 72
    const-string v0, "fetchCurrentGifs"

    .line 73
    .line 74
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxhf;

    .line 79
    .line 80
    const-string p1, "Gif category is missing"

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lgqu;

    .line 91
    .line 92
    iget-object v1, v1, Lgqu;->b:Lxqm;

    .line 93
    .line 94
    sget-object v2, Lxqm;->b:Lxqm;

    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->N:Llxj;

    .line 99
    .line 100
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljfo;

    .line 104
    .line 105
    const/16 v2, 0xc

    .line 106
    .line 107
    invoke-direct {v1, v0, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lpjk;->B(Lwsm;)Lorp;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ljmh;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Ljmh;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lgqu;

    .line 125
    .line 126
    iget-object v1, v1, Lgqu;->b:Lxqm;

    .line 127
    .line 128
    sget-object v2, Lxqm;->p:Lxqm;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->N:Llxj;

    .line 131
    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3}, Llxj;->f()Lorp;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljmg;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Ljmg;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {}, Lgnh;->a()Lgng;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lgqu;

    .line 153
    .line 154
    invoke-virtual {v0}, Lgqu;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Lgng;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lgng;->b()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lqnw;->e:Lqnw;

    .line 165
    .line 166
    iput-object v0, v1, Lgng;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1}, Lgng;->a()Lgnh;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Llxj;->g(Lgnh;)Lorp;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Ljmg;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Ljmg;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->j:Lazo;

    .line 182
    .line 183
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p0, p3}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljlu;

    .line 192
    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    new-instance v2, Ljlu;

    .line 196
    .line 197
    invoke-direct {v2}, Ljlu;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p3, v2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {v2, p1, p2, v0, v1}, Ljlu;->d(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Landroid/view/ViewGroup;Lorp;Ljls;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void
.end method

.method public final I(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->v:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final J(Lnex;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->n:Lnex;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->L:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lnex;->b:Lnex;

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l()Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lrej;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->K:Ljxh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljxh;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljxh;->d()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final N(Lj$/util/Optional;I)V
    .locals 6

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lxqn;->a:Lxqn;

    .line 12
    .line 13
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lgqu;

    .line 22
    .line 23
    iget-object v3, v3, Lgqu;->b:Lxqm;

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v4, Lxqn;

    .line 31
    .line 32
    iget v3, v3, Lxqm;->t:I

    .line 33
    .line 34
    iput v3, v4, Lxqn;->f:I

    .line 35
    .line 36
    iget v3, v4, Lxqn;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x8

    .line 39
    .line 40
    iput v3, v4, Lxqn;->b:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgqu;

    .line 47
    .line 48
    iget-object v3, v3, Lgqu;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v4, Lxqn;

    .line 56
    .line 57
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget v5, v4, Lxqn;->b:I

    .line 61
    .line 62
    or-int/2addr v5, v2

    .line 63
    iput v5, v4, Lxqn;->b:I

    .line 64
    .line 65
    iput-object v3, v4, Lxqn;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Laaxb;->O()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 71
    .line 72
    check-cast v3, Lxqn;

    .line 73
    .line 74
    iput p2, v3, Lxqn;->d:I

    .line 75
    .line 76
    iget p2, v3, Lxqn;->b:I

    .line 77
    .line 78
    or-int/2addr p2, v1

    .line 79
    iput p2, v3, Lxqn;->b:I

    .line 80
    .line 81
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast p2, Lxqn;

    .line 97
    .line 98
    iget v3, p2, Lxqn;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    iput v3, p2, Lxqn;->b:I

    .line 103
    .line 104
    iput p1, p2, Lxqn;->e:I

    .line 105
    .line 106
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lxqn;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget-object p1, Lxqn;->a:Lxqn;

    .line 114
    .line 115
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lxqm;->a:Lxqm;

    .line 120
    .line 121
    invoke-virtual {p1}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v3, Lxqn;

    .line 127
    .line 128
    iget v0, v0, Lxqm;->t:I

    .line 129
    .line 130
    iput v0, v3, Lxqn;->f:I

    .line 131
    .line 132
    iget v0, v3, Lxqn;->b:I

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    iput v0, v3, Lxqn;->b:I

    .line 137
    .line 138
    invoke-virtual {p1}, Laaxb;->O()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 142
    .line 143
    check-cast v0, Lxqn;

    .line 144
    .line 145
    const-string v3, "UNKNOWN"

    .line 146
    .line 147
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget v4, v0, Lxqn;->b:I

    .line 151
    .line 152
    or-int/2addr v4, v2

    .line 153
    iput v4, v0, Lxqn;->b:I

    .line 154
    .line 155
    iput-object v3, v0, Lxqn;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1}, Laaxb;->O()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 161
    .line 162
    check-cast v0, Lxqn;

    .line 163
    .line 164
    iput p2, v0, Lxqn;->d:I

    .line 165
    .line 166
    iget p2, v0, Lxqn;->b:I

    .line 167
    .line 168
    or-int/2addr p2, v1

    .line 169
    iput p2, v0, Lxqn;->b:I

    .line 170
    .line 171
    iget p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 172
    .line 173
    invoke-virtual {p1}, Laaxb;->O()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 177
    .line 178
    check-cast v0, Lxqn;

    .line 179
    .line 180
    iget v3, v0, Lxqn;->b:I

    .line 181
    .line 182
    or-int/lit8 v3, v3, 0x4

    .line 183
    .line 184
    iput v3, v0, Lxqn;->b:I

    .line 185
    .line 186
    iput p2, v0, Lxqn;->e:I

    .line 187
    .line 188
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lxqn;

    .line 193
    .line 194
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 195
    .line 196
    sget-object p2, Lgyp;->B:Lgyp;

    .line 197
    .line 198
    sget-object v0, Lxqr;->a:Lxqr;

    .line 199
    .line 200
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Laaxb;->O()V

    .line 205
    .line 206
    .line 207
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 208
    .line 209
    check-cast v3, Lxqr;

    .line 210
    .line 211
    iput v1, v3, Lxqr;->c:I

    .line 212
    .line 213
    iget v4, v3, Lxqr;->b:I

    .line 214
    .line 215
    or-int/2addr v4, v2

    .line 216
    iput v4, v3, Lxqr;->b:I

    .line 217
    .line 218
    sget-object v3, Lxqq;->b:Lxqq;

    .line 219
    .line 220
    invoke-virtual {v0}, Laaxb;->O()V

    .line 221
    .line 222
    .line 223
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 224
    .line 225
    check-cast v4, Lxqr;

    .line 226
    .line 227
    iget v3, v3, Lxqq;->w:I

    .line 228
    .line 229
    iput v3, v4, Lxqr;->d:I

    .line 230
    .line 231
    iget v3, v4, Lxqr;->b:I

    .line 232
    .line 233
    or-int/2addr v3, v1

    .line 234
    iput v3, v4, Lxqr;->b:I

    .line 235
    .line 236
    invoke-virtual {v0}, Laaxb;->O()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 240
    .line 241
    check-cast v1, Lxqr;

    .line 242
    .line 243
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iput-object p1, v1, Lxqr;->f:Lxqn;

    .line 247
    .line 248
    iget p1, v1, Lxqr;->b:I

    .line 249
    .line 250
    or-int/lit8 p1, p1, 0x8

    .line 251
    .line 252
    iput p1, v1, Lxqr;->b:I

    .line 253
    .line 254
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    new-array v0, v2, [Ljava/lang/Object;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    aput-object p1, v0, v1

    .line 262
    .line 263
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method public final O(II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljmi;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Ljmi;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljmf;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1}, Ljmf;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v6, Ljxa;

    .line 32
    .line 33
    invoke-direct {v6, v5, v2}, Lpqk;-><init>(Landroid/content/Context;Lpqn;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v6}, Lcql;->k(Lcqb;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v2, Lnex;->a:Lnex;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->J(Lnex;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-virtual {v2, p1, v4, p2}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->z(IZI)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-boolean v2, Lmqu;->a:Z

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Lmrf;->t()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->D:Z

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->y()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v2, v4}, Lmrf;->d(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o(I)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0, v2, p2}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->N(Lj$/util/Optional;I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const p2, 0x7f140424

    .line 94
    .line 95
    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-static {v0, p2}, Lgqk;->O(Ljava/lang/String;I)Lrqf;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const v0, 0x7f141158

    .line 104
    .line 105
    .line 106
    invoke-static {p2, v0}, Lgqk;->N(II)Lrqf;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :goto_1
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 113
    .line 114
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_7

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v5, 0x0

    .line 133
    :goto_2
    if-ge v5, v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lgqu;

    .line 140
    .line 141
    invoke-static {v6}, Ljlv;->c(Lgqu;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const/4 v8, 0x3

    .line 146
    const/16 v9, -0x2714

    .line 147
    .line 148
    if-ne v7, v8, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lgrl;->a()Laals;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Lgrf;->c:Lgrf;

    .line 155
    .line 156
    iput-object v8, v7, Laals;->c:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-static {}, Lgrh;->a()Lnvo;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v6}, Ljlv;->a(Lgqu;)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-virtual {v8, v10}, Lnvo;->j(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v0}, Ljlv;->b(Lgqu;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v8, v10}, Lnvo;->h(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lgri;->a:Lgri;

    .line 177
    .line 178
    iput-object v10, v8, Lnvo;->b:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v8}, Lnvo;->g()Lgrh;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    iput-object v8, v7, Laals;->d:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v6, v6, Lgqu;->a:Ljava/lang/String;

    .line 187
    .line 188
    new-instance v8, Lgre;

    .line 189
    .line 190
    invoke-direct {v8, v9, v6}, Lgre;-><init>(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v8, v7, Laals;->b:Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v7}, Laals;->v()Lgrl;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {p2, v6}, Lrqf;->h(Lgrl;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-static {}, Lgrl;->a()Laals;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v8, Lgrf;->b:Lgrf;

    .line 208
    .line 209
    iput-object v8, v7, Laals;->c:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v8, v6, Lgqu;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {}, Lgrj;->a()Lzyg;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v10, v8}, Lzyg;->m(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v0}, Ljlv;->b(Lgqu;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v10, v11}, Lzyg;->j(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Ljlv;->a(Lgqu;)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-virtual {v10, v6}, Lzyg;->l(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10}, Lzyg;->i()Lgrj;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iput-object v6, v7, Laals;->a:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v6, Lgre;

    .line 241
    .line 242
    invoke-direct {v6, v9, v8}, Lgre;-><init>(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iput-object v6, v7, Laals;->b:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v7}, Laals;->v()Lgrl;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {p2, v6}, Lrqf;->h(Lgrl;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->k()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    new-instance v2, Lgrr;

    .line 262
    .line 263
    sget-object v4, Lgrq;->b:Lgrq;

    .line 264
    .line 265
    invoke-direct {v2, v4, v0}, Lgrr;-><init>(Lgrq;I)V

    .line 266
    .line 267
    .line 268
    iput-object v2, p2, Lrqf;->a:Ljava/lang/Object;

    .line 269
    .line 270
    :cond_7
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 271
    .line 272
    if-eqz p2, :cond_8

    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :cond_8
    if-eqz v3, :cond_9

    .line 279
    .line 280
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 281
    .line 282
    const-class v0, Lgqu;

    .line 283
    .line 284
    invoke-virtual {v3, v0, p2}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 285
    .line 286
    .line 287
    if-eqz v1, :cond_9

    .line 288
    .line 289
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 290
    .line 291
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v3, p1, p0}, Lrej;->M(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->t:Lgqv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgqv;->close()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->P()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    const-string v0, "isActive = "

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldkc;->k(Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lslx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    const-string v0, "getQuery = "

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->J:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p2, "systemLocale = "

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 54
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 8
    .line 9
    sget-object v0, Lojy;->b:Lojy;

    .line 10
    .line 11
    invoke-static {p2, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->k:Lojy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->x:Lqzo;

    .line 18
    .line 19
    const-class v2, Lcom/google/android/apps/inputmethod/libs/expression/extension/IGifKeyboardExtension;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lnex;->a:Lnex;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->J(Lnex;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v5, Landroid/support/v7/widget/GridLayoutManager;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v5, v3, v6}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I[B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 47
    .line 48
    new-instance v5, Lwzc;

    .line 49
    .line 50
    invoke-direct {v5, v2}, Lwzc;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lgos;

    .line 54
    .line 55
    const/16 v8, 0xe

    .line 56
    .line 57
    invoke-direct {v7, p0, v8}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Ljnc;

    .line 61
    .line 62
    invoke-direct {v8, v4, v7}, Ljnc;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lpqx;

    .line 66
    .line 67
    invoke-direct {v7}, Lpqx;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object v9, Ljnh;->a:Ljnh;

    .line 71
    .line 72
    const v10, 0x7f0e0054

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v9, v10, v8}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 76
    .line 77
    .line 78
    sget-object v9, Ljnh;->b:Ljnh;

    .line 79
    .line 80
    const v10, 0x7f0e0057

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v9, v10, v8}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljne;

    .line 87
    .line 88
    invoke-direct {v8, v3}, Ljne;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lpqx;->g(Lwrc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lpqx;->b()Lrfe;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-class v8, Lgqu;

    .line 99
    .line 100
    invoke-virtual {v5, v8, v7}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4, v6}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-static {p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Lccz;->H(Ljava/lang/Object;)Lxqm;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    sget-object v1, Lxqm;->c:Lxqm;

    .line 132
    .line 133
    if-ne p2, v1, :cond_1

    .line 134
    .line 135
    move p2, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move p2, p1

    .line 138
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->f:Z

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->I(Z)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 144
    .line 145
    const-string v1, "recent_gifs_shared"

    .line 146
    .line 147
    invoke-static {p2, v1}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->g:Lgtv;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->t:Lgqv;

    .line 154
    .line 155
    invoke-virtual {v1}, Lgqv;->b()Loro;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v4, Lorx;

    .line 160
    .line 161
    invoke-direct {v4}, Lorx;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p0, v4, Lorx;->b:Lcdh;

    .line 165
    .line 166
    new-instance v5, Ljhq;

    .line 167
    .line 168
    const/16 v6, 0xf

    .line 169
    .line 170
    invoke-direct {v5, p0, v6}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v5}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lnqk;->b:Lnqk;

    .line 177
    .line 178
    iput-object v5, v4, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    invoke-virtual {v4}, Lorx;->a()Lorj;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v1, v4}, Loro;->E(Lorj;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    invoke-virtual {v1, p1}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 195
    .line 196
    new-instance v4, Ljhj;

    .line 197
    .line 198
    const/16 v5, 0xb

    .line 199
    .line 200
    invoke-direct {v4, p0, v5}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Ljlr;->a:Lomj;

    .line 204
    .line 205
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/Long;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    invoke-virtual {v1, v4, v5, v6}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 227
    .line 228
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->J:Ljava/util/Locale;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->K()V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lojy;->c:Lojy;

    .line 234
    .line 235
    if-eq v0, v1, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 242
    .line 243
    sget-object v5, Lgyp;->r:Lgyp;

    .line 244
    .line 245
    sget-object v6, Lxqr;->a:Lxqr;

    .line 246
    .line 247
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Laaxb;->O()V

    .line 252
    .line 253
    .line 254
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 255
    .line 256
    check-cast v7, Lxqr;

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    iput v8, v7, Lxqr;->c:I

    .line 260
    .line 261
    iget v9, v7, Lxqr;->b:I

    .line 262
    .line 263
    or-int/2addr v9, v3

    .line 264
    iput v9, v7, Lxqr;->b:I

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->E()Lj$/util/Optional;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v1, p0}, Lkvo;->ac(Ljava/lang/String;Lj$/util/Optional;)Lxqq;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v6}, Laaxb;->O()V

    .line 275
    .line 276
    .line 277
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 278
    .line 279
    check-cast v7, Lxqr;

    .line 280
    .line 281
    iget p0, p0, Lxqq;->w:I

    .line 282
    .line 283
    iput p0, v7, Lxqr;->d:I

    .line 284
    .line 285
    iget p0, v7, Lxqr;->b:I

    .line 286
    .line 287
    or-int/2addr p0, v8

    .line 288
    iput p0, v7, Lxqr;->b:I

    .line 289
    .line 290
    invoke-virtual {v6}, Laaxb;->O()V

    .line 291
    .line 292
    .line 293
    iget-object p0, v6, Laaxb;->b:Laaxg;

    .line 294
    .line 295
    check-cast p0, Lxqr;

    .line 296
    .line 297
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iget v7, p0, Lxqr;->b:I

    .line 301
    .line 302
    or-int/lit16 v7, v7, 0x400

    .line 303
    .line 304
    iput v7, p0, Lxqr;->b:I

    .line 305
    .line 306
    iput-object v1, p0, Lxqr;->l:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0}, Lgyq;->a(Lojy;)I

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    invoke-virtual {v6}, Laaxb;->O()V

    .line 313
    .line 314
    .line 315
    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 316
    .line 317
    check-cast v0, Lxqr;

    .line 318
    .line 319
    add-int/lit8 p0, p0, -0x1

    .line 320
    .line 321
    iput p0, v0, Lxqr;->e:I

    .line 322
    .line 323
    iget p0, v0, Lxqr;->b:I

    .line 324
    .line 325
    or-int/2addr p0, v2

    .line 326
    iput p0, v0, Lxqr;->b:I

    .line 327
    .line 328
    invoke-static {p2}, Lgqk;->ae(Landroid/content/Context;)Lfxc;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-interface {p0}, Lfxc;->d()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    invoke-virtual {v6}, Laaxb;->O()V

    .line 337
    .line 338
    .line 339
    iget-object p2, v6, Laaxb;->b:Laaxg;

    .line 340
    .line 341
    check-cast p2, Lxqr;

    .line 342
    .line 343
    add-int/lit8 p0, p0, -0x1

    .line 344
    .line 345
    iput p0, p2, Lxqr;->o:I

    .line 346
    .line 347
    iget p0, p2, Lxqr;->b:I

    .line 348
    .line 349
    or-int/lit16 p0, p0, 0x2000

    .line 350
    .line 351
    iput p0, p2, Lxqr;->b:I

    .line 352
    .line 353
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-array p2, v3, [Ljava/lang/Object;

    .line 358
    .line 359
    aput-object p0, p2, p1

    .line 360
    .line 361
    invoke-interface {v4, v5, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_3
    return-void
.end method

.method public final eB()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->E()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const v4, 0x7f140425

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgqu;

    .line 23
    .line 24
    iget-object v0, v0, Lgqu;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-array v1, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array v1, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v1, v2

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, ""

    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f140426

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->P()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->I(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcql;->k(Lcqb;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v1, Lxef;->a:Lwyz;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->L:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Lnex;->a:Lnex;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->J(Lnex;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->q:Lmbm;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lmbm;->n()V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 61
    .line 62
    sget-object v2, Lgyp;->ai:Lgyp;

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v3, v4, v0

    .line 74
    .line 75
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->b:Lqgl;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->z:Lpnt;

    .line 13
    .line 14
    const v0, 0x7f140426

    .line 15
    .line 16
    .line 17
    const v2, 0x7f14044f

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0, v2, p2}, Lgqk;->I(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;IILpnt;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lmbm;

    .line 24
    .line 25
    invoke-interface {p2}, Lpnt;->E()Lqxh;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p2}, Lpnt;->dB()Lmrf;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const v3, 0x7f0b07a7

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v0, v2, p2, v3}, Lmbm;-><init>(Lqxh;Lmrf;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->q:Lmbm;

    .line 44
    .line 45
    sget-object p2, Lgxg;->a:Lgxg;

    .line 46
    .line 47
    invoke-static {p2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance v2, Ljmc;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-direct {v2, p0, v6}, Ljmc;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2, v2}, Lmbm;->o(Ljava/util/List;Lgxj;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljxh;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->K:Ljxh;

    .line 66
    .line 67
    new-instance v3, Ljhj;

    .line 68
    .line 69
    const/16 p2, 0xc

    .line 70
    .line 71
    invoke-direct {v3, p0, p2}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljhj;

    .line 75
    .line 76
    const/16 p2, 0xd

    .line 77
    .line 78
    invoke-direct {v4, p0, p2}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    move-object v2, p1

    .line 83
    invoke-virtual/range {v0 .. v5}, Ljxh;->b(Landroid/content/Context;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->K:Ljxh;

    .line 87
    .line 88
    new-instance p2, Liul;

    .line 89
    .line 90
    const/16 v0, 0xf

    .line 91
    .line 92
    invoke-direct {p2, p0, v0}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, v0, p2}, Ljxh;->c(ZLandroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ljmd;

    .line 100
    .line 101
    invoke-direct {p1, p0, v6}, Ljmd;-><init>(Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->u:Ljwz;

    .line 105
    .line 106
    const p1, 0x7f0b02d6

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->u:Ljwz;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->w(Ljwz;)V

    .line 120
    .line 121
    .line 122
    const p1, 0x7f0b010d

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->v:Landroid/view/View;

    .line 130
    .line 131
    new-instance p1, Ljhj;

    .line 132
    .line 133
    const/16 p2, 0xe

    .line 134
    .line 135
    invoke-direct {p1, p0, p2}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->h:Ljava/lang/Runnable;

    .line 139
    .line 140
    const p1, 0x7f0b0171

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 150
    .line 151
    const p1, 0x7f0b0761

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->L:Landroid/view/View;

    .line 159
    .line 160
    if-eqz p1, :cond_0

    .line 161
    .line 162
    const p2, 0x7f0b0760

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->M:Landroid/view/View;

    .line 170
    .line 171
    new-instance p2, Liul;

    .line 172
    .line 173
    const/16 v0, 0x10

    .line 174
    .line 175
    invoke-direct {p2, p0, v0}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    :cond_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->b:Lqgl;

    .line 7
    .line 8
    if-ne p1, v0, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcql;->f()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcql;->k(Lcqb;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 38
    .line 39
    :cond_1
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->v:Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->P()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->K:Ljxh;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljxh;->a()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->M:Landroid/view/View;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->M:Landroid/view/View;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->L:Landroid/view/View;

    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GifKeyboardTablet"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hj(Lojl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->hj(Lojl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwyz;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgqu;

    .line 17
    .line 18
    iget-object v0, v0, Lgqu;->b:Lxqm;

    .line 19
    .line 20
    sget-object v2, Lxqm;->c:Lxqm;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->g:Lgtv;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgtv;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    return v1
.end method

.method public final l()Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->u(Ljava/lang/Integer;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const v0, 0x7f0b010b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_1
    return-object p0
.end method

.method public final o(I)Lj$/util/Optional;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwyz;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->i:Lwyz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgqu;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final y()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->E()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgqu;

    .line 20
    .line 21
    iget-object v0, v0, Lgqu;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-array v1, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->r:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-array v1, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p0, v1, v2

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p0, ""

    .line 58
    .line 59
    :goto_0
    return-object p0
.end method
