.class public final Lgcu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field private static volatile e:Lgcu;


# instance fields
.field public final b:Lgfa;

.field public final c:Lqbr;

.field public final d:Lgce;

.field private final f:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/LmManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgcu;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgfa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/app/Application;

    .line 9
    .line 10
    iput-object v0, p0, Lgcu;->f:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lgcu;->b:Lgfa;

    .line 13
    .line 14
    new-instance p2, Lgce;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lgce;-><init>(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lgcu;->d:Lgce;

    .line 20
    .line 21
    invoke-static {p1}, Lqbr;->a(Landroid/content/Context;)Lqbr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgcu;->c:Lqbr;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Landroid/content/Context;)Lgcu;
    .locals 3

    .line 1
    sget-object v0, Lgcu;->e:Lgcu;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lgcu;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lgcu;->e:Lgcu;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lgcu;

    .line 13
    .line 14
    invoke-static {p0}, Lgfa;->b(Landroid/content/Context;)Lgfa;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, p0, v2}, Lgcu;-><init>(Landroid/content/Context;Lgfa;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lgcu;->e:Lgcu;

    .line 22
    .line 23
    :cond_0
    monitor-exit v1

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lgec;->a:Lgec;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lgfo;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v0, v2}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lfcm;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1}, Lfcm;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;I)Lgcw;
    .locals 7

    .line 1
    sget v0, Lqhw;->a:I

    .line 2
    .line 3
    sget-object v0, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v4, v0

    .line 10
    check-cast v4, Lqhz;

    .line 11
    .line 12
    new-instance v3, Lgej;

    .line 13
    .line 14
    iget-object v1, p0, Lgcu;->f:Landroid/app/Application;

    .line 15
    .line 16
    invoke-direct {v3, v1, v4, p2}, Lgej;-><init>(Landroid/content/Context;Lqhz;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lgcw;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v5, p1

    .line 26
    move v6, p3

    .line 27
    invoke-direct/range {v0 .. v6}, Lgcw;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lgej;Lqhz;Ljava/util/List;I)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final d()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lgak;->c:Lomj;

    .line 6
    .line 7
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lgcu;->b:Lgfa;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v3, Lgfa;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    move v5, v4

    .line 32
    :cond_1
    const-string v2, "bundled_delight"

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    sget-object v6, Lgfa;->j:Lxip;

    .line 37
    .line 38
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lxil;

    .line 43
    .line 44
    const/16 v7, 0x26d

    .line 45
    .line 46
    const-string v8, "SuperDelightManager.java"

    .line 47
    .line 48
    const-string v9, "com/google/android/apps/inputmethod/libs/delight5/superpacks/SuperDelightManager"

    .line 49
    .line 50
    const-string v10, "syncBundledLanguageModels"

    .line 51
    .line 52
    invoke-interface {v6, v9, v10, v7, v8}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lxil;

    .line 57
    .line 58
    const-string v7, "syncBundledLanguageModels(): clearing bundled_delight selection"

    .line 59
    .line 60
    invoke-interface {v6, v7}, Lxil;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v3, Lgfa;->l:Lfzc;

    .line 64
    .line 65
    invoke-interface {v6, v2}, Lfzc;->d(Ljava/lang/String;)Lycd;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v6, Lybz;->a:Lycd;

    .line 71
    .line 72
    :goto_0
    new-instance v7, Lgew;

    .line 73
    .line 74
    invoke-direct {v7, v3, v5, v0, v1}, Lgew;-><init>(Lgfa;ZJ)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v3, Lgfa;->p:Lycg;

    .line 78
    .line 79
    sget v1, Lyad;->c:I

    .line 80
    .line 81
    new-instance v1, Lyab;

    .line 82
    .line 83
    invoke-direct {v1, v6, v7}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v6, v1, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-static {}, Lphq;->a()Lwyz;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lgbq;->b(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catch Lgeo; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    sget-object v5, Lukf;->a:Lukf;

    .line 102
    .line 103
    new-instance v5, Labyw;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v6, "enabledLocales"

    .line 109
    .line 110
    invoke-virtual {v5, v6, v0}, Labyw;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Labyw;->e()Lukf;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v5, Lfyf;

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    invoke-direct {v5, v3, v0, v6}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v3, Lgfa;->p:Lycg;

    .line 124
    .line 125
    new-instance v6, Lyab;

    .line 126
    .line 127
    invoke-direct {v6, v1, v5}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v6}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v1, v6, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6, v2}, Lgfa;->d(Lycd;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception v0

    .line 142
    new-instance v6, Lycq;

    .line 143
    .line 144
    invoke-direct {v6, v0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    new-instance v0, Lgct;

    .line 148
    .line 149
    invoke-direct {v0, p0, v4}, Lgct;-><init>(Lgcu;I)V

    .line 150
    .line 151
    .line 152
    sget-object p0, Lyax;->a:Lyax;

    .line 153
    .line 154
    new-instance v1, Lybr;

    .line 155
    .line 156
    invoke-direct {v1, v6, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lgcu;->a:Lxhi;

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
    const/16 v1, 0x5d

    .line 10
    .line 11
    const-string v2, "LmManager.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/delight5/LmManager"

    .line 14
    .line 15
    const-string v4, "asyncUpdateEnabledLanguageModels"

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
    const-string v1, "asyncUpdateEnabledLanguageModels()"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lgcu;->b:Lgfa;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgfa;->e()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lgcu;->f:Landroid/app/Application;

    .line 34
    .line 35
    invoke-static {p0}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "delight"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lnzq;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
