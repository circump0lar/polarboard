.class public final Ltju;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lxhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/shared/FutureUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltju;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/function/Consumer;)Lybp;
    .locals 2

    .line 1
    new-instance v0, Lglr;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lglr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltjt;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Ltjt;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public static b(Lycd;)Lycd;
    .locals 4

    .line 1
    new-instance v0, Lspe;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lyax;->a:Lyax;

    .line 9
    .line 10
    sget v2, Lwoa;->a:I

    .line 11
    .line 12
    invoke-static {}, Lwnc;->b()Lwns;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lwny;

    .line 17
    .line 18
    invoke-direct {v3, v2, v0}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lyad;->c:I

    .line 22
    .line 23
    new-instance v0, Lyac;

    .line 24
    .line 25
    invoke-direct {v0, p0, v3}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p0, v0, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static c(Ljava/lang/Runnable;Lj$/time/Duration;Lych;)Lycd;
    .locals 2

    .line 1
    new-instance v0, Ltjs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lgqs;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lgqs;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Ltju;->d(Lyai;Lj$/time/Duration;Lych;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static d(Lyai;Lj$/time/Duration;Lych;)Lycd;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lj$/time/Duration;->toNanos()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    sget v2, Lwoa;->a:I

    .line 8
    .line 9
    invoke-static {}, Lwnc;->b()Lwns;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lybe;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v3, v2, p0, v4}, Lybe;-><init>(Lwns;Lyai;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v1, p1, p2}, Lxkw;->ak(Lyai;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static e(Ljava/lang/Iterable;)Lycd;
    .locals 5

    .line 1
    new-instance v0, Laccs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v1, v2}, Laccs;-><init>(ZLwyz;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ltjs;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v2}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lyax;->a:Lyax;

    .line 18
    .line 19
    sget v2, Lwoa;->a:I

    .line 20
    .line 21
    invoke-static {}, Lwnc;->b()Lwns;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lyak;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v2, v1, v4}, Lyak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, p0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static varargs f([Lycd;)Lycd;
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Laccs;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v1, v2}, Laccs;-><init>(ZLwyz;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltjs;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, v2}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lyax;->a:Lyax;

    .line 22
    .line 23
    sget v2, Lwoa;->a:I

    .line 24
    .line 25
    invoke-static {}, Lwnc;->b()Lwns;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lyak;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, v2, v1, v4}, Lyak;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, p0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static g(Lycd;Laaws;Lych;)Lycd;
    .locals 0

    .line 1
    invoke-static {p1}, Laatt;->h(Laaws;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Ltju;->h(Lycd;Lj$/time/Duration;Lych;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Lycd;Lj$/time/Duration;Lych;)Lycd;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1, p2}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(Lycd;Ljava/lang/Object;)Lycd;
    .locals 3

    .line 1
    new-instance v0, Lszu;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lyax;->a:Lyax;

    .line 9
    .line 10
    sget v1, Lwoa;->a:I

    .line 11
    .line 12
    invoke-static {}, Lwnc;->b()Lwns;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lwny;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lyad;->c:I

    .line 22
    .line 23
    new-instance v0, Lyac;

    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static synthetic j(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Future was expected to be done: %s"

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Ltju;->a:Lxhi;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const/16 v0, 0x116

    .line 34
    .line 35
    const-string v1, "FutureUtils.java"

    .line 36
    .line 37
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/shared/FutureUtils"

    .line 38
    .line 39
    const-string v3, "logOnFailure"

    .line 40
    .line 41
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lxhf;

    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lxhf;->W(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :catch_1
    :goto_0
    return-void
.end method

.method public static varargs k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Lcyc;

    .line 2
    .line 3
    const/16 v4, 0x10

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lyax;->a:Lyax;

    .line 13
    .line 14
    invoke-interface {v1, v0, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static l(Ljava/util/concurrent/Future;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :catch_0
    :cond_0
    return v1
.end method
