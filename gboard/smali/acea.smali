.class public final Lacea;
.super Lacef;
.source "PG"


# instance fields
.field final synthetic a:Lwsm;

.field final synthetic b:Landroid/content/pm/PackageManager;

.field final synthetic c:Lxah;

.field final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwsm;Landroid/content/pm/PackageManager;Lxah;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacea;->a:Lwsm;

    .line 2
    .line 3
    iput-object p2, p0, Lacea;->b:Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    iput-object p3, p0, Lacea;->c:Lxah;

    .line 6
    .line 7
    iput-object p4, p0, Lacea;->d:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-direct {p0}, Lacef;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)Lacdj;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lacea;->b(I)Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxzs;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxzs;->r()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lacdj;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lacdj;->c:Lacdj;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lacdj;->d(Ljava/lang/Throwable;)Lacdj;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-exception p0

    .line 30
    sget-object p1, Lacdj;->c:Lacdj;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lacdj;->d(Ljava/lang/Throwable;)Lacdj;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :catch_2
    move-exception p0

    .line 38
    invoke-static {p0}, Lacdj;->c(Ljava/lang/Throwable;)Lacdj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    return-object p0
.end method

.method public final b(I)Lycd;
    .locals 6

    .line 1
    new-instance v0, Lijl;

    .line 2
    .line 3
    iget-object v1, p0, Lacea;->a:Lwsm;

    .line 4
    .line 5
    iget-object v2, p0, Lacea;->b:Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    iget-object v3, p0, Lacea;->c:Lxah;

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    move v4, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lijl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacea;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
