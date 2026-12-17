.class public final Lhxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lsgh;

.field private c:Lqpg;

.field private d:Lqpg;

.field private e:Lqpg;

.field private f:Z

.field private final g:Lomh;


# direct methods
.method public constructor <init>(Lsgh;)V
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
    iput-object v0, p0, Lhxf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lhxf;->f:Z

    .line 13
    .line 14
    new-instance v0, Lhxd;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lhxd;-><init>(Lhxf;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lhxf;->g:Lomh;

    .line 20
    .line 21
    iput-object p1, p0, Lhxf;->b:Lsgh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhxf;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lhxf;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhxf;->d:Lqpg;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqpg;->g()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lhxf;->d:Lqpg;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lhxf;->e:Lqpg;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lqpg;->g()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lhxf;->e:Lqpg;

    .line 26
    .line 27
    :cond_1
    sget-object p0, Lrcl;->g:Lqpf;

    .line 28
    .line 29
    invoke-static {p0}, Lqpj;->f(Lqpf;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lrcl;->h:Lqpf;

    .line 36
    .line 37
    invoke-static {p0}, Lqpj;->h(Lqpf;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhxf;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhxf;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhxf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lrcl;->h:Lqpf;

    .line 17
    .line 18
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lhxf;->b:Lsgh;

    .line 23
    .line 24
    const-string v1, "genai_handler_ever_provisioned"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lhxe;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lhxe;-><init>(Lhxf;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lhxf;->d:Lqpg;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Lhxb;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lhxb;-><init>(Lhxf;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lrcl;->a:Lqpf;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lhxf;->d:Lqpg;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lhxf;->e:Lqpg;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lhxc;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lhxc;-><init>(Lhxf;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lrcl;->e:Lqpf;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lhxf;->e:Lqpg;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhxf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhxa;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhxa;-><init>(Lhxf;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 2

    .line 1
    const-string p1, "GenAiHandlerStateUpdaterModuleProvider$GenAiHandlerStateUpdaterModule.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnqc;->c:Lych;

    .line 11
    .line 12
    new-instance p2, Laww;

    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    invoke-direct {p2, v0}, Laww;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Laww;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, v1}, Laww;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lrcl;->g:Lqpf;

    .line 27
    .line 28
    invoke-static {p2, v0, v1}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lhxf;->c:Lqpg;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lhwm;->u:Lomj;

    .line 38
    .line 39
    iget-object v0, p0, Lhxf;->g:Lomh;

    .line 40
    .line 41
    invoke-interface {p2, v0}, Lomj;->i(Lomh;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lhxf;->b(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "GenAiHandlerStateUpdaterModuleProvider$GenAiHandlerStateUpdaterModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lhwm;->u:Lomj;

    .line 7
    .line 8
    iget-object v1, p0, Lhxf;->g:Lomh;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lomj;->k(Lomh;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhxf;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhxf;->c:Lqpg;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lqpg;->g()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lhxf;->c:Lqpg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
