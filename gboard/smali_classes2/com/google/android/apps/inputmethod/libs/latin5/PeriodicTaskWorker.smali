.class public final Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;
.super Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final d:Lxhi;

.field public static e:Z

.field public static final f:Llun;

.field public static final g:Llun;


# instance fields
.field private final h:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

.field private final i:Lycg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->d:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->e:Z

    .line 11
    .line 12
    new-instance v0, Lcwf;

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/16 v2, 0x8

    .line 17
    .line 18
    const-class v4, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;

    .line 19
    .line 20
    invoke-direct {v0, v4, v2, v3, v1}, Lcwf;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "periodic_task_work"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcwk;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcwk;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcvh;

    .line 32
    .line 33
    invoke-direct {v1}, Lcvh;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, v1, Lcvh;->b:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lcvh;->a()Lcvj;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcwk;->d(Lcvj;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcwk;->g()Llun;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->f:Llun;

    .line 51
    .line 52
    new-instance v0, Lcvz;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lcwk;-><init>(Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "periodic_one_time_task_work"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcwk;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcwk;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcwk;->g()Llun;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->g:Llun;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "periodic_task_work"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->h:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 11
    .line 12
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xb

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lnqc;->b(I)Lych;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->i:Lycg;

    .line 23
    .line 24
    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "periodic_stats_last_run"

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcgm;->c(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    cmp-long v0, v4, v2

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    cmp-long v0, v6, v4

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    sub-long v2, v6, v4

    .line 32
    .line 33
    const-wide/32 v4, 0x36ee80

    .line 34
    .line 35
    .line 36
    div-long/2addr v2, v4

    .line 37
    const-wide/16 v4, 0x8

    .line 38
    .line 39
    cmp-long v0, v2, v4

    .line 40
    .line 41
    if-ltz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v1, v6, v7}, Lcgm;->h(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object v0, Lqiu;->h:Lqiu;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "periodic_task_last_run"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcgm;->c(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long p0, v3, v1

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    cmp-long p0, v5, v3

    .line 26
    .line 27
    if-ltz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    sub-long/2addr v5, v3

    .line 32
    const-wide/32 v0, 0x36ee80

    .line 33
    .line 34
    .line 35
    div-long/2addr v5, v0

    .line 36
    const-wide/16 v0, 0x18

    .line 37
    .line 38
    cmp-long p0, v5, v0

    .line 39
    .line 40
    if-gez p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0
.end method

.method private final m(ZJ)Lbou;
    .locals 5

    .line 1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p2

    .line 10
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->d:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lxhf;

    .line 17
    .line 18
    const/16 p3, 0xe6

    .line 19
    .line 20
    const-string v2, "PeriodicTaskWorker.java"

    .line 21
    .line 22
    const-string v3, "com/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker"

    .line 23
    .line 24
    const-string v4, "reportResult"

    .line 25
    .line 26
    invoke-interface {p2, v3, v4, p3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lxhf;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    if-eq p3, p1, :cond_0

    .line 34
    .line 35
    const-string v2, "Failure"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v2, "Success"

    .line 39
    .line 40
    :goto_0
    const-string v3, "call() : %s in %d ms"

    .line 41
    .line 42
    invoke-interface {p2, v3, v2, v0, v1}, Lxhf;->H(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lqiw;->d:Lqiw;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array p3, p3, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aput-object v0, p3, v1

    .line 55
    .line 56
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->u:Lqhz;

    .line 57
    .line 58
    invoke-interface {p0, p2, p3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p0, Lcvw;

    .line 64
    .line 65
    invoke-direct {p0}, Lcvw;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p0, Lcvv;

    .line 70
    .line 71
    invoke-direct {p0}, Lcvv;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final c()Lycd;
    .locals 4

    .line 1
    invoke-static {}, Lrjp;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "startWorkInner"

    .line 6
    .line 7
    const-string v2, "com/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker"

    .line 8
    .line 9
    const-string v3, "PeriodicTaskWorker.java"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcvx;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->k(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->l(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->d:Lxhi;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const/16 v0, 0xc4

    .line 33
    .line 34
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const-string v0, "Skip to run PeriodicTask since the task has already run once within 24 hours."

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcvw;

    .line 46
    .line 47
    invoke-direct {p0}, Lcvw;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->i:Lycg;

    .line 56
    .line 57
    invoke-interface {v0, p0}, Lycg;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->d:Lxhi;

    .line 63
    .line 64
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lxhf;

    .line 69
    .line 70
    const/16 v0, 0xbb

    .line 71
    .line 72
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lxhf;

    .line 77
    .line 78
    const-string v0, "Skip to run PeriodicTask since screen is on."

    .line 79
    .line 80
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lcvw;

    .line 84
    .line 85
    invoke-direct {p0}, Lcvw;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_0
    return-object p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker"

    .line 4
    .line 5
    const-string v2, "PeriodicTaskWorker.call"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v3, "PeriodicTaskWorker.java"

    .line 11
    .line 12
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->d:Lxhi;

    .line 24
    .line 25
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lxhf;

    .line 30
    .line 31
    const/16 v7, 0xd3

    .line 32
    .line 33
    invoke-interface {v6, v1, v0, v7, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lxhf;

    .line 38
    .line 39
    const-string v7, "call()"

    .line 40
    .line 41
    invoke-interface {v6, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcvx;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v6}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "periodic_task_last_run"

    .line 51
    .line 52
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-virtual {v6, v7, v8, v9}, Lcgm;->h(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcvx;->a:Landroid/content/Context;

    .line 64
    .line 65
    new-instance v7, Lgbx;

    .line 66
    .line 67
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->h:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 68
    .line 69
    iget-object v9, p0, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->u:Lqhz;

    .line 70
    .line 71
    invoke-direct {v7, v8, v6, v9}, Lgbx;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Landroid/content/Context;Lqhz;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eqz v11, :cond_0

    .line 88
    .line 89
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lzip;

    .line 94
    .line 95
    invoke-virtual {v7, v11}, Lgbx;->a(Lzip;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v10, Ljava/util/HashSet;

    .line 103
    .line 104
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_1

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lzip;

    .line 122
    .line 123
    iget-object v11, v11, Lzip;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-static {v6, v10}, Lgfi;->c(Landroid/content/Context;Ljava/util/Set;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_4

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lzip;

    .line 148
    .line 149
    invoke-virtual {v7, v9}, Lgbx;->a(Lzip;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_3

    .line 154
    .line 155
    :cond_2
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lxhf;

    .line 160
    .line 161
    const/16 v6, 0xd9

    .line 162
    .line 163
    invoke-interface {v2, v1, v0, v6, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lxhf;

    .line 168
    .line 169
    const-string v1, "call() : Failed to prune dynamic LM\'s"

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v12, v4, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->m(ZJ)Lbou;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->o()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lzip;

    .line 199
    .line 200
    new-instance v9, Liij;

    .line 201
    .line 202
    invoke-direct {v9, p0}, Liij;-><init>(Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8, v7}, Lgbv;->b(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Lzip;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lxhf;

    .line 216
    .line 217
    const/16 v6, 0xdd

    .line 218
    .line 219
    invoke-interface {v2, v1, v0, v6, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lxhf;

    .line 224
    .line 225
    const-string v1, "call() : Failed to track dynamic LM stats"

    .line 226
    .line 227
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v12, v4, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->m(ZJ)Lbou;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_4

    .line 235
    :cond_5
    goto :goto_3

    .line 236
    :cond_6
    iget-object v0, p0, Lcvx;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Liwn;->a:Lomj;

    .line 243
    .line 244
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const-string v3, "pref_key_latin_auto_correction_levels"

    .line 255
    .line 256
    invoke-virtual {v1, v3, v12}, Lqzo;->C(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v2, :cond_7

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    if-ge v1, v2, :cond_8

    .line 264
    .line 265
    :cond_7
    invoke-static {v0}, Lfhh;->ba(Landroid/content/Context;)Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_8

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    sget-object v1, Lskr;->b:Lskr;

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v1, v0, v2}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 281
    .line 282
    .line 283
    :cond_8
    const/4 v0, 0x1

    .line 284
    invoke-direct {p0, v0, v4, v5}, Lcom/google/android/apps/inputmethod/libs/latin5/PeriodicTaskWorker;->m(ZJ)Lbou;

    .line 285
    .line 286
    .line 287
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    :goto_4
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 297
    .line 298
    .line 299
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 300
    :catchall_1
    move-exception p0

    .line 301
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 302
    .line 303
    .line 304
    throw p0
.end method
