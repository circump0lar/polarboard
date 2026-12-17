.class public final Lfob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfnu;


# static fields
.field public static final a:Loce;


# instance fields
.field public final b:Lych;

.field public final c:Lfnq;

.field public d:Ljava/lang/String;

.field public final e:Lfnv;

.field public f:Lepi;

.field private final g:Ljava/lang/Object;

.field private volatile h:Lycd;

.field private volatile i:Lycd;

.field private final j:Lfnr;

.field private final k:Lqhz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loce;

    .line 2
    .line 3
    const-string v1, "AiCoreClient"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfob;->a:Loce;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lych;Lfnr;Lfnv;Lj$/time/Duration;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lepf;->a(Landroid/content/Context;)Lepc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lyax;->a:Lyax;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lepc;->c(Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lepc;->d(Ljava/util/concurrent/ExecutorService;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p6}, La;->S(Lj$/time/Duration;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p6}, Lepc;->b(Lj$/time/Duration;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lepc;->a()Lepf;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p6, Lfnq;

    .line 27
    .line 28
    new-instance v0, Leqb;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Leqb;-><init>(Lepf;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p6, v0}, Lfnq;-><init>(Lepa;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/Object;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lfob;->g:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "Not initialized"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lfob;->h:Lycd;

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "Not prepared."

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lfob;->i:Lycd;

    .line 71
    .line 72
    const-string p1, "unknown"

    .line 73
    .line 74
    iput-object p1, p0, Lfob;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p2, p0, Lfob;->k:Lqhz;

    .line 77
    .line 78
    iput-object p3, p0, Lfob;->b:Lych;

    .line 79
    .line 80
    iput-object p4, p0, Lfob;->j:Lfnr;

    .line 81
    .line 82
    iput-object p5, p0, Lfob;->e:Lfnv;

    .line 83
    .line 84
    iput-object p6, p0, Lfob;->c:Lfnq;

    .line 85
    .line 86
    return-void
.end method

.method public static h(Lepi;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget v1, p0, Lepi;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    iget p0, p0, Lepi;->d:I

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p0, v2, v1

    .line 23
    .line 24
    const-string p0, "%d.%d"

    .line 25
    .line 26
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final i()Lycd;
    .locals 3

    .line 1
    iget-object v0, p0, Lfob;->f:Lepi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lfob;->e(I)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lfdi;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v1, p0, v2}, Lfdi;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lyax;->a:Lyax;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method private final j(Leph;)Lycd;
    .locals 6

    .line 1
    iget-object v0, p0, Lfob;->k:Lqhz;

    .line 2
    .line 3
    iget-object v1, p0, Lfob;->e:Lfnv;

    .line 4
    .line 5
    invoke-interface {v1}, Lfnv;->d()Lqii;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lfob;->a:Loce;

    .line 14
    .line 15
    invoke-interface {v1}, Lfnv;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lfob;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "%s prepareInferenceEngine %s start."

    .line 22
    .line 23
    invoke-virtual {v2, v5, v3, v4}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Leph;->a()Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lfkl;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, p0, v0, v3}, Lfkl;-><init>(Lfob;Lqie;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lyax;->a:Lyax;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lfnv;->e()Lj$/time/Duration;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, La;->S(Lj$/time/Duration;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lfob;->b:Lych;

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Loro;->u(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lepm;

    .line 62
    .line 63
    const/16 v2, 0xb

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lepm;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const-class p0, Ljava/util/concurrent/TimeoutException;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v1, v0}, Loro;->d(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a()Lycd;
    .locals 3

    .line 1
    invoke-direct {p0}, Lfob;->i()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lepm;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lepm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lyax;->a:Lyax;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lfch;

    .line 23
    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lfch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-class v2, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1, p0}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Lfnt;Z)Lycd;
    .locals 3

    .line 1
    invoke-direct {p0}, Lfob;->i()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lsqf;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lsqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lyax;->a:Lyax;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lfdi;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p1, v1}, Lfdi;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-class p1, Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, p0}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lj$/time/Duration;)Lycd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfob;->f()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfnz;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lfnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfob;->b:Lych;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfob;->c:Lfnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfnq;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lepi;Lfnt;Z)Lycd;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    invoke-virtual {p2, p0}, Lfnt;->f(I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lfob;->c:Lfnq;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lfnq;->a(Lepi;)Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lfnz;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, p2, p1, v2}, Lfnz;-><init>(Lfob;Lfnt;Lepi;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lyax;->a:Lyax;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Ltgh;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, p3, v1}, Ltgh;-><init>(Lfob;ZI)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final e(I)Lycd;
    .locals 7

    .line 1
    const-class v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object v1, Lfnq;->a:Loce;

    .line 4
    .line 5
    iget-object v2, p0, Lfob;->j:Lfnr;

    .line 6
    .line 7
    iget v3, v2, Lfnr;->a:I

    .line 8
    .line 9
    iget v2, v2, Lfnr;->b:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string v6, "getFeature: request id: %d, version: %d"

    .line 20
    .line 21
    invoke-virtual {v1, v6, v4, v5}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lfob;->c:Lfnq;

    .line 25
    .line 26
    :try_start_0
    iget-object v1, v1, Lfnq;->b:Lepa;

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Lepa;->b(II)Lycd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Lfch;

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    invoke-direct {v4, v5}, Lfch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lyax;->a:Lyax;

    .line 44
    .line 45
    invoke-virtual {v1, v4, v5}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v4, Lfnp;

    .line 50
    .line 51
    invoke-direct {v4, v3, v2}, Lfnp;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0, v4, v5}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    invoke-static {v1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lfny;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, p1, v3}, Lfny;-><init>(Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lyax;->a:Lyax;

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2, p0}, Loro;->d(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final f()Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lfob;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfob;->h:Lycd;

    .line 5
    .line 6
    invoke-interface {v1}, Lycd;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lfob;->h:Lycd;

    .line 13
    .line 14
    invoke-static {v1}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    :try_start_2
    invoke-direct {p0}, Lfob;->i()Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lepm;

    .line 23
    .line 24
    const/16 v3, 0xc

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lepm;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lyax;->a:Lyax;

    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lfob;->h:Lycd;

    .line 36
    .line 37
    :cond_0
    :goto_0
    iget-object p0, p0, Lfob;->h:Lycd;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1
.end method

.method public final g(Leph;Z)Lycd;
    .locals 1

    .line 1
    iget-object v0, p0, Lfob;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lfob;->j(Leph;)Lycd;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfob;->i:Lycd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lfob;->i:Lycd;

    .line 14
    .line 15
    invoke-interface {p2}, Lycd;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lfob;->i:Lycd;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_1
    iget-object p2, p0, Lfob;->i:Lycd;

    .line 26
    .line 27
    invoke-static {p2}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    :try_start_2
    invoke-direct {p0, p1}, Lfob;->j(Leph;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lfob;->i:Lycd;

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lfob;->i:Lycd;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    :goto_1
    return-object p0

    .line 41
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2
.end method
