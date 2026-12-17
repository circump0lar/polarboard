.class public final Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lgsx;

.field public final c:Ljava/util/Locale;

.field public final d:Lrej;

.field public final e:Landroid/support/v7/widget/GridLayoutManager;

.field public f:Lwzg;

.field public g:Lgot;

.field public h:Loro;

.field public i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public j:Lhab;

.field private final k:Lqhz;

.field private final l:Lqzo;

.field private final m:Ljjo;

.field private n:Lwyn;

.field private o:Ljava/lang/String;

.field private final p:Lizn;

.field private final q:Ljz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgtc;->d:Lgsx;

    .line 6
    .line 7
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 12
    .line 13
    .line 14
    sget-object p3, Lxek;->b:Lwzg;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->f:Lwzg;

    .line 17
    .line 18
    sget-object p3, Lxee;->b:Lxee;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->n:Lwyn;

    .line 21
    .line 22
    const-string p3, ""

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->b:Lgsx;

    .line 27
    .line 28
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->k:Lqhz;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->l:Lqzo;

    .line 40
    .line 41
    new-instance p3, Lizn;

    .line 42
    .line 43
    invoke-direct {p3, p5}, Lizn;-><init>(Lqgh;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->p:Lizn;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->c:Ljava/util/Locale;

    .line 49
    .line 50
    new-instance p3, Ljjp;

    .line 51
    .line 52
    invoke-direct {p3, p1}, Ljjp;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->m:Ljjo;

    .line 56
    .line 57
    invoke-static {p1}, Ljiu;->b(Landroid/content/Context;)Lwyn;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->n:Lwyn;

    .line 62
    .line 63
    new-instance p4, Lgos;

    .line 64
    .line 65
    const/16 p5, 0x9

    .line 66
    .line 67
    invoke-direct {p4, p0, p5}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lwzc;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v0, v1}, Lwzc;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lpqx;

    .line 77
    .line 78
    invoke-direct {v2}, Lpqx;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljhk;

    .line 82
    .line 83
    invoke-direct {v3, p5}, Ljhk;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lpqx;->g(Lwrc;)V

    .line 87
    .line 88
    .line 89
    new-instance p5, Ljhk;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-direct {p5, v3}, Ljhk;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p5, v2, Lpqx;->b:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object p5, Ljja;->c:Ljja;

    .line 99
    .line 100
    new-instance v3, Ljjc;

    .line 101
    .line 102
    invoke-direct {v3, p3, p4}, Ljjc;-><init>(Ljjo;Ljava/util/function/BiConsumer;)V

    .line 103
    .line 104
    .line 105
    const p3, 0x7f0e00ee

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p5, p3, v3}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 109
    .line 110
    .line 111
    sget-object p3, Ljja;->a:Ljja;

    .line 112
    .line 113
    new-instance p4, Ljhk;

    .line 114
    .line 115
    const/16 p5, 0xb

    .line 116
    .line 117
    invoke-direct {p4, p5}, Ljhk;-><init>(I)V

    .line 118
    .line 119
    .line 120
    const v3, 0x7f0e0114

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p3, v3, p4}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Ljja;->b:Ljja;

    .line 127
    .line 128
    new-instance p4, Ljhk;

    .line 129
    .line 130
    invoke-direct {p4, p5}, Ljhk;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const p5, 0x7f0e0115

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p3, p5, p4}, Lpqx;->e(Ljava/lang/Enum;ILwrc;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lpqx;->b()Lrfe;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const-class p4, Ljjb;

    .line 144
    .line 145
    invoke-virtual {v0, p4, p3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, p1, p2}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->d:Lrej;

    .line 153
    .line 154
    new-instance p2, Landroid/support/v7/widget/GridLayoutManager;

    .line 155
    .line 156
    const p3, 0x7f0400fd

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p3, v1}, Lsly;->j(Landroid/content/Context;II)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-direct {p2, p1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(I)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->e:Landroid/support/v7/widget/GridLayoutManager;

    .line 167
    .line 168
    new-instance p1, Ljjd;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljjd;-><init>(Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->q:Ljz;

    .line 174
    .line 175
    return-void
.end method

.method private final I(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->q:Ljz;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k(Lwyz;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->c:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p0}, Lslx;->n(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->j:Lhab;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 6
    .line 7
    invoke-static {v1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->b:Lgsx;

    .line 14
    .line 15
    invoke-static {v2}, Ljiu;->a(Lgsx;)Loro;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lorx;

    .line 20
    .line 21
    invoke-direct {v3}, Lorx;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljlg;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v4, p0, v0, v5, v1}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lidu;

    .line 34
    .line 35
    const/16 v1, 0xd

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lidu;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 41
    .line 42
    .line 43
    iput-object p0, v3, Lorx;->b:Lcdh;

    .line 44
    .line 45
    sget-object v0, Lnqk;->b:Lnqk;

    .line 46
    .line 47
    iput-object v0, v3, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-virtual {v3}, Lorx;->a()Lorj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Loro;->E(Lorj;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->n:Lwyn;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lwyn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final H(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->l:Lqzo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "pref_key_emoticon_last_category_opened"

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcgm;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgyp;->B:Lgyp;

    .line 13
    .line 14
    sget-object v2, Lxqr;->a:Lxqr;

    .line 15
    .line 16
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v3, Lxqr;

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    iput v4, v3, Lxqr;->c:I

    .line 29
    .line 30
    iget v4, v3, Lxqr;->b:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    or-int/2addr v4, v5

    .line 34
    iput v4, v3, Lxqr;->b:I

    .line 35
    .line 36
    sget-object v3, Lxqq;->b:Lxqq;

    .line 37
    .line 38
    invoke-virtual {v2}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v4, Lxqr;

    .line 44
    .line 45
    iget v3, v3, Lxqq;->w:I

    .line 46
    .line 47
    iput v3, v4, Lxqr;->d:I

    .line 48
    .line 49
    iget v3, v4, Lxqr;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, v4, Lxqr;->b:I

    .line 54
    .line 55
    sget-object v3, Lxqn;->a:Lxqn;

    .line 56
    .line 57
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Laaxb;->O()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 65
    .line 66
    check-cast v4, Lxqn;

    .line 67
    .line 68
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget v6, v4, Lxqn;->b:I

    .line 72
    .line 73
    or-int/2addr v6, v5

    .line 74
    iput v6, v4, Lxqn;->b:I

    .line 75
    .line 76
    iput-object v1, v4, Lxqn;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3}, Laaxb;->O()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 82
    .line 83
    check-cast v4, Lxqn;

    .line 84
    .line 85
    add-int/lit8 p2, p2, -0x1

    .line 86
    .line 87
    iput p2, v4, Lxqn;->d:I

    .line 88
    .line 89
    iget p2, v4, Lxqn;->b:I

    .line 90
    .line 91
    or-int/lit8 p2, p2, 0x2

    .line 92
    .line 93
    iput p2, v4, Lxqn;->b:I

    .line 94
    .line 95
    invoke-virtual {v3}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object p2, v3, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast p2, Lxqn;

    .line 101
    .line 102
    iget v4, p2, Lxqn;->b:I

    .line 103
    .line 104
    or-int/lit8 v4, v4, 0x4

    .line 105
    .line 106
    iput v4, p2, Lxqn;->b:I

    .line 107
    .line 108
    iput p1, p2, Lxqn;->e:I

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->G(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    sget-object p1, Lxqm;->b:Lxqm;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    sget-object p1, Lxqm;->a:Lxqm;

    .line 120
    .line 121
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->k:Lqhz;

    .line 122
    .line 123
    invoke-virtual {v3}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object p2, v3, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast p2, Lxqn;

    .line 129
    .line 130
    iget p1, p1, Lxqm;->t:I

    .line 131
    .line 132
    iput p1, p2, Lxqn;->f:I

    .line 133
    .line 134
    iget p1, p2, Lxqn;->b:I

    .line 135
    .line 136
    or-int/lit8 p1, p1, 0x8

    .line 137
    .line 138
    iput p1, p2, Lxqn;->b:I

    .line 139
    .line 140
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lxqn;

    .line 145
    .line 146
    invoke-virtual {v2}, Laaxb;->O()V

    .line 147
    .line 148
    .line 149
    iget-object p2, v2, Laaxb;->b:Laaxg;

    .line 150
    .line 151
    check-cast p2, Lxqr;

    .line 152
    .line 153
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iput-object p1, p2, Lxqr;->f:Lxqn;

    .line 157
    .line 158
    iget p1, p2, Lxqr;->b:I

    .line 159
    .line 160
    or-int/lit8 p1, p1, 0x8

    .line 161
    .line 162
    iput p1, p2, Lxqr;->b:I

    .line 163
    .line 164
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-array p2, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    aput-object p1, p2, v1

    .line 172
    .line 173
    invoke-interface {p0, v0, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string v0, "EmoticonSimplifiedKeyboard.onActivate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lgot;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o:Ljava/lang/String;

    .line 21
    .line 22
    sget-object p1, Lojy;->b:Lojy;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->x:Lqzo;

    .line 29
    .line 30
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmoticonExtension;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lqgl;->b:Lqgl;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v0, "EmoticonSimplifiedKeyboard.java"

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 46
    .line 47
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lxhf;

    .line 52
    .line 53
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 54
    .line 55
    const-string v2, "prepareAndRunCorpusChangeAnimation"

    .line 56
    .line 57
    const/16 v3, 0x13e

    .line 58
    .line 59
    invoke-interface {p2, v1, v2, v3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lxhf;

    .line 64
    .line 65
    const-string v0, "Can\'t update corpus selector; container view is null."

    .line 66
    .line 67
    invoke-interface {p2, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->p:Lizn;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->z:Lpnt;

    .line 76
    .line 77
    move-object v4, v3

    .line 78
    invoke-interface {v4}, Lpnt;->as()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-object v5, v4

    .line 86
    new-instance v4, Ljhq;

    .line 87
    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    invoke-direct {v4, v5, v6}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lhpv;

    .line 94
    .line 95
    const/16 v5, 0x11

    .line 96
    .line 97
    invoke-direct {v7, p0, v5}, Lhpv;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v5, p2

    .line 102
    invoke-virtual/range {v0 .. v7}, Lizn;->a(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;ZLjava/util/function/Consumer;Ljava/lang/Object;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->k:Lqhz;

    .line 106
    .line 107
    sget-object v0, Lgyp;->r:Lgyp;

    .line 108
    .line 109
    sget-object v1, Lxqr;->a:Lxqr;

    .line 110
    .line 111
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Laaxb;->O()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 119
    .line 120
    check-cast v2, Lxqr;

    .line 121
    .line 122
    const/4 v3, 0x5

    .line 123
    iput v3, v2, Lxqr;->c:I

    .line 124
    .line 125
    iget v3, v2, Lxqr;->b:I

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    or-int/2addr v3, v4

    .line 129
    iput v3, v2, Lxqr;->b:I

    .line 130
    .line 131
    sget-object v2, Lxqq;->b:Lxqq;

    .line 132
    .line 133
    invoke-virtual {v1}, Laaxb;->O()V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 137
    .line 138
    check-cast v3, Lxqr;

    .line 139
    .line 140
    iget v2, v2, Lxqq;->w:I

    .line 141
    .line 142
    iput v2, v3, Lxqr;->d:I

    .line 143
    .line 144
    iget v2, v3, Lxqr;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v2, 0x2

    .line 147
    .line 148
    iput v2, v3, Lxqr;->b:I

    .line 149
    .line 150
    invoke-static {p1}, Lgyq;->a(Lojy;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {v1}, Laaxb;->O()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 158
    .line 159
    check-cast v2, Lxqr;

    .line 160
    .line 161
    add-int/lit8 p1, p1, -0x1

    .line 162
    .line 163
    iput p1, v2, Lxqr;->e:I

    .line 164
    .line 165
    iget p1, v2, Lxqr;->b:I

    .line 166
    .line 167
    or-int/lit8 p1, p1, 0x4

    .line 168
    .line 169
    iput p1, v2, Lxqr;->b:I

    .line 170
    .line 171
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-array v1, v4, [Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    aput-object p1, v1, v2

    .line 179
    .line 180
    invoke-interface {p2, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    if-eqz p1, :cond_2

    .line 187
    .line 188
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->e:Landroid/support/v7/widget/GridLayoutManager;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->d:Lrej;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->q:Ljz;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 207
    .line 208
    invoke-static {p1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 209
    .line 210
    .line 211
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->b:Lgsx;

    .line 214
    .line 215
    invoke-static {p1}, Ljiu;->a(Lgsx;)Loro;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Lorx;

    .line 220
    .line 221
    invoke-direct {p2}, Lorx;-><init>()V

    .line 222
    .line 223
    .line 224
    new-instance v0, Ljhq;

    .line 225
    .line 226
    const/16 v1, 0x9

    .line 227
    .line 228
    invoke-direct {v0, p0, v1}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v0}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 232
    .line 233
    .line 234
    new-instance v0, Lidu;

    .line 235
    .line 236
    const/16 v1, 0xc

    .line 237
    .line 238
    invoke-direct {v0, v1}, Lidu;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 242
    .line 243
    .line 244
    iput-object p0, p2, Lorx;->b:Lcdh;

    .line 245
    .line 246
    sget-object v0, Lnqk;->b:Lnqk;

    .line 247
    .line 248
    iput-object v0, p2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 249
    .line 250
    invoke-virtual {p2}, Lorx;->a()Lorj;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p1, p2}, Loro;->E(Lorj;)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    move-object p0, v0

    .line 265
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 266
    .line 267
    .line 268
    throw p0
.end method

.method public final eB()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loro;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lxef;->a:Lwyz;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Loro;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwyz;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->k(Lwyz;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p0, v0, v2

    .line 38
    .line 39
    const p0, 0x7f140422

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p0, v0}, Lmrf;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, ""

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f14033b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected final eI(ILcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140421

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lgot;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->I(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const p2, 0x7f0b02a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Lgot;

    .line 21
    .line 22
    new-instance v1, Lgos;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lgor;

    .line 30
    .line 31
    sget-object v3, Lgoq;->b:Lgoq;

    .line 32
    .line 33
    new-instance v4, Lfcm;

    .line 34
    .line 35
    const/16 v5, 0x12

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lfcm;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lgor;-><init>(Lgoq;Ljava/util/function/Supplier;IZLgpn;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p2, p1, v1, v2}, Lgot;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;Ljava/util/function/BiConsumer;Lgor;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lqgl;->b:Lqgl;

    .line 53
    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-static {p2}, Ljiu;->c(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)Lwzg;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->f:Lwzg;

    .line 61
    .line 62
    const p2, 0x7f0b02ce

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 72
    .line 73
    const p2, 0x7f0b02c7

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    instance-of p2, p1, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->z:Lpnt;

    .line 87
    .line 88
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->b(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lxhf;

    .line 103
    .line 104
    const/16 p1, 0xab

    .line 105
    .line 106
    const-string p2, "EmoticonSimplifiedKeyboard.java"

    .line 107
    .line 108
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 109
    .line 110
    const-string v2, "onKeyboardViewCreated"

    .line 111
    .line 112
    invoke-interface {p0, v1, v2, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lxhf;

    .line 117
    .line 118
    const-string p1, "onKeyboardViewCreated() : Unexpected keyboard type %s."

    .line 119
    .line 120
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->b:Lqgl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->I(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lqgl;->a:Lqgl;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lgot;->b()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lwyz;)Lwyz;
    .locals 4

    .line 1
    new-instance v0, Lwyu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v1, Ljix;

    .line 10
    .line 11
    const v2, 0x7f140335

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Ljix;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljiz;

    .line 31
    .line 32
    const v1, 0x7f14033c

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljiz;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, p0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljiy;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljiy;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final m(Lojl;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lqfb;->c:I

    .line 8
    .line 9
    const/16 v2, -0x2714

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->z:Lpnt;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "query"

    .line 20
    .line 21
    sget-object v3, Lojy;->b:Lojy;

    .line 22
    .line 23
    const-string v4, "activation_source"

    .line 24
    .line 25
    invoke-static {v2, p0, v4, v3}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, v0, p0}, Lccz;->P(Landroid/content/Context;Lqfb;Ljava/util/Map;)Lojl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Lpnt;->O(Lojl;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->m(Lojl;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0
.end method

.method public final o(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->n:Lwyn;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lwyn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 16
    .line 17
    sget-object p1, Loof;->a:Loof;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 p1, 0x1ce

    .line 24
    .line 25
    const-string v0, "EmoticonSimplifiedKeyboard.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 28
    .line 29
    const-string v2, "getCategoryNameFromIndex"

    .line 30
    .line 31
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string p1, "Invalid index for emoticon category."

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p0, ""

    .line 43
    .line 44
    :cond_0
    return-object p0
.end method

.method protected final y()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loro;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lxef;->a:Lwyz;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Loro;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lwyz;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->k(Lwyz;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object p0, v0, v2

    .line 38
    .line 39
    const p0, 0x7f140437

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p0, v0}, Lmrf;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string p0, ""

    .line 48
    .line 49
    :goto_0
    return-object p0
.end method
