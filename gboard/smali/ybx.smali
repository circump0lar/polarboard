.class public Lybx;
.super Lxzs;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxzs;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static v(Lycd;)Lybx;
    .locals 1

    .line 1
    instance-of v0, p0, Lybx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lybx;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lybl;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lybl;-><init>(Lycd;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;
    .locals 1

    .line 1
    sget v0, Lxzk;->d:I

    .line 2
    .line 3
    new-instance v0, Lxzj;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lxzj;-><init>(Lycd;Ljava/lang/Class;Lwrc;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;
    .locals 1

    .line 1
    sget v0, Lxzk;->d:I

    .line 2
    .line 3
    new-instance v0, Lxzi;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;
    .locals 1

    .line 1
    sget v0, Lyad;->c:I

    .line 2
    .line 3
    new-instance v0, Lyac;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;
    .locals 1

    .line 1
    sget v0, Lyad;->c:I

    .line 2
    .line 3
    new-instance v0, Lyab;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final y(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Lybx;
    .locals 2

    .line 1
    invoke-static {p1}, Lxkw;->ad(Lj$/time/Duration;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, p2}, Lybx;->z(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lybx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final z(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lybx;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lybx;

    .line 6
    .line 7
    return-object p0
.end method
