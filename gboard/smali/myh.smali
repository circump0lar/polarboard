.class public final Lmyh;
.super Lmtz;
.source "PG"

# interfaces
.implements Lmun;
.implements Lmut;


# static fields
.field public static final c:Lxhi;


# instance fields
.field private A:Z

.field private final B:Landroid/view/View$OnLayoutChangeListener;

.field public d:Landroid/content/Context;

.field public final e:Lppo;

.field public final f:Lmzn;

.field public final g:Lmxs;

.field public final h:Lbar;

.field public i:Lwyz;

.field public j:Lmuq;

.field public k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field public l:Ljava/util/List;

.field public m:Lmxz;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Ljava/lang/Runnable;

.field public u:Landroid/animation/Animator;

.field public v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

.field private w:Lwyz;

.field private x:Landroid/view/View;

.field private y:Landroid/view/View;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointsListHolderController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmyh;->c:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmzn;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lmtz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbar;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmyh;->h:Lbar;

    .line 11
    .line 12
    sget-object v0, Lxef;->a:Lwyz;

    .line 13
    .line 14
    iput-object v0, p0, Lmyh;->i:Lwyz;

    .line 15
    .line 16
    iput-object v0, p0, Lmyh;->w:Lwyz;

    .line 17
    .line 18
    new-instance v0, Lmyb;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lmyb;-><init>(Lmyh;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmyh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 24
    .line 25
    new-instance v0, Lmvw;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p0, v1}, Lmvw;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmyh;->t:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object p2, p0, Lmyh;->f:Lmzn;

    .line 34
    .line 35
    new-instance v0, Lppo;

    .line 36
    .line 37
    iget-object v1, p2, Lmzn;->a:Lqhz;

    .line 38
    .line 39
    new-instance v2, Lmya;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lmya;-><init>(Lmyh;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Liqa;

    .line 45
    .line 46
    const/4 p2, 0x6

    .line 47
    invoke-direct {v3, p0, p2}, Liqa;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Liqa;

    .line 51
    .line 52
    const/4 p2, 0x7

    .line 53
    invoke-direct {v4, p0, p2}, Liqa;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const v6, 0x7f170468

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct/range {v0 .. v7}, Lppo;-><init>(Lqhz;Lppn;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;ILqgh;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lmyh;->e:Lppo;

    .line 65
    .line 66
    new-instance p2, Lmxs;

    .line 67
    .line 68
    new-instance v0, Lnkk;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lnkk;-><init>(Lmyh;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p2, p1, v0}, Lmxs;-><init>(Landroid/content/Context;Lnkk;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lmyh;->g:Lmxs;

    .line 77
    .line 78
    return-void
.end method

.method private final I(Lmuq;)Lmup;
    .locals 2

    .line 1
    invoke-interface {p1}, Lmuq;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Lmye;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lmye;-><init>(Lmyh;Lmuq;I)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method private final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmyh;->m:Lmxz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmxz;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lmyh;->m:Lmxz;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final K()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lmqu;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lmyn;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmyn;->f()Lmrf;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v3, 0x7f1406f3

    .line 18
    .line 19
    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1, v3, v4}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    check-cast v1, Lmyn;

    .line 27
    .line 28
    iget-boolean v3, v1, Lmyn;->o:Z

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, Lojx;

    .line 35
    .line 36
    invoke-virtual {v3}, Lojx;->aj()Lokk;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Lqgl;->b:Lqgl;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v5}, Lokk;->ai(ZLqgl;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lmyn;->r:Lmyh;

    .line 46
    .line 47
    iget-boolean v3, v3, Lmyh;->o:Z

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    sget-object v3, Lpwb;->c:Lpwb;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lmyn;->E(Lpwb;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v3, v1, Lmyn;->c:Lmzn;

    .line 57
    .line 58
    iput-boolean v2, v3, Lmzn;->d:Z

    .line 59
    .line 60
    iget-object v5, v3, Lmzn;->a:Lqhz;

    .line 61
    .line 62
    sget-object v6, Lmzo;->d:Lmzo;

    .line 63
    .line 64
    new-array v7, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v5, v6, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iput-wide v5, v3, Lmzn;->c:J

    .line 74
    .line 75
    iget-object v3, v1, Lmyn;->b:Lpgo;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    new-instance v3, Lmyj;

    .line 80
    .line 81
    invoke-direct {v3, v1}, Lmyj;-><init>(Lmyn;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v1, Lmyn;->b:Lpgo;

    .line 85
    .line 86
    iget-object v3, v1, Lmyn;->b:Lpgo;

    .line 87
    .line 88
    sget-object v5, Lyax;->a:Lyax;

    .line 89
    .line 90
    invoke-virtual {v3, v5}, Lpgo;->h(Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v0, Lojx;

    .line 94
    .line 95
    invoke-virtual {v0}, Lojx;->af()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v3, Lsgk;

    .line 100
    .line 101
    invoke-static {v0, v3}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lsgk;

    .line 106
    .line 107
    invoke-interface {v0}, Lsgk;->aB()Lsfx;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lsfx;->b()Lsgh;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v3, "access_points_panel_shown_times"

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lmyn;->q:Lmyr;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-boolean v1, v0, Lmyr;->e:Z

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v4, v4}, Lmyr;->b(ZZ)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lmyr;->a()V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {v4}, Lmvo;->d(Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lmyh;->w:Lwyz;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lmyh;->v(Ljava/util/List;)Lwyz;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-array v1, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v0, v1, v2

    .line 146
    .line 147
    sget-object v0, Lmzo;->j:Lmzo;

    .line 148
    .line 149
    iget-object p0, p0, Lmyh;->f:Lmzn;

    .line 150
    .line 151
    iget-object p0, p0, Lmzn;->a:Lqhz;

    .line 152
    .line 153
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private static L(Lmuq;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lmuq;->m(Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lmuq;->k()V

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final M(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmyh;->y:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_7

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lmyh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmyh;->y:Landroid/view/View;

    .line 13
    .line 14
    iget-object v1, p0, Lmyh;->t:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, p0, Lmyh;->y:Landroid/view/View;

    .line 20
    .line 21
    iget-boolean v0, p0, Lmyh;->q:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const v3, 0x7f0b0090

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v2

    .line 42
    :goto_0
    iput-object v3, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 43
    .line 44
    if-eq v0, v3, :cond_7

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 50
    .line 51
    move v4, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v0

    .line 54
    move-object p1, v2

    .line 55
    :goto_1
    iput-object p1, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 56
    .line 57
    iget-boolean p1, p0, Lmyh;->o:Z

    .line 58
    .line 59
    xor-int/2addr v4, v0

    .line 60
    iput-boolean v4, p0, Lmyh;->o:Z

    .line 61
    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    iget-boolean v0, p0, Lmyh;->z:Z

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->e(Z)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lmyh;->r:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lmyn;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lmyn;->F(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->m(Z)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iget-object v0, p0, Lmyh;->l:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v1, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->l(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lmyh;->l:Ljava/util/List;

    .line 100
    .line 101
    :cond_4
    if-nez p1, :cond_7

    .line 102
    .line 103
    invoke-direct {p0}, Lmyh;->K()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Lmyg;->q()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {p0, v1}, Lmyh;->z(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lmyh;->y:Landroid/view/View;

    .line 119
    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    iget-object p0, p0, Lmyh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    return-void
.end method

.method private final N(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmyh;->x:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lmyh;->x:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lmyh;->n:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0b008f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lmuq;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-object p1, p0, Lmyh;->j:Lmuq;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lmyh;->r:Z

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lmuq;->m(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lmyh;->j:Lmuq;

    .line 33
    .line 34
    iget-boolean v0, p0, Lmyh;->A:Z

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lmuq;->e(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lmyh;->j:Lmuq;

    .line 40
    .line 41
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lmyg;->j()Lqxh;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Lmuq;->f(Lqxh;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmyh;->e:Lppo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lppo;->d(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lmyh;->q:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 13
    .line 14
    iget-object v1, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->k()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final B(Lmvf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmyh;->h:Lbar;

    .line 2
    .line 3
    iget-object v1, p1, Lmvf;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lmtz;->hz(Lmvf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmyh;->h:Lbar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmvf;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmtz;->hA(Lmvf;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lmyh;->H(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lmyh;->g:Lmxs;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmxs;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmyh;->C(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmyh;->j:Lmuq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lxef;->a:Lwyz;

    .line 6
    .line 7
    iput-object p1, p0, Lmyh;->i:Lwyz;

    .line 8
    .line 9
    iput-object p1, p0, Lmyh;->w:Lwyz;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lmyh;->g:Lmxs;

    .line 17
    .line 18
    invoke-interface {v0}, Lmuq;->h()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v2, v3}, Lmxs;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lluz;

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lluz;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lwwk;

    .line 51
    .line 52
    invoke-direct {v4, v2, v1}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lmyh;->i:Lwyz;

    .line 60
    .line 61
    new-instance v1, Lluz;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lluz;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lwwk;

    .line 67
    .line 68
    invoke-direct {v3, p1, v1}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lmyh;->w:Lwyz;

    .line 76
    .line 77
    invoke-interface {v0, v2}, Lmuq;->l(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-boolean v1, p0, Lmyh;->o:Z

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    iput-object v1, p0, Lmyh;->l:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->l(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-object p1, p0, Lmyh;->l:Ljava/util/List;

    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lmyh;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lmyh;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lmyh;->e:Lppo;

    .line 14
    .line 15
    invoke-virtual {v0}, Lppo;->b()Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v1, 0x7f0b0090

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 31
    .line 32
    iput-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-boolean v1, p0, Lmyh;->z:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->e(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 44
    .line 45
    iget-boolean v1, p0, Lmyh;->r:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->m(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lmyh;->l:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->l(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lmyh;->l:Ljava/util/List;

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v3, p0, Lmyh;->y:Landroid/view/View;

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget-object v2, p0, Lmyh;->e:Lppo;

    .line 73
    .line 74
    invoke-static {}, Lsko;->h()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 81
    .line 82
    invoke-static {v0}, Lozd;->o(Landroid/view/View;)Landroid/animation/Animator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_3
    move-object v10, v1

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const v4, 0x8366

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    invoke-virtual/range {v2 .. v10}, Lppo;->j(Landroid/view/View;IFFZZZLandroid/animation/Animator;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lmyh;->o:Z

    .line 100
    .line 101
    invoke-direct {p0}, Lmyh;->K()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lojx;

    .line 111
    .line 112
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lokk;->C()Lqgi;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast p0, Lmyn;

    .line 121
    .line 122
    iput-object v1, p0, Lmyn;->p:Lqgi;

    .line 123
    .line 124
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 v0, -0x2714

    .line 129
    .line 130
    sget-object v1, Lmvh;->a:Lqgh;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyh;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmyh;->j:Lmuq;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmyh;->w()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lmyh;->E(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmyh;->j:Lmuq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lmuq;->i(Ljava/lang/String;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lmyh;->l:Ljava/util/List;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmvf;

    .line 32
    .line 33
    iget-object v0, v0, Lmvf;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->i(Ljava/lang/String;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    :cond_2
    move v1, v2

    .line 53
    :cond_3
    return v1
.end method

.method public final a(Ljava/lang/String;)Lmul;
    .locals 12

    .line 1
    iget-object v0, p0, Lmyh;->j:Lmuq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lmyh;->x:Landroid/view/View;

    .line 7
    .line 8
    instance-of v3, v2, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 13
    .line 14
    new-instance v3, Lnrd;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1}, Lnrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lmyh;->I(Lmuq;)Lmup;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v0, v3, v2, v4, p1}, Lmuq;->b(Lnrd;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lmup;Ljava/lang/String;)Lmul;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v5, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    new-instance v3, Lnrd;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Lnrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lmyf;

    .line 45
    .line 46
    invoke-direct {v7, p0}, Lmyf;-><init>(Lmyh;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->e:Z

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object p0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-object p0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lmvf;

    .line 74
    .line 75
    iget-object v4, v2, Lmvf;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    goto :goto_1

    .line 86
    :cond_2
    move-object v8, v1

    .line 87
    :goto_2
    if-eqz v8, :cond_4

    .line 88
    .line 89
    iget-object p0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lmzv;->d(Ljava/lang/String;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    iget-object v6, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p1, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->c(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;)Lmub;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-instance v2, Lmzy;

    .line 110
    .line 111
    sget-object v4, Lmvi;->b:Lmvi;

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-direct/range {v2 .. v11}, Lmzy;-><init>(Lnrd;Lmvi;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lmuu;Lmup;Lmvf;Landroid/view/View;Lacjy;Lmub;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move-object v1, v0

    .line 120
    :cond_4
    :goto_3
    return-object v1
.end method

.method public final b(Lmvi;)Lmuo;
    .locals 4

    .line 1
    sget-object v0, Lmvi;->a:Lmvi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lmyh;->j:Lmuq;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lmyh;->c:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxhf;

    .line 17
    .line 18
    const/16 p1, 0x44b

    .line 19
    .line 20
    const-string v0, "AccessPointsListHolderController.java"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointsListHolderController"

    .line 23
    .line 24
    const-string v3, "getAccessPointMoveInHandler"

    .line 25
    .line 26
    invoke-interface {p0, v2, v3, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const-string p1, "The access points bar is null"

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Lmuq;->h()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    new-instance v1, Lmyd;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lmyd;-><init>(Lmyh;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lmvf;
    .locals 4

    .line 1
    iget-object v0, p0, Lmyh;->h:Lbar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmvf;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lmyh;->c:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x23c

    .line 20
    .line 21
    const-string v1, "AccessPointsListHolderController.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointsListHolderController"

    .line 24
    .line 25
    const-string v3, "removeAccessPoint"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "The access point %s is not added"

    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0, v0}, Lmtz;->hA(Lmvf;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lmyh;->G()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v0
.end method

.method public final d()Lwyz;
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
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lmyh;->h:Lbar;

    .line 9
    .line 10
    iget v3, v2, Lbar;->d:I

    .line 11
    .line 12
    if-ge v1, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbar;->g(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lmvf;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 4

    .line 1
    const-string p2, "AccessPointsListHolderController:"

    .line 2
    .line 3
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmyh;->h:Lbar;

    .line 12
    .line 13
    iget v1, v0, Lbar;->d:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v3, ", "

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lbar;->d(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "["

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x5d

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lmyh;->g:Lmxs;

    .line 67
    .line 68
    invoke-virtual {p2}, Lmxs;->c()Lwyz;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, "AccessPointsOrder = "

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lmyh;->i:Lwyz;

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "LastShownAccessPointsOnBar = "

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lmyh;->w:Lwyz;

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, "LastShownAccessPointsOnOverflow = "

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p0, -0x1

    .line 128
    invoke-virtual {p2, p0}, Lmxs;->b(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "CustomizeAccessPointsCountOnBar = "

    .line 135
    .line 136
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final e(Lmvi;)Lwyz;
    .locals 4

    .line 1
    sget-object v0, Lmvi;->a:Lmvi;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lmvi;->b:Lmvi;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lmyh;->j:Lmuq;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lmuq;->h()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, p0, Lmyh;->d:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lxef;->a:Lwyz;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const v2, 0x7f040008

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lsly;->i(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    invoke-virtual {p0}, Lmyh;->w()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lmyh;->g:Lmxs;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lmxs;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-interface {v2, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Lluz;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lluz;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lwwk;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-interface {v2, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p1, Lluz;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Lluz;-><init>(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lwwk;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lwwk;-><init>(Ljava/util/Collection;Lwrc;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    return-object p0
.end method

.method public final g(Lmvf;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Lmyh;->h:Lbar;

    .line 2
    .line 3
    iget-object v0, p1, Lmvf;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, v0, p1}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lmvf;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lmtz;->hA(Lmvf;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmtz;->hz(Lmvf;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lmyh;->g:Lmxs;

    .line 24
    .line 25
    iget-object v1, p2, Lmxs;->b:Lxah;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object p2, Lmxs;->a:Lxhi;

    .line 34
    .line 35
    invoke-virtual {p2}, Lxgy;->d()Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lxhf;

    .line 40
    .line 41
    const/16 v1, 0xce

    .line 42
    .line 43
    const-string v2, "AccessPointOrderHelper.java"

    .line 44
    .line 45
    const-string v3, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointOrderHelper"

    .line 46
    .line 47
    const-string v4, "onAccessPointAdded"

    .line 48
    .line 49
    invoke-interface {p2, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lxhf;

    .line 54
    .line 55
    const-string v1, "Invalid access point %s is added"

    .line 56
    .line 57
    invoke-interface {p2, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p2, Lmxs;->e:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object p2, p2, Lmxs;->d:Lmwt;

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lmwt;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyh;->G()V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    invoke-virtual {p1, p0}, Lmvf;->i(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmyh;->g:Lmxs;

    .line 2
    .line 3
    iget-object v1, v0, Lmxs;->d:Lmwt;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmwt;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmxs;->c:Lnhr;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnhr;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lmxs;->f:Loaq;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Loaq;->f()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lmxs;->f:Loaq;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lmyh;->u:Landroid/animation/Animator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lmyh;->u:Landroid/animation/Animator;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lmyh;->y:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lmyh;->B:Landroid/view/View$OnLayoutChangeListener;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmyh;->y:Landroid/view/View;

    .line 42
    .line 43
    iget-object v1, p0, Lmyh;->t:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-super {p0}, Lmtz;->h()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i(Lqgl;Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lmyh;->x:Landroid/view/View;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lmyh;->j:Lmuq;

    .line 11
    .line 12
    invoke-static {p1}, Lmyh;->L(Lmuq;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1}, Lmyh;->N(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p0, 0x7f0b008f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lmuq;

    .line 27
    .line 28
    invoke-static {p0}, Lmyh;->L(Lmuq;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 33
    .line 34
    if-ne p1, v0, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lmyh;->y:Landroid/view/View;

    .line 37
    .line 38
    iget-boolean v0, p0, Lmyh;->q:Z

    .line 39
    .line 40
    if-ne p1, p2, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->k()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-direct {p0, v1}, Lmyh;->M(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const p0, 0x7f0b0090

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->k()V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method public final k(Lmum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmtz;->a:Lmum;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmyh;->e:Lppo;

    .line 6
    .line 7
    const p1, 0x7f0b06fa

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lppo;->f(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyh;->z:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lmyh;->z:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmyh;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lmyh;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmyh;->A()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n(Lqgl;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmyh;->N(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lmyh;->M(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lmyh;->r:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_a

    .line 4
    .line 5
    iput-boolean p1, p0, Lmyh;->r:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lmyh;->J()V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lmyh;->d:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "has_shown_access_points_edit_mode_education"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v2}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_7

    .line 28
    .line 29
    iget-object v2, p0, Lmyh;->x:Landroid/view/View;

    .line 30
    .line 31
    iget-object v3, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 32
    .line 33
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lojx;

    .line 38
    .line 39
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lokk;->l()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, p0, Lmyh;->j:Lmuq;

    .line 48
    .line 49
    move-object v4, v0

    .line 50
    check-cast v4, Landroid/view/View;

    .line 51
    .line 52
    iget-object v5, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 53
    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    if-eqz v7, :cond_7

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    if-eqz v5, :cond_7

    .line 63
    .line 64
    new-instance v8, Lmxz;

    .line 65
    .line 66
    iget-object v9, p0, Lmyh;->d:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lmyg;->j()Lqxh;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    new-instance v0, Llwg;

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v0 .. v6}, Llwg;-><init>(Lmyh;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    move-object p0, v0

    .line 84
    new-instance v0, Llwg;

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-direct/range {v0 .. v6}, Llwg;-><init>(Lmyh;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, v9, v10, p0, v0}, Lmxz;-><init>(Landroid/content/Context;Lqxh;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    iput-object v8, v1, Lmyh;->m:Lmxz;

    .line 94
    .line 95
    iget-object p0, v8, Lmxz;->b:Lqxh;

    .line 96
    .line 97
    iget-object v0, v8, Lmxz;->a:Landroid/content/Context;

    .line 98
    .line 99
    const v2, 0x7f0e00ab

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0, v2}, Lqxh;->d(Landroid/content/Context;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const v2, 0x7f0b0080

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_0

    .line 114
    .line 115
    new-instance v4, Lkhd;

    .line 116
    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    invoke-direct {v4, v8, v5}, Lkhd;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    const v2, 0x7f0b05e9

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Lfbq;

    .line 144
    .line 145
    const/16 v5, 0x11

    .line 146
    .line 147
    invoke-direct {v4, v2, v5}, Lfbq;-><init>(Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    const/4 v2, 0x1

    .line 154
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ldtb;

    .line 158
    .line 159
    const/16 v5, 0x9

    .line 160
    .line 161
    invoke-direct {v4, v5}, Ldtb;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lpjk;->aD(Landroid/content/Context;)Lnip;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, ".access-point-education-mode-illustration-background"

    .line 172
    .line 173
    invoke-interface {v4, v5}, Lnip;->d(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const v5, 0x7f0b0082

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lcom/airbnb/lottie/LottieAnimationView;

    .line 185
    .line 186
    if-eqz v5, :cond_2

    .line 187
    .line 188
    const v6, 0x7f130001

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v6}, Ldeg;->b(Landroid/content/Context;I)Ldet;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    iget-object v6, v6, Ldet;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ldec;

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->j(Ldec;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lpjk;->aD(Landroid/content/Context;)Lnip;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v6, ".access-point-education-mode-item-background"

    .line 207
    .line 208
    invoke-interface {v0, v6}, Lnip;->d(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 213
    .line 214
    const-string v10, ".secondaryContainer"

    .line 215
    .line 216
    invoke-static {v5, v10, v6, v9}, Lozd;->j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 217
    .line 218
    .line 219
    const-string v6, ".access-point-education-mode-item-activated-background"

    .line 220
    .line 221
    invoke-interface {v0, v6}, Lnip;->d(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 226
    .line 227
    const-string v10, ".primary"

    .line 228
    .line 229
    invoke-static {v5, v10, v6, v9}, Lozd;->j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 230
    .line 231
    .line 232
    const-string v6, ".access-point-education-mode-icon"

    .line 233
    .line 234
    invoke-interface {v0, v6}, Lnip;->d(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 239
    .line 240
    const-string v10, ".onPrimary"

    .line 241
    .line 242
    invoke-static {v5, v10, v6, v9}, Lozd;->j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 246
    .line 247
    const-string v9, ".surface"

    .line 248
    .line 249
    invoke-static {v5, v9, v4, v6}, Lozd;->j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 250
    .line 251
    .line 252
    const-string v4, ".access-point-education-mode-indicator-outer"

    .line 253
    .line 254
    invoke-interface {v0, v4}, Lnip;->d(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 259
    .line 260
    const-string v9, ".onTertiary"

    .line 261
    .line 262
    invoke-static {v5, v9, v4, v6}, Lozd;->j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 263
    .line 264
    .line 265
    const-string v4, ".access-point-education-mode-indicator"

    .line 266
    .line 267
    invoke-interface {v0, v4}, Lnip;->d(Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 272
    .line 273
    const-string v6, ".tertiary"

    .line 274
    .line 275
    invoke-static {v5, v6, v0, v4}, Lozd;->j(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 279
    .line 280
    .line 281
    :cond_2
    invoke-static {p0, v7, v3}, Lmxz;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Z

    .line 282
    .line 283
    .line 284
    new-instance v0, Landroid/graphics/Outline;

    .line 285
    .line 286
    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_0
    instance-of v5, v4, Landroid/view/View;

    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    if-eqz v5, :cond_4

    .line 297
    .line 298
    move-object v5, v4

    .line 299
    check-cast v5, Landroid/view/View;

    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/view/View;->getClipToOutline()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_3

    .line 306
    .line 307
    invoke-virtual {v5}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-eqz v9, :cond_3

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/graphics/Outline;->setEmpty()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v5, v0}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Outline;)F

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    cmpl-float v9, v5, v6

    .line 324
    .line 325
    if-gtz v9, :cond_5

    .line 326
    .line 327
    :cond_3
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    goto :goto_0

    .line 332
    :cond_4
    move v5, v6

    .line 333
    :cond_5
    cmpg-float v0, v5, v6

    .line 334
    .line 335
    if-lez v0, :cond_6

    .line 336
    .line 337
    new-instance v0, Lmxx;

    .line 338
    .line 339
    invoke-direct {v0, v5}, Lmxx;-><init>(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 346
    .line 347
    .line 348
    :cond_6
    iput-object p0, v8, Lmxz;->e:Landroid/view/View;

    .line 349
    .line 350
    iget-object p0, v8, Lmxz;->e:Landroid/view/View;

    .line 351
    .line 352
    invoke-virtual {v8, p0, v7, v3}, Lmxz;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_7
    move-object v1, p0

    .line 357
    :goto_1
    iget-object p0, v1, Lmyh;->m:Lmxz;

    .line 358
    .line 359
    if-eqz p0, :cond_8

    .line 360
    .line 361
    invoke-virtual {p0}, Lmxz;->c()Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-nez p0, :cond_a

    .line 366
    .line 367
    :cond_8
    iget-object p0, v1, Lmyh;->j:Lmuq;

    .line 368
    .line 369
    if-eqz p0, :cond_9

    .line 370
    .line 371
    invoke-interface {p0, p1}, Lmuq;->m(Z)V

    .line 372
    .line 373
    .line 374
    :cond_9
    iget-object p0, v1, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 375
    .line 376
    if-eqz p0, :cond_a

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->m(Z)V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-void
.end method

.method public final p(Lmvi;Ljava/lang/String;)Lvqs;
    .locals 4

    .line 1
    sget-object v0, Lmvi;->a:Lmvi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmvi;->b:Lmvi;

    .line 7
    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lmyh;->e(Lmvi;)Lwyz;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getAccessPointMoveOutHandler"

    .line 15
    .line 16
    const-string v2, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointsListHolderController"

    .line 17
    .line 18
    const-string v3, "AccessPointsListHolderController.java"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lwyz;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lmyh;->h:Lbar;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lmvf;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p0, Lmyh;->c:Lxhi;

    .line 39
    .line 40
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lxhf;

    .line 45
    .line 46
    const/16 p1, 0x42c

    .line 47
    .line 48
    invoke-interface {p0, v2, v0, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxhf;

    .line 53
    .line 54
    const-string p1, "The moved access point is not added"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lvqs;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2}, Lvqs;-><init>(Lmyh;Lmvf;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Lmyh;->c:Lxhi;

    .line 67
    .line 68
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lxhf;

    .line 73
    .line 74
    const/16 p1, 0x425

    .line 75
    .line 76
    invoke-interface {p0, v2, v0, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lxhf;

    .line 81
    .line 82
    const-string p1, "The moved access point is not added or unavailable to show or not show on the given position"

    .line 83
    .line 84
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmyh;->A:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lmyh;->A:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmyh;->j:Lmuq;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lmuq;->e(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmyh;->j:Lmuq;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lmyh;->I(Lmuq;)Lmup;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Lmuq;->a(Lmup;)Lmuk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lmyh;->t()Lmuk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    return-object v0
.end method

.method public final s(Lmvf;)Z
    .locals 0

    .line 1
    invoke-static {}, Lmts;->a()Lmsc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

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

.method public final t()Lmuk;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lmyh;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v5, Lmyf;

    .line 10
    .line 11
    invoke-direct {v5, p0}, Lmyf;-><init>(Lmyh;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->e:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lmzx;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lmvi;->b:Lmvi;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->d:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;->c(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelEditPage;)Lmub;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct/range {v1 .. v6}, Lmzx;-><init>(Landroid/content/Context;Lmvi;Lmuu;Lmup;Lmub;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    :goto_0
    return-object v1
.end method

.method public final u()Lmyg;
    .locals 1

    .line 1
    iget-object p0, p0, Lmtz;->a:Lmum;

    .line 2
    .line 3
    instance-of v0, p0, Lmyg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "No ListHolderControllerDelegate!"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final v(Ljava/util/List;)Lwyz;
    .locals 3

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lmyh;->h:Lbar;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lmvf;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lmvf;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final w()Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmyh;->g:Lmxs;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmxs;->c()Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lmyh;->h:Lbar;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lmvf;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final x(Ljava/lang/String;IZ)V
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmyh;->j:Lmuq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lmuq;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, p2

    .line 14
    :goto_0
    iget-object v1, p0, Lmyh;->g:Lmxs;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmxs;->c()Lwyz;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lwyz;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :goto_1
    if-ge v5, v0, :cond_3

    .line 29
    .line 30
    if-ge v6, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v2, v6}, Lwyz;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_2

    .line 43
    .line 44
    iget-object v9, p0, Lmyh;->h:Lbar;

    .line 45
    .line 46
    invoke-virtual {v9, v8}, Lbar;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v2, v1, Lmxs;->d:Lmwt;

    .line 62
    .line 63
    invoke-virtual {v2}, Lmwt;->d()Lwyz;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v7, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lmxs;->g(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lmyh;->f:Lmzn;

    .line 80
    .line 81
    sget-object v1, Lmzo;->b:Lmzo;

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x2

    .line 88
    new-array v3, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object p1, v3, v4

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    aput-object v2, v3, v4

    .line 94
    .line 95
    iget-object v0, v0, Lmzn;->a:Lqhz;

    .line 96
    .line 97
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lmyh;->h:Lbar;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lbar;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    if-eqz p3, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Lmyh;->v:Lcom/google/android/libraries/inputmethod/accesspoint/widget/AccessPointsPanelV2;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p1, p0, Lmyh;->j:Lmuq;

    .line 114
    .line 115
    :goto_2
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lmur;->j(I)Lmvf;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 p1, 0x0

    .line 123
    :goto_3
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lmyh;->B(Lmvf;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public final y(ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lmyh;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p2, p0, Lmyh;->q:Z

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmyh;->z(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lmyh;->z(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lmyh;->n:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lojx;

    .line 24
    .line 25
    invoke-virtual {v1}, Lojx;->aj()Lokk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lokk;->A()Lpwc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lqgl;->a:Lqgl;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x1

    .line 37
    const v3, 0x7f0b008f

    .line 38
    .line 39
    .line 40
    move v4, p1

    .line 41
    invoke-interface/range {v1 .. v6}, Lpwc;->g(Lqgl;IZZZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2}, Lmvo;->a(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmyh;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmyh;->u:Landroid/animation/Animator;

    .line 6
    .line 7
    if-nez p1, :cond_a

    .line 8
    .line 9
    if-eqz p0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lmyh;->J()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lmyh;->q:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lojx;

    .line 29
    .line 30
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lokk;->B()Lqgh;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lmvh;->a:Lqgh;

    .line 39
    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    sget-object p0, Lmyn;->a:Lxhi;

    .line 43
    .line 44
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxhf;

    .line 49
    .line 50
    const/16 p1, 0xcc

    .line 51
    .line 52
    const-string v0, "AccessPointsManager.java"

    .line 53
    .line 54
    const-string v1, "com/google/android/libraries/inputmethod/accesspoint/impl/AccessPointsManager"

    .line 55
    .line 56
    const-string v2, "closeAccessPointKeyboard"

    .line 57
    .line 58
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lxhf;

    .line 63
    .line 64
    const-string p1, "The current keyboard type is not access_point, don\'t switch keyboard"

    .line 65
    .line 66
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    check-cast p0, Lmyn;

    .line 71
    .line 72
    iget-object v2, p0, Lmyn;->n:Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lsko;->h()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->b:Lpnx;

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Lmvp;

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-direct {p1, v2, v3}, Lmvp;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lmxm;

    .line 96
    .line 97
    invoke-direct {v3, p1}, Lmxj;-><init>(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->b:Lpnx;

    .line 101
    .line 102
    iget-object p1, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->z:Lpnt;

    .line 103
    .line 104
    sget-object v3, Lqgl;->a:Lqgl;

    .line 105
    .line 106
    iget-object v4, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->b:Lpnx;

    .line 107
    .line 108
    invoke-interface {p1, v3, v4}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object p1, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->d:Lpnx;

    .line 112
    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    new-instance p1, Lmvp;

    .line 116
    .line 117
    const/16 v3, 0x9

    .line 118
    .line 119
    invoke-direct {p1, v2, v3}, Lmvp;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lmxk;

    .line 123
    .line 124
    invoke-direct {v3, p1}, Lmxj;-><init>(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    iput-object v3, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->d:Lpnx;

    .line 128
    .line 129
    iget-object p1, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->z:Lpnt;

    .line 130
    .line 131
    sget-object v3, Lqgl;->b:Lqgl;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->d:Lpnx;

    .line 134
    .line 135
    invoke-interface {p1, v3, v2}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->o()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;->k()V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    iput-object v1, p0, Lmyn;->n:Lcom/google/android/libraries/inputmethod/accesspoint/impl/AccessPointKeyboard;

    .line 146
    .line 147
    :cond_5
    iget-object p1, p0, Lmyn;->p:Lqgi;

    .line 148
    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, -0x2778

    .line 156
    .line 157
    iget-object v2, p0, Lmyn;->p:Lqgi;

    .line 158
    .line 159
    invoke-static {v0, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p1, v0}, Lokk;->O(Lojl;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lmyn;->p:Lqgi;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/16 p1, -0x2714

    .line 174
    .line 175
    sget-object v0, Lqgh;->b:Lqgh;

    .line 176
    .line 177
    invoke-static {p1, v0}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lmyh;->o:Z

    .line 187
    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lsko;->h()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    iget-object p1, p0, Lmyh;->k:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-static {p1}, Lozd;->n(Landroid/view/View;)Landroid/animation/Animator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_1

    .line 205
    :cond_8
    move-object p1, v1

    .line 206
    :goto_1
    iput-object p1, p0, Lmyh;->u:Landroid/animation/Animator;

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    new-instance v1, Lmyc;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lmyc;-><init>(Lmyh;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lmyh;->e:Lppo;

    .line 220
    .line 221
    iget-object p0, p0, Lmyh;->u:Landroid/animation/Animator;

    .line 222
    .line 223
    invoke-virtual {p1, p0, v0}, Lppo;->e(Landroid/animation/Animator;Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_9
    iget-object p1, p0, Lmyh;->e:Lppo;

    .line 228
    .line 229
    invoke-virtual {p1, v1, v0}, Lppo;->e(Landroid/animation/Animator;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lmyh;->u()Lmyg;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {p0}, Lmyg;->q()V

    .line 237
    .line 238
    .line 239
    :cond_a
    :goto_2
    return-void
.end method
