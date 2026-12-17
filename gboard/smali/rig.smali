.class public final Lrig;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvpx;

.field public final b:Lych;

.field public final c:Lzwy;

.field private final d:Ljava/lang/Object;

.field private e:Loro;


# direct methods
.method public constructor <init>(Lyst;Lych;Lvpx;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrig;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Loro;->b:Loro;

    .line 12
    .line 13
    iput-object v0, p0, Lrig;->e:Loro;

    .line 14
    .line 15
    new-instance v0, Lzwy;

    .line 16
    .line 17
    new-instance v1, Lvpq;

    .line 18
    .line 19
    iget-object v2, p1, Lyst;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Luck;

    .line 22
    .line 23
    invoke-virtual {v2}, Luck;->a()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p1, Lyst;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lrii;

    .line 30
    .line 31
    invoke-virtual {v3}, Lrii;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object p1, p1, Lyst;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p1}, Lactg;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lzwy;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v5, Llxl;

    .line 48
    .line 49
    const/16 p1, 0xb

    .line 50
    .line 51
    invoke-direct {v5, p1}, Llxl;-><init>(I)V

    .line 52
    .line 53
    .line 54
    move-object v6, p3

    .line 55
    invoke-direct/range {v1 .. v6}, Lvpq;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lzwy;Lyai;Lvpx;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lzwy;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lrig;->c:Lzwy;

    .line 62
    .line 63
    iput-object p2, p0, Lrig;->b:Lych;

    .line 64
    .line 65
    iput-object v6, p0, Lrig;->a:Lvpx;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lvqa;)Loro;
    .locals 4

    .line 1
    iget-object v0, p0, Lrig;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrig;->e:Loro;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v2, v2, [Lycd;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v1, v2, v3

    .line 11
    .line 12
    invoke-static {v2}, Loro;->L([Lycd;)Lluw;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lntb;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v2, p0, p1, v3}, Lntb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lyax;->a:Lyax;

    .line 23
    .line 24
    invoke-virtual {v1, v2, p1}, Lluw;->m(Lyai;Ljava/util/concurrent/Executor;)Loro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrig;->e:Loro;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object p1

    .line 32
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method

.method public final b(Lucl;Lorh;Ljava/util/concurrent/Executor;)Loro;
    .locals 2

    .line 1
    iget-object p0, p0, Lrig;->c:Lzwy;

    .line 2
    .line 3
    iget-object p0, p0, Lzwy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvpq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvpq;->c()Lyar;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lvpk;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1}, Lvpk;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget p1, Lwoa;->a:I

    .line 18
    .line 19
    invoke-static {}, Lwnc;->b()Lwns;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lwnw;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lwnw;-><init>(Lwns;Lyam;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lyax;->a:Lyax;

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lyar;->a(Lyam;Ljava/util/concurrent/Executor;)Lyar;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lsqg;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lsqg;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lyal;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p2, p0, p1, v0}, Lyal;-><init>(Lyar;Lsqg;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lyar;->c:Lyap;

    .line 46
    .line 47
    iget-object p1, p1, Lyap;->c:Lybx;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lyar;->c(Lybx;)Lyar;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lyar;->d()Lybx;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
