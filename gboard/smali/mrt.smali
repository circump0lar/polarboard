.class public final Lmrt;
.super Lojx;
.source "PG"

# interfaces
.implements Lnzh;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final A:Lojn;

.field private B:Lpjk;

.field public final b:Lqzo;

.field public final c:Lnlu;

.field public d:Lmsx;

.field public final e:Lmsb;

.field public f:Z

.field public g:Lmsc;

.field public h:Ljava/lang/Runnable;

.field public i:Landroid/view/inputmethod/CursorAnchorInfo;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Runnable;

.field public final n:Lqhz;

.field private o:Z

.field private final p:Lojn;

.field private q:Lngv;

.field private final r:Lojz;

.field private final s:Lmtr;

.field private final t:Lmtr;

.field private final u:Lqpg;

.field private final v:Lqpg;

.field private final w:Lpml;

.field private final x:Lphh;

.field private y:Lmvf;

.field private final z:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/accessory/AccessoryInputModeManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmrt;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lnlu;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmrm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmrm;-><init>(Lmrt;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmrt;->p:Lojn;

    .line 10
    .line 11
    new-instance v0, Lmro;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lmro;-><init>(Lmrt;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmrt;->r:Lojz;

    .line 17
    .line 18
    new-instance v0, Lmrp;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lmrp;-><init>(Lmrt;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmrt;->s:Lmtr;

    .line 24
    .line 25
    new-instance v0, Lmrq;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lmrq;-><init>(Lmrt;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmrt;->t:Lmtr;

    .line 31
    .line 32
    new-instance v0, Lgjv;

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lpmp;->a:Lqpf;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lqpj;->a:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v3, Lqpi;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, v4, v0, v5, v2}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lmrt;->u:Lqpg;

    .line 55
    .line 56
    new-instance v0, Lgjv;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lpmp;->b:Lqpf;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lqpi;

    .line 68
    .line 69
    invoke-direct {v2, v4, v0, v5, v1}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lmrt;->v:Lqpg;

    .line 73
    .line 74
    new-instance v0, Lmrr;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lmrr;-><init>(Lmrt;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lmrt;->w:Lpml;

    .line 80
    .line 81
    new-instance v1, Lmrs;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lmrs;-><init>(Lmrt;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lmrt;->x:Lphh;

    .line 87
    .line 88
    new-instance v1, Lgjv;

    .line 89
    .line 90
    const/16 v2, 0x13

    .line 91
    .line 92
    invoke-direct {v1, p0, v2}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lgjv;

    .line 96
    .line 97
    invoke-direct {v3, p0, v2}, Lgjv;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lrjc;->b:Lqpf;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v5, Lqpi;

    .line 107
    .line 108
    invoke-direct {v5, v4, v1, v3, v2}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    iput-object v5, p0, Lmrt;->z:Lqpg;

    .line 112
    .line 113
    new-instance v1, Ligb;

    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-direct {v1, p0, v2}, Ligb;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lmrt;->A:Lojn;

    .line 120
    .line 121
    iput-object p2, p0, Lmrt;->n:Lqhz;

    .line 122
    .line 123
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lmrt;->b:Lqzo;

    .line 128
    .line 129
    iput-object p3, p0, Lmrt;->c:Lnlu;

    .line 130
    .line 131
    new-instance p2, Lmsb;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lmsb;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lmrt;->e:Lmsb;

    .line 137
    .line 138
    sget-object p0, Lyax;->a:Lyax;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lpml;->e(Ljava/util/concurrent/Executor;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lnqk;->a:Lnqk;

    .line 144
    .line 145
    invoke-virtual {v5, p0}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final A(Lphr;Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lpmm;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lmts;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lmrt;->E(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lmts;->g()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Lphr;->D()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {}, Lpmm;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, p2, p1}, Lvkl;->aF(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lmts;->g()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lmts;->k()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmrt;->y:Lmvf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f0b04f8

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lmvf;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lmvt;->a(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lmrt;->y:Lmvf;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lmts;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmts;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lmts;->c()Lmsc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-static {v0}, Lmts;->z(Lmsc;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, -0x27b0

    .line 32
    .line 33
    sget-object v1, Lmrw;->a:Lqgh;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 v0, -0x27af

    .line 48
    .line 49
    sget-object v1, Lmrw;->a:Lqgh;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method private final D(Lpjo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lpmm;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Llla;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Llla;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmrt;->h:Ljava/lang/Runnable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lmrt;->h:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-static {p1}, Lmtu;->a(Lpjo;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static E(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lndh;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lndh;->c:Lomj;

    .line 17
    .line 18
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lndk;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v2, Lndl;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->l(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {p0}, Lndk;->b(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lndk;->d()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_0
    return v1
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lojx;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lojx;->hp()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lmrt;->h:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-direct {p0}, Lmrt;->B()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "AccessoryInputModeManager.onDestroyExtension->NotificationCenter.clearNotification"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v2, Lmtu;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1, v2}, Lqpp;->h(Ljava/lang/Class;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lmrt;->z:Lqpg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lqpg;->g()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lmrt;->c:Lnlu;

    .line 39
    .line 40
    invoke-virtual {v1}, Lnlu;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lnlu;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-class v3, Lmus;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lmus;

    .line 56
    .line 57
    iget-object v3, v1, Lnlu;->e:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x0

    .line 64
    move v6, v5

    .line 65
    :goto_0
    if-ge v6, v4, :cond_2

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v2, v7}, Lmus;->e(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lnko;

    .line 81
    .line 82
    invoke-interface {v7}, Lnko;->h()V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v2, v1, Lnlu;->p:Lqpg;

    .line 89
    .line 90
    invoke-virtual {v2}, Lqpg;->g()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lnlu;->c:Lnmb;

    .line 94
    .line 95
    invoke-virtual {v2}, Lnmb;->g()V

    .line 96
    .line 97
    .line 98
    iput-boolean v5, v2, Lnmb;->k:Z

    .line 99
    .line 100
    iget-object v3, v2, Lnmb;->j:Landroid/animation/Animator;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget-object v3, v2, Lnmb;->j:Landroid/animation/Animator;

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 113
    .line 114
    .line 115
    :cond_3
    iput-object v0, v2, Lnmb;->j:Landroid/animation/Animator;

    .line 116
    .line 117
    iget-object v3, v2, Lnmb;->c:Lppo;

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lppo;->d(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Lnmb;->f:Lpoh;

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-virtual {v3}, Lpoh;->d()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v2, Lnmb;->f:Lpoh;

    .line 130
    .line 131
    :cond_4
    iget-object v3, v2, Lnmb;->h:Lpml;

    .line 132
    .line 133
    if-eqz v3, :cond_5

    .line 134
    .line 135
    invoke-virtual {v3}, Lpml;->g()V

    .line 136
    .line 137
    .line 138
    iput-object v0, v2, Lnmb;->h:Lpml;

    .line 139
    .line 140
    :cond_5
    iget-object v2, v2, Lnmb;->e:Lnkn;

    .line 141
    .line 142
    iget-object v3, v2, Lnkn;->b:Lnkj;

    .line 143
    .line 144
    iget-object v3, v3, Lnkj;->a:Landroid/content/Context;

    .line 145
    .line 146
    const v4, 0x7f1404d8

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v4, 0x7f0b2a6d

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v3}, Lmvt;->a(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v2, Lnkn;->c:Lnkl;

    .line 160
    .line 161
    iget-object v2, v1, Lnlu;->i:Lnoc;

    .line 162
    .line 163
    iget-object v3, v2, Lnoc;->d:Lqpg;

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v3}, Lqpg;->g()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v2, Lnoc;->d:Lqpg;

    .line 171
    .line 172
    :cond_6
    iget-object v3, v2, Lnoc;->g:Lmtt;

    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    const-class v4, Lnoa;

    .line 177
    .line 178
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v3, v4}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v2, Lnoc;->g:Lmtt;

    .line 186
    .line 187
    :cond_7
    iget-object v3, v2, Lnoc;->h:Lmtt;

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    const-class v4, Lnnz;

    .line 192
    .line 193
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v3, v4}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v2, Lnoc;->h:Lmtt;

    .line 201
    .line 202
    :cond_8
    invoke-virtual {v2}, Lnoc;->a()V

    .line 203
    .line 204
    .line 205
    iget-object v2, v2, Lnoc;->c:Lazo;

    .line 206
    .line 207
    invoke-virtual {v2}, Lbar;->clear()V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lnlu;->l:Lqpg;

    .line 211
    .line 212
    invoke-virtual {v2}, Lqpg;->g()V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lnlu;->h:Lnkw;

    .line 216
    .line 217
    iget-object v3, v2, Lnkw;->g:Lqpg;

    .line 218
    .line 219
    if-eqz v3, :cond_9

    .line 220
    .line 221
    invoke-virtual {v3}, Lqpg;->g()V

    .line 222
    .line 223
    .line 224
    iput-object v0, v2, Lnkw;->g:Lqpg;

    .line 225
    .line 226
    :cond_9
    iget-object v3, v2, Lnkw;->a:Lnmj;

    .line 227
    .line 228
    iget-object v4, v3, Lnmj;->c:Lomh;

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    sget-object v4, Lmsd;->k:Lomj;

    .line 233
    .line 234
    iget-object v6, v3, Lnmj;->c:Lomh;

    .line 235
    .line 236
    invoke-interface {v4, v6}, Lomj;->k(Lomh;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v3, Lnmj;->c:Lomh;

    .line 240
    .line 241
    :cond_a
    iget-object v3, v3, Lnmj;->b:Lmvj;

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    invoke-virtual {v3, v4}, Lmvj;->b(I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v2, Lnkw;->b:Lnmi;

    .line 248
    .line 249
    iget-object v4, v3, Lnmi;->c:Lmvf;

    .line 250
    .line 251
    invoke-static {v4}, Lnmi;->a(Lmvf;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v3, Lnmi;->c:Lmvf;

    .line 255
    .line 256
    iget-object v3, v2, Lnkw;->c:Lnmf;

    .line 257
    .line 258
    iput-object v0, v3, Lnmf;->b:Lmsc;

    .line 259
    .line 260
    iget-object v4, v3, Lnmf;->a:Lmvf;

    .line 261
    .line 262
    const v6, 0x7f0b2a6b

    .line 263
    .line 264
    .line 265
    if-eqz v4, :cond_b

    .line 266
    .line 267
    iget-object v4, v4, Lmvf;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v6, v4}, Lmvt;->a(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v3, Lnmf;->a:Lmvf;

    .line 273
    .line 274
    :cond_b
    iget-object v2, v2, Lnkw;->d:Lnki;

    .line 275
    .line 276
    iget-object v3, v2, Lnki;->c:Landroid/util/SparseArray;

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 279
    .line 280
    .line 281
    iput v5, v2, Lnki;->f:I

    .line 282
    .line 283
    iput-object v0, v2, Lnki;->d:Lmsc;

    .line 284
    .line 285
    iget-object v3, v2, Lnki;->e:Lmvf;

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    iget-object v3, v3, Lmvf;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v6, v3}, Lmvt;->a(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v2, Lnki;->e:Lmvf;

    .line 295
    .line 296
    :cond_c
    iput-object v0, v1, Lnlu;->s:Lokk;

    .line 297
    .line 298
    iget-object v1, p0, Lmrt;->d:Lmsx;

    .line 299
    .line 300
    invoke-virtual {v1}, Lmsx;->f()V

    .line 301
    .line 302
    .line 303
    iget-object v2, v1, Lmsx;->q:Lmtv;

    .line 304
    .line 305
    invoke-virtual {v2}, Lmtv;->e()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lmsx;->c:Lqxh;

    .line 309
    .line 310
    iget-object v3, v1, Lmsx;->b:Lqxe;

    .line 311
    .line 312
    invoke-interface {v2, v3}, Lqxh;->q(Lqxe;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lmsx;->b()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lmsx;->c()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v1, Lmsx;->h:Landroid/view/View;

    .line 322
    .line 323
    invoke-interface {v2, v3, v0, v5}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 324
    .line 325
    .line 326
    iput-boolean v5, v1, Lmsx;->i:Z

    .line 327
    .line 328
    iget-object v1, p0, Lmrt;->t:Lmtr;

    .line 329
    .line 330
    invoke-virtual {v1}, Lmtr;->g()V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lmrt;->u:Lqpg;

    .line 334
    .line 335
    invoke-virtual {v1}, Lqpg;->g()V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lmrt;->v:Lqpg;

    .line 339
    .line 340
    invoke-virtual {v1}, Lqpg;->g()V

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lmrt;->w:Lpml;

    .line 344
    .line 345
    invoke-virtual {v1}, Lpml;->g()V

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lmrt;->e:Lmsb;

    .line 349
    .line 350
    iget-object v2, v1, Lmsb;->c:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Lmsb;->b:Lazq;

    .line 356
    .line 357
    invoke-virtual {v2}, Lazq;->clear()V

    .line 358
    .line 359
    .line 360
    iget-object v1, v1, Lmsb;->d:Lpha;

    .line 361
    .line 362
    invoke-virtual {v1}, Lpha;->f()V

    .line 363
    .line 364
    .line 365
    invoke-static {}, Lmts;->f()V

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lmrt;->x:Lphh;

    .line 369
    .line 370
    invoke-virtual {v1}, Lphh;->h()V

    .line 371
    .line 372
    .line 373
    iget-object v1, p0, Lmrt;->r:Lojz;

    .line 374
    .line 375
    invoke-virtual {v1}, Lojz;->e()V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lmrt;->B:Lpjk;

    .line 379
    .line 380
    invoke-static {v1}, Lrhh;->d(Lpjk;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, p0, Lmrt;->B:Lpjk;

    .line 384
    .line 385
    iget-object v1, p0, Lmrt;->q:Lngv;

    .line 386
    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v2, p0, Lmrt;->q:Lngv;

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lokk;->ea(Lngv;)V

    .line 396
    .line 397
    .line 398
    iput-object v0, p0, Lmrt;->q:Lngv;

    .line 399
    .line 400
    :cond_d
    return-void

    .line 401
    :catchall_0
    move-exception p0

    .line 402
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 403
    .line 404
    .line 405
    throw p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmrt;->e:Lmsb;

    .line 2
    .line 3
    iget-object p2, p0, Lmsb;->b:Lazq;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "showVkDevices = "

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lmsb;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v0, "connectedPkDevices = "

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Lmsb;->h:Z

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "isDisplayExternal = "

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmrt;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmrt;->g:Lmsc;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lmrt;->f:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lmrt;->o:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lmrt;->B()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lmrt;->o:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lmrt;->D(Lpjo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lmrt;->y()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lmrt;->j:Z

    .line 5
    .line 6
    iget-object p4, p0, Lmrt;->c:Lnlu;

    .line 7
    .line 8
    invoke-virtual {p4, p2, p3}, Lnlu;->j(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p1}, Lnlu;->k(Lphr;)V

    .line 12
    .line 13
    .line 14
    iget-object p4, p4, Lnlu;->i:Lnoc;

    .line 15
    .line 16
    iget-object p4, p4, Lnoc;->a:Lnob;

    .line 17
    .line 18
    const/4 p5, 0x1

    .line 19
    iput-boolean p5, p4, Lnob;->h:Z

    .line 20
    .line 21
    iget-object p4, p0, Lmrt;->d:Lmsx;

    .line 22
    .line 23
    invoke-interface {p1}, Lphr;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p4, Lmsx;->m:Z

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lmrt;->A(Lphr;Landroid/view/inputmethod/EditorInfo;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p4, p0, Lmrt;->k:Z

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    iget-object p4, p0, Lmrt;->e:Lmsb;

    .line 37
    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    move-object p3, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lokk;->n()Landroid/view/inputmethod/EditorInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    :goto_0
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p4, p1, p3, p2, v0}, Lmsb;->a(Lphr;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/EditorInfo;Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    iput-boolean p1, p0, Lmrt;->k:Z

    .line 59
    .line 60
    iget-object p1, p0, Lmrt;->s:Lmtr;

    .line 61
    .line 62
    sget-object p2, Lyax;->a:Lyax;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lmtr;->e(Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lmrt;->p:Lojn;

    .line 72
    .line 73
    invoke-virtual {p1, p2, p5}, Lokk;->Y(Lojn;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lmrt;->A:Lojn;

    .line 81
    .line 82
    const/16 p2, 0x44c

    .line 83
    .line 84
    invoke-virtual {p1, p0, p2}, Lokk;->Y(Lojn;I)V

    .line 85
    .line 86
    .line 87
    return p5
.end method

.method public final ge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lojx;->P:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lmrt;->c:Lnlu;

    .line 6
    .line 7
    iget-boolean p0, p0, Lmrt;->j:Z

    .line 8
    .line 9
    invoke-virtual {v1, v0, p0}, Lnlu;->f(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AccessoryInputModeManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final gy(Lqgh;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmrt;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final hD(Lphr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lojx;->O:Lphr;

    .line 2
    .line 3
    iget-object v0, p0, Lmrt;->c:Lnlu;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lnlu;->k(Lphr;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmrt;->d:Lmsx;

    .line 9
    .line 10
    invoke-interface {p1}, Lphr;->v()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lmsx;->m:Z

    .line 15
    .line 16
    iget-object v0, p0, Lmrt;->g:Lmsc;

    .line 17
    .line 18
    iget-object v1, p0, Lojx;->P:Landroid/view/inputmethod/EditorInfo;

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lmrt;->A(Lphr;Landroid/view/inputmethod/EditorInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lmrt;->e:Lmsb;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1}, Lmsb;->e(Lphr;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lmrt;->g:Lmsc;

    .line 33
    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lmrt;->C()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final hE()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hp()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmrt;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmrt;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lmrt;->d:Lmsx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmsx;->f()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, v1}, Lmsx;->i(ZZ)Z

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Lmtw;->a(Lmtq;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lmsx;->n:Lmsy;

    .line 22
    .line 23
    invoke-virtual {v3}, Lmsy;->b()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v3, Lmsy;->a:Landroid/view/View;

    .line 27
    .line 28
    iput-boolean v1, v0, Lmsx;->m:Z

    .line 29
    .line 30
    iget-object v0, p0, Lmrt;->c:Lnlu;

    .line 31
    .line 32
    iput-object v2, v0, Lnlu;->n:Landroid/view/inputmethod/EditorInfo;

    .line 33
    .line 34
    iget-object v3, v0, Lnlu;->c:Lnmb;

    .line 35
    .line 36
    invoke-virtual {v3}, Lnmb;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lnmb;->l()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lnlu;->a()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lnmb;->f()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lnmb;->h()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lnbg;

    .line 55
    .line 56
    const/16 v4, 0x10

    .line 57
    .line 58
    invoke-direct {v3, v0, v4}, Lnbg;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lnlu;->r:Ljava/lang/Runnable;

    .line 62
    .line 63
    iget-object v3, v0, Lnlu;->r:Ljava/lang/Runnable;

    .line 64
    .line 65
    invoke-static {}, Lvmi;->a()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v3, v0, Lnlu;->i:Lnoc;

    .line 73
    .line 74
    iget-object v3, v3, Lnoc;->a:Lnob;

    .line 75
    .line 76
    iput-boolean v1, v3, Lnob;->h:Z

    .line 77
    .line 78
    iget-object v4, v3, Lnob;->f:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v3, Lnob;->g:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, v0, Lnlu;->k:Z

    .line 89
    .line 90
    iget-object v0, p0, Lmrt;->s:Lmtr;

    .line 91
    .line 92
    invoke-virtual {v0}, Lmtr;->g()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lmrt;->v()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p0, Lmrt;->p:Lojn;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lokk;->ak(Lojn;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v3, p0, Lmrt;->A:Lojn;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lokk;->ak(Lojn;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lmrt;->w()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lmrt;->e:Lmsb;

    .line 120
    .line 121
    iput-object v2, v0, Lmsb;->g:Lphr;

    .line 122
    .line 123
    iput-object v2, v0, Lmsb;->f:Landroid/view/inputmethod/EditorInfo;

    .line 124
    .line 125
    iput-boolean v1, p0, Lmrt;->k:Z

    .line 126
    .line 127
    invoke-super {p0}, Lojx;->hp()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final if()V
    .locals 5

    .line 1
    new-instance v0, Lmsx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lmrt;->n:Lqhz;

    .line 8
    .line 9
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lmsx;-><init>(Landroid/content/Context;Lqhz;Lokk;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmrt;->d:Lmsx;

    .line 17
    .line 18
    iget-object v0, p0, Lmrt;->c:Lnlu;

    .line 19
    .line 20
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lnlu;->s:Lokk;

    .line 25
    .line 26
    iget-object v0, v0, Lnlu;->f:Lnkt;

    .line 27
    .line 28
    iget-object v0, v0, Lnkt;->c:Lnlk;

    .line 29
    .line 30
    iput-object v1, v0, Lnlk;->q:Lokk;

    .line 31
    .line 32
    iget-object v0, p0, Lmrt;->x:Lphh;

    .line 33
    .line 34
    sget-object v1, Lnqk;->b:Lnqk;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lphh;->g(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lmrt;->t:Lmtr;

    .line 40
    .line 41
    sget-object v1, Lyax;->a:Lyax;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lmtr;->e(Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmrt;->u:Lqpg;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lmrt;->v:Lqpg;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lnqk;->a:Lnqk;

    .line 57
    .line 58
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lmrt;->r:Lojz;

    .line 63
    .line 64
    const-class v3, Loka;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lmrt;->B:Lpjk;

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Lcyj;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, Lcyj;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0x3e

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    filled-new-array {v1, v2}, [I

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v3, 0x7f140d00

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static {v3, v0, v2, v4, v1}, Lrhh;->c(ILjava/util/concurrent/Callable;II[I)Lpjk;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lmrt;->B:Lpjk;

    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lojx;->P:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmrt;->j:Z

    .line 4
    .line 5
    iget-object v0, p0, Lmrt;->c:Lnlu;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lnlu;->f(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmts;->A()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lnlu;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lmts;->j()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lmrt;->e:Lmsb;

    .line 26
    .line 27
    iput-boolean p2, p0, Lmsb;->e:Z

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iput-object p1, p0, Lmsb;->f:Landroid/view/inputmethod/EditorInfo;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lqtm;->c(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lmrt;->E(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lmts;->m()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lmts;->p()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lmts;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmts;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lmts;->c()Lmsc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lmrt;->q:Lngv;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lmrt;->q:Lngv;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lokk;->ea(Lngv;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lmrt;->q:Lngv;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Loka;->a()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lokk;->B()Lqgh;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v2, Lqgh;->j:Lqgh;

    .line 55
    .line 56
    if-ne v0, v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lmrt;->q:Lngv;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lmrt;->q:Lngv;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lokk;->ea(Lngv;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lmrt;->q:Lngv;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v0, p0, Lmrt;->q:Lngv;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Lkck;

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-direct {v0, p0, v1}, Lkck;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lmrt;->q:Lngv;

    .line 85
    .line 86
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lmrt;->q:Lngv;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lokk;->eh(Lngv;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmrt;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lokk;->c(Lnzh;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lmrt;->l:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmrt;->m:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lvmi;->a()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lmrt;->m:Ljava/lang/Runnable;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final x(ZLpvi;Lmsc;)V
    .locals 6

    .line 1
    sget-object v0, Lmrt;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x1ea

    .line 10
    .line 11
    const-string v2, "AccessoryInputModeManager.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/accessory/AccessoryInputModeManager"

    .line 14
    .line 15
    const-string v4, "switchToFloatingKeyboardMode"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Switching to floating keyboard mode, useCustomizedKeyboardSize=%b, accessoryInputMode=%s"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1, p3}, Lxhf;->M(Ljava/lang/String;ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lmrt;->o:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lojx;->ag()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lojx;->af()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    move-object v2, v0

    .line 42
    new-instance v0, Lmrl;

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    move v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move-object v5, p3

    .line 48
    invoke-direct/range {v0 .. v5}, Lmrl;-><init>(Lmrt;Landroid/content/Context;ZLpvi;Lmsc;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0}, Lmrt;->D(Lpjo;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lmts;->z(Lmsc;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    iget-object p0, v1, Lmrt;->y:Lmvf;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lmvf;->c()Lmva;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "close_accessory_floating_keyboard"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lmva;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0806b8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lmva;->i(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lqfb;

    .line 80
    .line 81
    sget-object p2, Lqgh;->j:Lqgh;

    .line 82
    .line 83
    const p3, 0x7fffffff

    .line 84
    .line 85
    .line 86
    const/16 v0, -0x2785

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {p1, v0, v2, p2, p3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lmva;->o(Lqfb;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f140034

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lmva;->h(I)V

    .line 99
    .line 100
    .line 101
    const p1, 0x7f0e06ff

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string p2, "layout"

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Lmva;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lmva;->a()Lmvf;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iput-object p0, v1, Lmrt;->y:Lmvf;

    .line 118
    .line 119
    const p1, 0x7f0b04f8

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p0}, Lmvr;->a(ILmvf;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-direct {v1}, Lmrt;->B()V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lmts;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmts;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lmts;->c()Lmsc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-static {v0}, Lmts;->z(Lmsc;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lqgh;->b:Lqgh;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lqgh;->j:Lqgh;

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lokk;->av(Lqgh;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/16 v2, -0x2714

    .line 47
    .line 48
    invoke-static {v2, v0}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Lokk;->O(Lojl;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-direct {p0}, Lmrt;->C()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final z(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmrt;->i:Landroid/view/inputmethod/CursorAnchorInfo;

    .line 2
    .line 3
    return-void
.end method
