.class public final Lhqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;


# static fields
.field public static final a:Lqpf;


# instance fields
.field private final b:Lomh;

.field private final c:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhqm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhqn;->a:Lqpf;

    .line 7
    .line 8
    const-string v1, "MinorsCheckerPassedTag"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhql;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhqn;->b:Lomh;

    .line 10
    .line 11
    new-instance v0, Laww;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1}, Laww;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Laww;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Laww;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lnbt;->b:Lqpf;

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhqn;->c:Lqpg;

    .line 30
    .line 31
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lhwm;->M:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lhqn;->a:Lqpf;

    .line 16
    .line 17
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lnbt;->b:Lqpf;

    .line 22
    .line 23
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lhqn;->a:Lqpf;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lqpj;->g(Lqpf;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v1}, Lqpj;->h(Lqpf;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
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
    .locals 0

    .line 1
    const-string p1, "MinorsChecker.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lhwm;->M:Lomj;

    .line 7
    .line 8
    iget-object p2, p0, Lhqn;->b:Lomh;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lomj;->i(Lomh;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhqn;->c:Lqpg;

    .line 14
    .line 15
    sget-object p1, Lnqk;->b:Lnqk;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lhqn;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "MinorsChecker.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lhwm;->M:Lomj;

    .line 7
    .line 8
    iget-object v1, p0, Lhqn;->b:Lomh;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lomj;->k(Lomh;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhqn;->c:Lqpg;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqpg;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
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
