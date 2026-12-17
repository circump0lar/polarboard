.class public final Lszw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Labaw;

.field public final b:J

.field public final c:J

.field private final d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Lucl;

.field private final h:Llun;


# direct methods
.method public constructor <init>(Labaw;JJZLlun;Lucl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lszw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lszw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lszw;->a:Labaw;

    .line 20
    .line 21
    iput-wide p2, p0, Lszw;->b:J

    .line 22
    .line 23
    iput-wide p4, p0, Lszw;->c:J

    .line 24
    .line 25
    iput-boolean p6, p0, Lszw;->d:Z

    .line 26
    .line 27
    iput-object p7, p0, Lszw;->h:Llun;

    .line 28
    .line 29
    iput-object p8, p0, Lszw;->g:Lucl;

    .line 30
    .line 31
    return-void
.end method

.method private final h(Lwrc;)Lycd;
    .locals 3

    .line 1
    new-instance v0, Lszv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lszv;-><init>(Lszw;Lwrc;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lszw;->h:Llun;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Llun;->i(Lbms;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lrhn;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lrhn;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lyax;->a:Lyax;

    .line 20
    .line 21
    sget v1, Lwoa;->a:I

    .line 22
    .line 23
    invoke-static {}, Lwnc;->b()Lwns;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lwny;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1}, Lwny;-><init>(Lwns;Lwrc;)V

    .line 30
    .line 31
    .line 32
    sget p1, Lyad;->c:I

    .line 33
    .line 34
    new-instance p1, Lyac;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, p1, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method


# virtual methods
.method final a()Lycd;
    .locals 2

    .line 1
    new-instance v0, Lspe;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lszw;->h(Lwrc;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b()Lycd;
    .locals 2

    .line 1
    iget-object v0, p0, Lszw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lspe;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lszw;->h(Lwrc;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lybz;->a:Lycd;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final c()Lycd;
    .locals 2

    .line 1
    iget-object v0, p0, Lszw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lybz;->a:Lycd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lspe;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lspe;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lszw;->h(Lwrc;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method final d()Lycd;
    .locals 2

    .line 1
    iget-object v0, p0, Lszw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrhn;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lrhn;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lszw;->h(Lwrc;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method final e()Lycd;
    .locals 2

    .line 1
    iget-object v0, p0, Lszw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lszw;->b()Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final f()Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lszw;->g:Lucl;

    .line 2
    .line 3
    iget-object v1, v0, Lucl;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/PowerManager;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lucl;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/app/KeyguardManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lszw;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lszw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lszw;->g()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lszw;->a:Labaw;

    .line 46
    .line 47
    iget-object v1, p0, Lszw;->h:Llun;

    .line 48
    .line 49
    invoke-virtual {v1}, Llun;->h()Lycd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lszu;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v0, v3}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lyax;->a:Lyax;

    .line 60
    .line 61
    invoke-static {v1, v2, v0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lszu;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v2, p0, v3}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0
.end method

.method final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lszw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
