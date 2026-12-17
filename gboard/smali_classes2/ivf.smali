.class public final Livf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Loce;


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
    sput-object v0, Livf;->a:Loce;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Livc;Landroid/content/Context;)Lycd;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Livc;->a()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    sget-object v0, Livf;->a:Loce;

    .line 8
    .line 9
    const-string v1, "Exception caught: %s"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Livf;->e(Ljava/lang/Throwable;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static b(Livd;Ljava/lang/Object;Landroid/content/Context;)Lycd;
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Livd;->a(Ljava/lang/Object;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    sget-object p1, Livf;->a:Loce;

    .line 8
    .line 9
    const-string v0, "Exception caught: %s"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p2}, Livf;->e(Ljava/lang/Throwable;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static c(Live;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;)Lycd;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Live;->a(Ljava/lang/Object;Ljava/lang/Object;)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    sget-object p1, Livf;->a:Loce;

    .line 8
    .line 9
    const-string p2, "Exception caught: %s"

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p3}, Livf;->e(Ljava/lang/Throwable;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method public static d(Livc;Landroid/content/Context;Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Livc;->a()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p3}, Loro;->u(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    sget-object p2, Livf;->a:Loce;

    .line 16
    .line 17
    const-string p3, "Exception caught: %s"

    .line 18
    .line 19
    invoke-virtual {p2, p3, p0}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Livf;->e(Ljava/lang/Throwable;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;Landroid/content/Context;)V
    .locals 0

    .line 1
    instance-of p0, p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lzxi;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
