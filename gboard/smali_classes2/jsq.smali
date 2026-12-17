.class public final Ljsq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqn;
.implements Ljwz;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final A:Lgtv;

.field private final B:Lactg;

.field private final C:Lgtq;

.field private final D:I

.field private final E:Ljava/util/Map;

.field private F:I

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

.field public final d:Landroid/view/View;

.field public final e:Ljxa;

.field public final f:Lgzy;

.field public final g:Ljrz;

.field public final h:Lhbc;

.field public final i:I

.field public final j:Lhaa;

.field public final k:Lqhz;

.field public final l:Lpnt;

.field public final m:Ljrv;

.field public n:Lnex;

.field public o:Ljsp;

.field public p:Lgon;

.field public q:Lhbo;

.field public r:Lwyz;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Lojy;

.field public v:Z

.field public w:Z

.field public final x:Lnyr;

.field public final y:Ldis;

.field private final z:Lqzo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/sticker/PagerController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljsq;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Ljrz;Lqzo;Lgtv;Ldis;Lhbc;Lgtq;Lqhz;Ljrv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lazo;

    .line 5
    .line 6
    invoke-direct {v0}, Lazo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljsq;->E:Ljava/util/Map;

    .line 10
    .line 11
    sget-object v0, Lnex;->a:Lnex;

    .line 12
    .line 13
    iput-object v0, p0, Ljsq;->n:Lnex;

    .line 14
    .line 15
    sget-object v0, Ljsp;->a:Ljsp;

    .line 16
    .line 17
    iput-object v0, p0, Ljsq;->o:Ljsp;

    .line 18
    .line 19
    sget-object v0, Lgop;->a:Lgon;

    .line 20
    .line 21
    iput-object v0, p0, Ljsq;->p:Lgon;

    .line 22
    .line 23
    sget-object v0, Lhbo;->a:Lhbo;

    .line 24
    .line 25
    iput-object v0, p0, Ljsq;->q:Lhbo;

    .line 26
    .line 27
    sget-object v0, Lxef;->a:Lwyz;

    .line 28
    .line 29
    iput-object v0, p0, Ljsq;->r:Lwyz;

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Ljsq;->s:I

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    iput-object v1, p0, Ljsq;->t:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lojy;->c:Lojy;

    .line 39
    .line 40
    iput-object v1, p0, Ljsq;->u:Lojy;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Ljsq;->v:Z

    .line 44
    .line 45
    iput v0, p0, Ljsq;->F:I

    .line 46
    .line 47
    new-instance v0, Lnyr;

    .line 48
    .line 49
    invoke-direct {v0}, Lnyr;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ljsq;->x:Lnyr;

    .line 53
    .line 54
    iput-object p1, p0, Ljsq;->b:Landroid/content/Context;

    .line 55
    .line 56
    iput-object p6, p0, Ljsq;->z:Lqzo;

    .line 57
    .line 58
    iput-object p7, p0, Ljsq;->A:Lgtv;

    .line 59
    .line 60
    iput-object p3, p0, Ljsq;->f:Lgzy;

    .line 61
    .line 62
    iput-object p5, p0, Ljsq;->g:Ljrz;

    .line 63
    .line 64
    invoke-static {p1}, Lkvo;->O(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iput p3, p0, Ljsq;->i:I

    .line 69
    .line 70
    invoke-static {p1}, Lkvo;->N(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    iput p3, p0, Ljsq;->D:I

    .line 75
    .line 76
    new-instance p3, Lsr;

    .line 77
    .line 78
    const/4 p5, 0x6

    .line 79
    invoke-direct {p3, p0, p5}, Lsr;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Ljsq;->B:Lactg;

    .line 83
    .line 84
    iput-object p11, p0, Ljsq;->k:Lqhz;

    .line 85
    .line 86
    iput-object p8, p0, Ljsq;->y:Ldis;

    .line 87
    .line 88
    iput-object p9, p0, Ljsq;->h:Lhbc;

    .line 89
    .line 90
    iput-object p10, p0, Ljsq;->C:Lgtq;

    .line 91
    .line 92
    iput-object p2, p0, Ljsq;->l:Lpnt;

    .line 93
    .line 94
    iput-object p12, p0, Ljsq;->m:Ljrv;

    .line 95
    .line 96
    invoke-virtual {p4}, Lgxs;->a()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const p3, 0x7f0b02d6

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p3}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 108
    .line 109
    iput-object p3, p0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 110
    .line 111
    const p4, 0x7f0b02c7

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p4}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Ljsq;->d:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->y()V

    .line 121
    .line 122
    .line 123
    new-instance p2, Lhaa;

    .line 124
    .line 125
    const-class p3, Lhbg;

    .line 126
    .line 127
    invoke-direct {p2, p3}, Lhaa;-><init>(Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Ljsq;->j:Lhaa;

    .line 131
    .line 132
    new-instance p2, Ljxa;

    .line 133
    .line 134
    invoke-direct {p2, p1, p0}, Lpqk;-><init>(Landroid/content/Context;Lpqn;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Ljsq;->e:Ljxa;

    .line 138
    .line 139
    return-void
.end method

.method public static e(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;
    .locals 1

    .line 1
    const v0, 0x7f0b2901

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 9
    .line 10
    return-object p0
.end method

.method private final p()Landroid/support/v7/widget/GridLayoutManager;
    .locals 3

    .line 1
    iget-object v0, p0, Ljsq;->B:Lactg;

    .line 2
    .line 3
    invoke-interface {v0}, Lactg;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ljsq;->o:Ljsp;

    .line 8
    .line 9
    sget-object v2, Ljsp;->e:Ljsp;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget p0, p0, Ljsq;->D:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p0, Ljsq;->i:I

    .line 17
    .line 18
    :goto_0
    check-cast v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/GridLayoutManager;->A(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private static q(Lhbm;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "featured/"

    .line 2
    .line 3
    iget-object p0, p0, Lhbm;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final r(Lxqq;Ljava/lang/String;IILxqm;)V
    .locals 5

    .line 1
    sget-object v0, Lgyp;->B:Lgyp;

    .line 2
    .line 3
    sget-object v1, Lxqr;->a:Lxqr;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Lxqr;

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    iput v3, v2, Lxqr;->c:I

    .line 18
    .line 19
    iget v3, v2, Lxqr;->b:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lxqr;->b:I

    .line 24
    .line 25
    invoke-virtual {v1}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v2, Lxqr;

    .line 31
    .line 32
    iget p1, p1, Lxqq;->w:I

    .line 33
    .line 34
    iput p1, v2, Lxqr;->d:I

    .line 35
    .line 36
    iget p1, v2, Lxqr;->b:I

    .line 37
    .line 38
    or-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    iput p1, v2, Lxqr;->b:I

    .line 41
    .line 42
    sget-object p1, Lxqn;->a:Lxqn;

    .line 43
    .line 44
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Laaxb;->O()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 52
    .line 53
    check-cast v2, Lxqn;

    .line 54
    .line 55
    iget p5, p5, Lxqm;->t:I

    .line 56
    .line 57
    iput p5, v2, Lxqn;->f:I

    .line 58
    .line 59
    iget p5, v2, Lxqn;->b:I

    .line 60
    .line 61
    or-int/lit8 p5, p5, 0x8

    .line 62
    .line 63
    iput p5, v2, Lxqn;->b:I

    .line 64
    .line 65
    invoke-virtual {p1}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object p5, p1, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast p5, Lxqn;

    .line 71
    .line 72
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget v2, p5, Lxqn;->b:I

    .line 76
    .line 77
    or-int/2addr v2, v4

    .line 78
    iput v2, p5, Lxqn;->b:I

    .line 79
    .line 80
    iput-object p2, p5, Lxqn;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast p2, Lxqn;

    .line 88
    .line 89
    if-eqz p4, :cond_0

    .line 90
    .line 91
    add-int/lit8 p4, p4, -0x1

    .line 92
    .line 93
    iget-object p0, p0, Ljsq;->k:Lqhz;

    .line 94
    .line 95
    iput p4, p2, Lxqn;->d:I

    .line 96
    .line 97
    iget p4, p2, Lxqn;->b:I

    .line 98
    .line 99
    or-int/lit8 p4, p4, 0x2

    .line 100
    .line 101
    iput p4, p2, Lxqn;->b:I

    .line 102
    .line 103
    invoke-virtual {p1}, Laaxb;->O()V

    .line 104
    .line 105
    .line 106
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 107
    .line 108
    check-cast p2, Lxqn;

    .line 109
    .line 110
    iget p4, p2, Lxqn;->b:I

    .line 111
    .line 112
    or-int/lit8 p4, p4, 0x4

    .line 113
    .line 114
    iput p4, p2, Lxqn;->b:I

    .line 115
    .line 116
    iput p3, p2, Lxqn;->e:I

    .line 117
    .line 118
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lxqn;

    .line 123
    .line 124
    invoke-virtual {v1}, Laaxb;->O()V

    .line 125
    .line 126
    .line 127
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 128
    .line 129
    check-cast p2, Lxqr;

    .line 130
    .line 131
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iput-object p1, p2, Lxqr;->f:Lxqn;

    .line 135
    .line 136
    iget p1, p2, Lxqr;->b:I

    .line 137
    .line 138
    or-int/lit8 p1, p1, 0x8

    .line 139
    .line 140
    iput p1, p2, Lxqr;->b:I

    .line 141
    .line 142
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-array p2, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    const/4 p3, 0x0

    .line 149
    aput-object p1, p2, p3

    .line 150
    .line 151
    invoke-interface {p0, v0, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    const/4 p0, 0x0

    .line 156
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->x:Lnyr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnyr;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljsq;->e(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setVerticalScrollBarEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Ljsq;->E:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljx;->ha(La;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lrej;->J()V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 13

    .line 1
    invoke-static {p1}, Ljsq;->e(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v6, Ljsh;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    invoke-direct {v6, p0, p2, v7}, Ljsh;-><init>(Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Lwzc;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v8, v1}, Lwzc;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Ljsq;->l:Lpnt;

    .line 18
    .line 19
    new-instance v3, Lgop;

    .line 20
    .line 21
    invoke-interface {v2}, Lpnt;->dB()Lmrf;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v3, v2}, Lgop;-><init>(Lmrf;)V

    .line 26
    .line 27
    .line 28
    const-class v9, Lgon;

    .line 29
    .line 30
    invoke-virtual {v8, v9, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljqi;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lpqx;

    .line 39
    .line 40
    invoke-direct {v1}, Lpqx;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljuu;

    .line 44
    .line 45
    iget-object v5, p0, Ljsq;->x:Lnyr;

    .line 46
    .line 47
    invoke-direct {v3, v2, v5, v6}, Ljuu;-><init>(Ljava/util/function/BiConsumer;Lnyr;Lwrc;)V

    .line 48
    .line 49
    .line 50
    const v10, 0x7f0e0046

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v10, v3}, Lpqx;->f(ILwrc;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lpqx;->b()Lrfe;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-class v2, Lozi;

    .line 61
    .line 62
    invoke-virtual {v8, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljsi;

    .line 66
    .line 67
    invoke-direct {v2, p0, v7}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Ljqi;

    .line 71
    .line 72
    const/4 v11, 0x5

    .line 73
    invoke-direct {v3, p0, v11}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljsj;

    .line 77
    .line 78
    invoke-direct {v4, p0, v7}, Ljsj;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance v12, Lpqx;

    .line 82
    .line 83
    invoke-direct {v12}, Lpqx;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljup;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Ljup;-><init>(Lwsm;Ljava/util/function/BiConsumer;Ljava/util/function/BiFunction;Lnyr;Lwrc;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v10, v1}, Lpqx;->f(ILwrc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Lpqx;->b()Lrfe;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-class v2, Lhbg;

    .line 99
    .line 100
    invoke-virtual {v8, v2, v1}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Ljsq;->b:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v3, p0, Ljsq;->o:Ljsp;

    .line 106
    .line 107
    sget-object v4, Ljsp;->e:Ljsp;

    .line 108
    .line 109
    iget-object v6, p0, Ljsq;->y:Ldis;

    .line 110
    .line 111
    if-ne v3, v4, :cond_0

    .line 112
    .line 113
    new-instance v3, Ljqi;

    .line 114
    .line 115
    const/4 v10, 0x6

    .line 116
    invoke-direct {v3, p0, v10}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Ljqi;

    .line 120
    .line 121
    const/4 v12, 0x7

    .line 122
    invoke-direct {v10, p0, v12}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v6, v3, v10}, Ljvk;->d(Landroid/content/Context;Ldis;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lrfe;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-class v6, Ljrq;

    .line 130
    .line 131
    invoke-virtual {v8, v6, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    new-instance v3, Ljqi;

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    invoke-direct {v3, p0, v10}, Ljqi;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Ljvk;->a:Ljava/lang/Runnable;

    .line 143
    .line 144
    invoke-static {v6, v3, v10}, Ljvk;->e(Ldis;Ljava/util/function/BiConsumer;Ljava/lang/Runnable;)Lrfe;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-class v6, Ljsy;

    .line 149
    .line 150
    invoke-virtual {v8, v6, v3}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    const/4 v3, 0x0

    .line 154
    invoke-static {v8, v1, v3}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Ljsq;->p()Landroid/support/v7/widget/GridLayoutManager;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, p0, Ljsq;->o:Ljsp;

    .line 169
    .line 170
    if-ne v6, v4, :cond_1

    .line 171
    .line 172
    if-gtz p2, :cond_a

    .line 173
    .line 174
    :cond_1
    new-instance v4, Ljsn;

    .line 175
    .line 176
    invoke-direct {v4, p0}, Ljsn;-><init>(Ljsq;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Ljsq;->o:Ljsp;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljsp;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/16 v6, 0xd

    .line 189
    .line 190
    const/4 v8, 0x1

    .line 191
    const/4 v10, 0x2

    .line 192
    packed-switch v4, :pswitch_data_0

    .line 193
    .line 194
    .line 195
    goto/16 :goto_3

    .line 196
    .line 197
    :pswitch_0
    invoke-direct {p0}, Ljsq;->p()Landroid/support/v7/widget/GridLayoutManager;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Ljsq;->r:Lwyz;

    .line 205
    .line 206
    invoke-virtual {v1, v2, p2}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Ljsq;->j:Lhaa;

    .line 210
    .line 211
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setVerticalScrollBarEnabled(Z)V

    .line 215
    .line 216
    .line 217
    new-instance p2, Liwz;

    .line 218
    .line 219
    invoke-direct {p2, p0, v0, v6}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2, p2}, Ljrr;->cy(Lrej;Ljava/lang/Class;Ljava/lang/Runnable;)Ljrr;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :pswitch_1
    iget-object v0, p0, Ljsq;->q:Lhbo;

    .line 229
    .line 230
    iget-object v0, v0, Lhbo;->c:Lwyz;

    .line 231
    .line 232
    invoke-virtual {v0, p2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lhbm;

    .line 237
    .line 238
    iget-object p2, p2, Lhbm;->g:Lwyz;

    .line 239
    .line 240
    invoke-virtual {v1, v2, p2}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v2}, Ljrr;->cx(Lrej;Ljava/lang/Class;)Ljrr;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :pswitch_2
    iget-object p2, p0, Ljsq;->q:Lhbo;

    .line 250
    .line 251
    invoke-virtual {p2}, Lhbo;->a()Lhbo;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iput-object p2, p0, Ljsq;->q:Lhbo;

    .line 256
    .line 257
    iget-object v2, p0, Ljsq;->h:Lhbc;

    .line 258
    .line 259
    invoke-virtual {p2, v2}, Lhbo;->r(Lhbc;)Lhbo;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, p0, Ljsq;->q:Lhbo;

    .line 264
    .line 265
    iget-object p2, p2, Lhbo;->i:Lwrn;

    .line 266
    .line 267
    invoke-virtual {p2}, Lwrn;->f()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_2

    .line 272
    .line 273
    iget-object p2, p0, Ljsq;->q:Lhbo;

    .line 274
    .line 275
    iget-object p2, p2, Lhbo;->i:Lwrn;

    .line 276
    .line 277
    invoke-virtual {p2}, Lwrn;->b()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    new-instance v2, Ljne;

    .line 282
    .line 283
    const/16 v3, 0x9

    .line 284
    .line 285
    invoke-direct {v2, v3}, Ljne;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-static {p2, v2}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    const-class v2, Ljrq;

    .line 293
    .line 294
    invoke-virtual {v1, v2, p2}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    :cond_2
    iget-object p2, p0, Ljsq;->q:Lhbo;

    .line 298
    .line 299
    iget-object p2, p2, Lhbo;->i:Lwrn;

    .line 300
    .line 301
    invoke-virtual {p2}, Lwrn;->f()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    iget-object v2, p0, Ljsq;->q:Lhbo;

    .line 306
    .line 307
    if-eqz p2, :cond_3

    .line 308
    .line 309
    iget-object p2, v2, Lhbo;->i:Lwrn;

    .line 310
    .line 311
    invoke-virtual {p2}, Lwrn;->b()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {p2}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    iget-object v2, p0, Ljsq;->q:Lhbo;

    .line 320
    .line 321
    iget-object v2, v2, Lhbo;->c:Lwyz;

    .line 322
    .line 323
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v3, Ljhl;

    .line 328
    .line 329
    invoke-direct {v3, p2, v10}, Ljhl;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    new-instance v2, Ljqj;

    .line 337
    .line 338
    invoke-direct {v2, v10}, Ljqj;-><init>(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 346
    .line 347
    invoke-interface {p2, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    check-cast p2, Ljava/util/Collection;

    .line 352
    .line 353
    const-class v2, Ljrq;

    .line 354
    .line 355
    invoke-virtual {v1, v2, p2}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_3
    iget-object p2, v2, Lhbo;->c:Lwyz;

    .line 360
    .line 361
    new-instance v2, Ljne;

    .line 362
    .line 363
    const/16 v3, 0xa

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljne;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-static {p2, v2}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    const-class v2, Ljrq;

    .line 373
    .line 374
    invoke-virtual {v1, v2, p2}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    :goto_1
    const-class p2, Ljrq;

    .line 378
    .line 379
    invoke-static {v1, p2}, Ljrr;->cx(Lrej;Ljava/lang/Class;)Ljrr;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    iget p2, p0, Ljsq;->s:I

    .line 384
    .line 385
    const/4 v2, -0x1

    .line 386
    if-eq p2, v2, :cond_5

    .line 387
    .line 388
    invoke-virtual {v1}, Lrej;->gJ()I

    .line 389
    .line 390
    .line 391
    move-result p2

    .line 392
    if-eqz p2, :cond_5

    .line 393
    .line 394
    iget p2, p0, Ljsq;->s:I

    .line 395
    .line 396
    invoke-virtual {v1}, Lrej;->gJ()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-lt p2, v4, :cond_4

    .line 401
    .line 402
    invoke-virtual {v1}, Lrej;->gJ()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    add-int/lit8 v7, p2, -0x1

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_4
    iget v7, p0, Ljsq;->s:I

    .line 410
    .line 411
    :cond_5
    :goto_2
    new-instance p2, Lagi;

    .line 412
    .line 413
    invoke-direct {p2, v0, v7, v6}, Lagi;-><init>(Ljava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 417
    .line 418
    .line 419
    iput v2, p0, Ljsq;->s:I

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :pswitch_3
    iget-object v0, p0, Ljsq;->g:Ljrz;

    .line 423
    .line 424
    add-int/2addr p2, v8

    .line 425
    invoke-virtual {v0, p2}, Ljrz;->h(I)Ljsb;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    invoke-virtual {p2}, Ljsb;->a()Ljsa;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljsa;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_7

    .line 438
    .line 439
    if-eq v0, v10, :cond_6

    .line 440
    .line 441
    if-ne v0, v11, :cond_8

    .line 442
    .line 443
    invoke-virtual {p2}, Ljsb;->b()Lhbm;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-static {p2}, Lkvo;->R(Lhbm;)Ljsy;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v1, v0}, Lrej;->F(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object p2, p2, Lhbm;->g:Lwyz;

    .line 455
    .line 456
    invoke-virtual {v1, v2, p2}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v2}, Ljrr;->cx(Lrej;Ljava/lang/Class;)Ljrr;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_3

    .line 464
    :cond_6
    invoke-virtual {p0}, Ljsq;->f()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {v1, p2}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_7
    invoke-virtual {p2}, Ljsb;->c()Lhbm;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    iget-object v0, p2, Lhbm;->g:Lwyz;

    .line 477
    .line 478
    invoke-virtual {v1, v2, v0}, Lrej;->H(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 479
    .line 480
    .line 481
    invoke-static {p2}, Lkvo;->S(Lhbm;)Ljsy;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    invoke-virtual {v1, p2}, Lrej;->F(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Ljrr;->cx(Lrej;Ljava/lang/Class;)Ljrr;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    goto :goto_3

    .line 493
    :pswitch_4
    new-array p2, v8, [Lgon;

    .line 494
    .line 495
    iget-object v0, p0, Ljsq;->p:Lgon;

    .line 496
    .line 497
    aput-object v0, p2, v7

    .line 498
    .line 499
    invoke-virtual {v1, v9, p2}, Lrej;->U(Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Ljx;->gZ(La;)V

    .line 505
    .line 506
    .line 507
    iget-object p0, p0, Ljsq;->E:Ljava/util/Map;

    .line 508
    .line 509
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_9
    new-instance p0, Ljte;

    .line 513
    .line 514
    invoke-direct {p0, v1}, Lneu;-><init>(Lrej;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, p1, p0}, Lnyr;->e(Ljava/lang/Object;Lneu;)V

    .line 518
    .line 519
    .line 520
    :cond_a
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    .line 1
    const p0, 0x7f0e07a1

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljsq;->o:Ljsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljsp;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ljsq;->q:Lhbo;

    .line 21
    .line 22
    iget-object p0, p0, Lhbo;->c:Lwyz;

    .line 23
    .line 24
    invoke-virtual {p0}, Lwyz;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Ljsq;->v:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget p0, p0, Ljsq;->F:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Ljsq;->g:Ljrz;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljrz;->e()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object p0, p0, Ljsq;->g:Ljrz;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljrz;->e()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/4 p0, 0x0

    .line 51
    :goto_0
    return p0
.end method

.method public final f()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Ljsq;->A:Lgtv;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lgtv;->e(Z)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-array p0, v0, [Lgon;

    .line 15
    .line 16
    invoke-static {}, Lgon;->a()Lgom;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lgom;->c(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lgom;->f(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0805f8

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lgom;->h(I)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f140da9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lgom;->g(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lgom;->a()Lgon;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p0, v2

    .line 44
    .line 45
    invoke-static {p0}, Lwcv;->aa([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_0
    return-object p0
.end method

.method public final g(Lhbm;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljsq;->m:Ljrv;

    .line 2
    .line 3
    iget-object v1, p1, Lhbm;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljrv;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljsq;->q:Lhbo;

    .line 9
    .line 10
    new-instance v2, Lhbn;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lhbn;-><init>(Lhbo;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v2, v0}, Lhbn;->g(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Lhbn;->a()Lhbo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ljsq;->q:Lhbo;

    .line 24
    .line 25
    iget-object v2, p0, Ljsq;->y:Ldis;

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ldis;->m(Lhbm;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 35
    .line 36
    sget-object v6, Ljrz;->a:Lxhi;

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->u(Ljava/lang/Integer;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    invoke-static {v5}, Ljsq;->e(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lrej;->O(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lkvo;->S(Lhbm;)Ljsy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v5, p1}, Lrej;->F(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Ljsq;->q:Lhbo;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lhbo;->t(Ldis;)Lhbo;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ljsq;->q:Lhbo;

    .line 75
    .line 76
    iget-object v2, p0, Ljsq;->g:Ljrz;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v3}, Ljrz;->ac(Lhbo;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Ljsq;->g:Ljrz;

    .line 83
    .line 84
    iget-object v2, p0, Ljsq;->e:Ljxa;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljrz;->f()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v2}, Lcqb;->k()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 94
    .line 95
    add-int/lit8 v6, v5, -0x1

    .line 96
    .line 97
    invoke-virtual {v2, v6, v0, v4}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->z(IZI)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Ljrz;->h(I)Ljsb;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v5, v4}, Ljsq;->m(Ljsb;II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p0, p0, Ljsq;->k:Lqhz;

    .line 108
    .line 109
    sget-object p1, Lgyp;->i:Lgyp;

    .line 110
    .line 111
    sget-object v2, Lxqr;->a:Lxqr;

    .line 112
    .line 113
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Laaxb;->O()V

    .line 118
    .line 119
    .line 120
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 121
    .line 122
    check-cast v5, Lxqr;

    .line 123
    .line 124
    iput v3, v5, Lxqr;->c:I

    .line 125
    .line 126
    iget v6, v5, Lxqr;->b:I

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    or-int/2addr v6, v7

    .line 130
    iput v6, v5, Lxqr;->b:I

    .line 131
    .line 132
    sget-object v5, Lxqq;->g:Lxqq;

    .line 133
    .line 134
    invoke-virtual {v2}, Laaxb;->O()V

    .line 135
    .line 136
    .line 137
    iget-object v6, v2, Laaxb;->b:Laaxg;

    .line 138
    .line 139
    check-cast v6, Lxqr;

    .line 140
    .line 141
    iget v5, v5, Lxqq;->w:I

    .line 142
    .line 143
    iput v5, v6, Lxqr;->d:I

    .line 144
    .line 145
    iget v5, v6, Lxqr;->b:I

    .line 146
    .line 147
    or-int/2addr v5, v4

    .line 148
    iput v5, v6, Lxqr;->b:I

    .line 149
    .line 150
    sget-object v5, Lxqv;->a:Lxqv;

    .line 151
    .line 152
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v7, p2, :cond_2

    .line 157
    .line 158
    move v3, v4

    .line 159
    :cond_2
    invoke-virtual {v5}, Laaxb;->O()V

    .line 160
    .line 161
    .line 162
    iget-object p2, v5, Laaxb;->b:Laaxg;

    .line 163
    .line 164
    check-cast p2, Lxqv;

    .line 165
    .line 166
    add-int/lit8 v3, v3, -0x1

    .line 167
    .line 168
    iput v3, p2, Lxqv;->d:I

    .line 169
    .line 170
    iget v3, p2, Lxqv;->b:I

    .line 171
    .line 172
    or-int/2addr v3, v4

    .line 173
    iput v3, p2, Lxqv;->b:I

    .line 174
    .line 175
    invoke-virtual {v5}, Laaxb;->O()V

    .line 176
    .line 177
    .line 178
    iget-object p2, v5, Laaxb;->b:Laaxg;

    .line 179
    .line 180
    check-cast p2, Lxqv;

    .line 181
    .line 182
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget v3, p2, Lxqv;->b:I

    .line 186
    .line 187
    or-int/2addr v3, v7

    .line 188
    iput v3, p2, Lxqv;->b:I

    .line 189
    .line 190
    iput-object v1, p2, Lxqv;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Lxqv;

    .line 197
    .line 198
    invoke-virtual {v2}, Laaxb;->O()V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Laaxb;->b:Laaxg;

    .line 202
    .line 203
    check-cast v1, Lxqr;

    .line 204
    .line 205
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iput-object p2, v1, Lxqr;->k:Lxqv;

    .line 209
    .line 210
    iget p2, v1, Lxqr;->b:I

    .line 211
    .line 212
    or-int/lit16 p2, p2, 0x200

    .line 213
    .line 214
    iput p2, v1, Lxqr;->b:I

    .line 215
    .line 216
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    new-array v1, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object p2, v1, v0

    .line 223
    .line 224
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljsq;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljsq;->v:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Ljsq;->F:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final hl(Landroid/view/View;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljsq;->o:Ljsp;

    .line 2
    .line 3
    sget-object v1, Ljsp;->e:Ljsp;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    if-lez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljsq;->h()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljsp;->d:Ljsp;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljsq;->i(Ljsp;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ljsq;->o:Ljsp;

    .line 18
    .line 19
    sget-object v2, Ljsp;->d:Ljsp;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljsq;->i(Ljsp;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Ljsq;->o:Ljsp;

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljsq;->e(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ad(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p1, p0, Ljsq;->o:Ljsp;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq p1, v2, :cond_3

    .line 44
    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    sget-object v1, Ljsp;->f:Ljsp;

    .line 48
    .line 49
    if-ne p1, v1, :cond_4

    .line 50
    .line 51
    if-eq p3, v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, p2, p3}, Ljsq;->n(II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object p1, Ljrz;->a:Lxhi;

    .line 58
    .line 59
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    iget-object p1, p0, Ljsq;->g:Ljrz;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljrz;->ab(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljrz;->af(I)V

    .line 67
    .line 68
    .line 69
    if-eq p3, v0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-eq p3, v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljrz;->h(I)Ljsb;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1, p2, p3}, Ljsq;->m(Ljsb;II)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method

.method public final i(Ljsp;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljsq;->o:Ljsp;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-object p1, p0, Ljsq;->o:Ljsp;

    .line 6
    .line 7
    sget-object v0, Ljsp;->e:Ljsp;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljsq;->g:Ljrz;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljrz;->e()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ljsq;->F:I

    .line 18
    .line 19
    :cond_0
    sget-object v0, Ljsp;->f:Ljsp;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p1, v2

    .line 28
    :goto_0
    iget-object v0, p0, Ljsq;->l:Lpnt;

    .line 29
    .line 30
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    iget-object v3, p0, Ljsq;->b:Landroid/content/Context;

    .line 37
    .line 38
    new-instance v4, Lpvm;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const v5, 0x7f14043e

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const v5, 0x7f14043d

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lpvo;->a:Lpvo;

    .line 56
    .line 57
    new-instance v6, Lpvn;

    .line 58
    .line 59
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v8, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f0e013b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3, v8, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v10, Ljnm;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {v10, p0, v2}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const v8, 0x7f140da6

    .line 83
    .line 84
    .line 85
    const v9, 0x7f1404f2

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Lpvn;-><init>(Landroid/view/View;IILjava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v6}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object p1, Lxek;->b:Lwzg;

    .line 97
    .line 98
    :goto_2
    invoke-direct {v4, v5, p1, v1}, Lpvm;-><init>(Ljava/lang/String;Lwzg;Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v4}, Lpnt;->ao(Lpvm;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p0, p0, Ljsq;->e:Ljxa;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcqb;->k()V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final j(Lgon;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljsq;->p:Lgon;

    .line 2
    .line 3
    sget-object p1, Lhbo;->a:Lhbo;

    .line 4
    .line 5
    iput-object p1, p0, Ljsq;->q:Lhbo;

    .line 6
    .line 7
    sget-object p1, Lxef;->a:Lwyz;

    .line 8
    .line 9
    iput-object p1, p0, Ljsq;->r:Lwyz;

    .line 10
    .line 11
    iget-object p1, p0, Ljsq;->j:Lhaa;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p1, Lhaa;->b:Lorp;

    .line 15
    .line 16
    sget-object p1, Ljsp;->c:Ljsp;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljsq;->i(Ljsp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    sget-object v0, Lgop;->a:Lgon;

    .line 2
    .line 3
    iput-object v0, p0, Ljsq;->p:Lgon;

    .line 4
    .line 5
    sget-object v0, Lhbo;->a:Lhbo;

    .line 6
    .line 7
    iput-object v0, p0, Ljsq;->q:Lhbo;

    .line 8
    .line 9
    sget-object v0, Lxef;->a:Lwyz;

    .line 10
    .line 11
    iput-object v0, p0, Ljsq;->r:Lwyz;

    .line 12
    .line 13
    iget-object v0, p0, Ljsq;->j:Lhaa;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lhaa;->b:Lorp;

    .line 17
    .line 18
    sget-object v0, Ljsp;->b:Ljsp;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljsq;->i(Ljsp;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l(Lhbo;IZ)V
    .locals 7

    .line 1
    sget-object v0, Lgop;->a:Lgon;

    .line 2
    .line 3
    iput-object v0, p0, Ljsq;->p:Lgon;

    .line 4
    .line 5
    iput-object p1, p0, Ljsq;->q:Lhbo;

    .line 6
    .line 7
    sget-object v0, Lxef;->a:Lwyz;

    .line 8
    .line 9
    iput-object v0, p0, Ljsq;->r:Lwyz;

    .line 10
    .line 11
    iget-object v0, p0, Ljsq;->j:Lhaa;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lhaa;->b:Lorp;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Ljsq;->A:Lgtv;

    .line 21
    .line 22
    invoke-virtual {p2}, Lgtv;->j()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    xor-int/2addr p2, v1

    .line 27
    iget-object v0, p0, Ljsq;->z:Lqzo;

    .line 28
    .line 29
    iget-object v2, p0, Ljsq;->q:Lhbo;

    .line 30
    .line 31
    invoke-static {v0, v2, p2}, Ljrz;->d(Lqzo;Lhbo;Z)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :cond_0
    iget-object v0, p0, Ljsq;->g:Ljrz;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljrz;->ac(Lhbo;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljrz;->h(I)Ljsb;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-boolean v2, Lmqu;->a:Z

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Ljsq;->l:Lpnt;

    .line 50
    .line 51
    invoke-interface {v2}, Lpnt;->dB()Lmrf;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1}, Ljsb;->a()Ljsa;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljsa;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    if-eq v4, v1, :cond_2

    .line 67
    .line 68
    if-eq v4, v3, :cond_1

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    if-ne v4, v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Ljsb;->b()Lhbm;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lkvo;->Y(Lhbm;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v4, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p1, v4, v5

    .line 84
    .line 85
    const p1, 0x7f140438

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, p1, v4}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const p1, 0x7f140448

    .line 93
    .line 94
    .line 95
    filled-new-array {p1}, [I

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {v2, p1}, Lmrf;->z([I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const p1, 0x7f140da8

    .line 104
    .line 105
    .line 106
    filled-new-array {p1}, [I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {v2, p1}, Lmrf;->z([I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {p1}, Ljsb;->c()Lhbm;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lkvo;->Y(Lhbm;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v4, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v4, v5

    .line 125
    .line 126
    const p1, 0x7f14043b

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, p1, v4}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_0
    if-ne p2, v1, :cond_5

    .line 133
    .line 134
    sget-object p1, Ljsp;->e:Ljsp;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljsq;->i(Ljsp;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    sget-object p1, Ljsp;->d:Ljsp;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljsq;->i(Ljsp;)V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object p1, p0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 146
    .line 147
    add-int/lit8 v1, p2, -0x1

    .line 148
    .line 149
    invoke-virtual {p1, v1, p3, v3}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->z(IZI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljrz;->af(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p2}, Ljrz;->h(I)Ljsb;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1, p2, v3}, Ljsq;->m(Ljsb;II)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final m(Ljsb;II)V
    .locals 10

    .line 1
    sget-object v0, Lxqm;->a:Lxqm;

    .line 2
    .line 3
    sget-object v1, Lxqq;->a:Lxqq;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljsb;->a()Ljsa;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljsa;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Ljsb;->b()Lhbm;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljsq;->q(Lhbm;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Ljsq;->k:Lqhz;

    .line 38
    .line 39
    sget-object v2, Lxqq;->g:Lxqq;

    .line 40
    .line 41
    sget-object v3, Lgys;->a:Lgys;

    .line 42
    .line 43
    new-array v5, v6, [Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v6, Lgyu;->f:Lgyu;

    .line 46
    .line 47
    aput-object v6, v5, v4

    .line 48
    .line 49
    invoke-interface {v1, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v5, v0

    .line 53
    move-object v1, v2

    .line 54
    move-object v2, p1

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    sget-object v0, Lxqm;->b:Lxqm;

    .line 58
    .line 59
    sget-object v1, Lxqq;->e:Lxqq;

    .line 60
    .line 61
    const-string p1, "RECENTS"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v1, Lxqq;->b:Lxqq;

    .line 65
    .line 66
    iget-object p1, p0, Ljsq;->q:Lhbo;

    .line 67
    .line 68
    iget-object p1, p1, Lhbo;->i:Lwrn;

    .line 69
    .line 70
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Ljsq;->k:Lqhz;

    .line 77
    .line 78
    sget-object v2, Lgyp;->C:Lgyp;

    .line 79
    .line 80
    sget-object v7, Lxqr;->a:Lxqr;

    .line 81
    .line 82
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Laaxb;->O()V

    .line 87
    .line 88
    .line 89
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 90
    .line 91
    check-cast v8, Lxqr;

    .line 92
    .line 93
    const/4 v9, 0x3

    .line 94
    iput v9, v8, Lxqr;->c:I

    .line 95
    .line 96
    iget v9, v8, Lxqr;->b:I

    .line 97
    .line 98
    or-int/2addr v9, v6

    .line 99
    iput v9, v8, Lxqr;->b:I

    .line 100
    .line 101
    invoke-virtual {v7}, Laaxb;->O()V

    .line 102
    .line 103
    .line 104
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 105
    .line 106
    check-cast v8, Lxqr;

    .line 107
    .line 108
    iget v9, v1, Lxqq;->w:I

    .line 109
    .line 110
    iput v9, v8, Lxqr;->d:I

    .line 111
    .line 112
    iget v9, v8, Lxqr;->b:I

    .line 113
    .line 114
    or-int/2addr v9, v5

    .line 115
    iput v9, v8, Lxqr;->b:I

    .line 116
    .line 117
    sget-object v8, Lxrm;->a:Lxrm;

    .line 118
    .line 119
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object v9, v8, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast v9, Lxrm;

    .line 129
    .line 130
    iput v3, v9, Lxrm;->d:I

    .line 131
    .line 132
    iget v3, v9, Lxrm;->b:I

    .line 133
    .line 134
    or-int/2addr v3, v5

    .line 135
    iput v3, v9, Lxrm;->b:I

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Laaxb;->cb(Laaxb;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-array v5, v6, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v3, v5, v4

    .line 147
    .line 148
    invoke-interface {p1, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lgys;->a:Lgys;

    .line 152
    .line 153
    new-array v3, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v5, Lgyu;->e:Lgyu;

    .line 156
    .line 157
    aput-object v5, v3, v4

    .line 158
    .line 159
    invoke-interface {p1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    const-string p1, "BROWSE"

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    invoke-virtual {p1}, Ljsb;->c()Lhbm;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lhbm;->b:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v1, Lxqq;->f:Lxqq;

    .line 172
    .line 173
    :goto_0
    move-object v2, p1

    .line 174
    move-object v5, v0

    .line 175
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    iget-object p1, p0, Ljsq;->z:Lqzo;

    .line 182
    .line 183
    const-string v0, "pref_key_last_sticker_pack_key"

    .line 184
    .line 185
    invoke-virtual {p1, v0, v2}, Lcgm;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Ljrz;->a:Lxhi;

    .line 189
    .line 190
    add-int/lit8 v3, p2, -0x1

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    move v4, p3

    .line 194
    invoke-direct/range {v0 .. v5}, Ljsq;->r(Lxqq;Ljava/lang/String;IILxqm;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method public final n(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljsq;->q:Lhbo;

    .line 2
    .line 3
    iget-object v0, v0, Lhbo;->c:Lwyz;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhbm;

    .line 10
    .line 11
    iget-object v2, v0, Lhbm;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lxqq;->f:Lxqq;

    .line 14
    .line 15
    sget-object v5, Lxqm;->a:Lxqm;

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move v3, p1

    .line 19
    move v4, p2

    .line 20
    invoke-direct/range {v0 .. v5}, Ljsq;->r(Lxqq;Ljava/lang/String;IILxqm;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Lozi;I)V
    .locals 11

    .line 1
    sget-object v0, Lxqq;->a:Lxqq;

    .line 2
    .line 3
    iget-object v1, p0, Ljsq;->o:Ljsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljsp;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x5

    .line 12
    if-eq v1, v2, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Ljsq;->a:Lxhi;

    .line 20
    .line 21
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lxhf;

    .line 26
    .line 27
    const/16 v2, 0x45d

    .line 28
    .line 29
    const-string v4, "PagerController.java"

    .line 30
    .line 31
    const-string v5, "com/google/android/apps/inputmethod/libs/search/sticker/PagerController"

    .line 32
    .line 33
    const-string v6, "getCategoryIdAndTabState"

    .line 34
    .line 35
    invoke-interface {v1, v5, v6, v2, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lxhf;

    .line 40
    .line 41
    iget-object v2, p0, Ljsq;->o:Ljsp;

    .line 42
    .line 43
    const-string v4, "Unexpected view state in logShare: %s"

    .line 44
    .line 45
    invoke-interface {v1, v4, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Lxqq;->c:Lxqq;

    .line 50
    .line 51
    const-string v1, "MANUAL_SEARCH"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v0, p0, Ljsq;->q:Lhbo;

    .line 55
    .line 56
    iget-object v0, v0, Lhbo;->c:Lwyz;

    .line 57
    .line 58
    iget-object v1, p0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcql;->a()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lhbm;

    .line 69
    .line 70
    iget-object v1, v0, Lhbm;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v0, Lxqq;->f:Lxqq;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v1, p0, Ljsq;->g:Ljrz;

    .line 76
    .line 77
    iget v2, v1, Ljrz;->p:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljrz;->h(I)Ljsb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljsb;->a()Ljsa;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljsa;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    if-eq v2, v3, :cond_4

    .line 94
    .line 95
    if-eq v2, v4, :cond_3

    .line 96
    .line 97
    :goto_0
    const-string v1, "UNKNOWN"

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v1}, Ljsb;->b()Lhbm;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljsq;->q(Lhbm;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v0, Lxqq;->g:Lxqq;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object v0, Lxqq;->e:Lxqq;

    .line 112
    .line 113
    const-string v1, "RECENTS"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v1}, Ljsb;->c()Lhbm;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, v0, Lhbm;->b:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v0, Lxqq;->b:Lxqq;

    .line 123
    .line 124
    :goto_1
    new-instance v7, Ljso;

    .line 125
    .line 126
    invoke-direct {v7, v1, v0}, Ljso;-><init>(Ljava/lang/String;Lxqq;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, p0, Ljsq;->t:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v9, p0, Ljsq;->u:Lojy;

    .line 132
    .line 133
    iget-object v0, p0, Ljsq;->x:Lnyr;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lnyr;->d(Lozi;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ljsq;->C:Lgtq;

    .line 139
    .line 140
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, p1}, Lgtl;->f(Lozi;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p2}, Lgtl;->h(I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Ljsq;->f:Lgzy;

    .line 151
    .line 152
    invoke-interface {p2}, Lgzy;->k()Landroid/view/inputmethod/EditorInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Ljsq;->A:Lgtv;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lgtl;->i(Lgtv;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljsi;

    .line 168
    .line 169
    invoke-direct {v2, p2, v3}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lgtl;->k(Lwsm;)V

    .line 173
    .line 174
    .line 175
    const p2, 0x7f14043d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, p2}, Lgtl;->c(I)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Ljsq;->l:Lpnt;

    .line 182
    .line 183
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljoh;

    .line 187
    .line 188
    const/4 v3, 0x4

    .line 189
    invoke-direct {v2, p2, v3}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v1, Lgtl;->c:Ljava/util/function/Consumer;

    .line 193
    .line 194
    invoke-virtual {v1}, Lgtl;->a()Lgtm;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {v0, p2}, Lgtq;->a(Lgtm;)Loro;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-instance v0, Lorx;

    .line 203
    .line 204
    invoke-direct {v0}, Lorx;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v4, Ljsm;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    move-object v5, p0

    .line 211
    move-object v6, p1

    .line 212
    invoke-direct/range {v4 .. v10}, Ljsm;-><init>(Ljava/lang/Object;Lozi;Ldtk;Ljava/lang/String;Lojy;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v4}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Lnqk;->b:Lnqk;

    .line 219
    .line 220
    iput-object p0, v0, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    invoke-virtual {v0}, Lorx;->a()Lorj;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p2, p0}, Loro;->E(Lorj;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
