.class public abstract Lmtr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpo;


# instance fields
.field private a:Lmts;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lmsc;Lmsc;)V
.end method

.method public final c(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmtr;->a:Lmts;

    .line 3
    .line 4
    const-class v0, Lmts;

    .line 5
    .line 6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, v0, p1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-class v0, Lmts;

    .line 2
    .line 3
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0, v0, p1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lmts;

    .line 12
    .line 13
    iput-object p1, p0, Lmtr;->a:Lmts;

    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmtr;->a:Lmts;

    .line 3
    .line 4
    const-class v0, Lmts;

    .line 5
    .line 6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, v0, p1}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    const-string p0, "AccessoryInputModeNotification$Listener.onClear"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge synthetic ej(Lqpk;)V
    .locals 3

    .line 1
    const-string v0, "AccessoryInputModeNotification$Listener.onReceive"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lmts;

    .line 7
    .line 8
    iget-object v0, p0, Lmtr;->a:Lmts;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lmts;->c()Lmsc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lmts;->c()Lmsc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lmtr;->a:Lmts;

    .line 23
    .line 24
    iput-object p1, p0, Lmtr;->a:Lmts;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v0, v1}, Lmtr;->a(Lmsc;Lmsc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final f(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmtr;->a:Lmts;

    .line 3
    .line 4
    const-class v0, Lmts;

    .line 5
    .line 6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, v0, p1}, Lqpp;->f(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmtr;->a:Lmts;

    .line 3
    .line 4
    const-class v0, Lmts;

    .line 5
    .line 6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p0, v0}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
