.class public final Lacek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lachk;


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/util/concurrent/Executor;

.field final c:Laclv;

.field final d:Laclv;

.field final e:Lacef;

.field final f:Laceb;

.field final g:Lacec;

.field h:Ljava/util/concurrent/ScheduledExecutorService;

.field i:Ljava/util/concurrent/Executor;

.field private j:Z


# direct methods
.method public constructor <init>(Lacej;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lacej;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacek;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p1, Lacej;->g:Lzwu;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lbkj;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lacek;->b:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iget-object v0, p1, Lacej;->c:Laclv;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lacek;->c:Laclv;

    .line 28
    .line 29
    iget-object v1, p1, Lacej;->b:Laclv;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lacek;->d:Laclv;

    .line 35
    .line 36
    iget-object v2, p1, Lacej;->d:Lacef;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lacek;->e:Lacef;

    .line 42
    .line 43
    iget-object v2, p1, Lacej;->e:Laceb;

    .line 44
    .line 45
    iput-object v2, p0, Lacek;->f:Laceb;

    .line 46
    .line 47
    iget-object p1, p1, Lacej;->f:Lacec;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lacek;->g:Lacec;

    .line 53
    .line 54
    invoke-interface {v0}, Laclv;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    iput-object p1, p0, Lacek;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    invoke-interface {v1}, Laclv;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lacek;->i:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/net/SocketAddress;Lachj;Labze;)Lachr;
    .locals 0

    .line 1
    iget-boolean p3, p0, Lacek;->j:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lacei;

    .line 6
    .line 7
    check-cast p1, Lacdy;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p2}, Lacei;-><init>(Lacek;Lacdy;Lachj;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "The transport factory is closed."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final b()Ljava/util/Collection;
    .locals 0

    .line 1
    const-class p0, Lacdy;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lacek;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacek;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lacek;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lacek;->c:Laclv;

    .line 9
    .line 10
    iget-object v1, p0, Lacek;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Laclv;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lacek;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    iget-object v1, p0, Lacek;->d:Laclv;

    .line 19
    .line 20
    iget-object v2, p0, Lacek;->i:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Laclv;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lacek;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
