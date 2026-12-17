.class final Lnpx;
.super Lybo;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lych;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lych;

.field private final c:Lycg;


# direct methods
.method public constructor <init>(Lycg;Lych;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lybo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnpx;->c:Lycg;

    .line 5
    .line 6
    iput-object p2, p0, Lnpx;->a:Lych;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;
    .locals 3

    .line 1
    new-instance v0, Lyce;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyce;-><init>(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnpw;

    .line 7
    .line 8
    new-instance v1, Lmgj;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2}, Lmgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lnpx;->a:Lych;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2, p3, p4}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, v0, p0}, Lnpw;-><init>(Lycd;Lycf;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;
    .locals 4

    .line 1
    new-instance v0, Lyce;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyce;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lnpw;

    .line 7
    .line 8
    new-instance v1, Lnlg;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v0, v2, v3}, Lnlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnpx;->a:Lych;

    .line 17
    .line 18
    invoke-interface {p0, v1, p2, p3, p4}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, v0, p0}, Lnpw;-><init>(Lycd;Lycf;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lycf;
    .locals 4

    .line 1
    invoke-static {p0}, Lnqc;->g(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lycq;

    .line 6
    .line 7
    invoke-direct {v1}, Lycq;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lnpw;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    new-instance p1, Lnpt;

    .line 14
    .line 15
    invoke-direct {p1, v0, v3, v1}, Lnpt;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lycq;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnpx;->a:Lych;

    .line 19
    .line 20
    invoke-interface/range {p0 .. p6}, Lych;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lycf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v2, v1, p0}, Lnpw;-><init>(Lycd;Lycf;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, La;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lycf;
    .locals 8

    .line 1
    new-instance v3, Lycq;

    .line 2
    .line 3
    invoke-direct {v3}, Lycq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lnpw;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {v4, v3, v0}, Lnpw;-><init>(Lycd;Lycf;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnpv;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-wide v5, p4

    .line 17
    move-object v7, p6

    .line 18
    invoke-direct/range {v0 .. v7}, Lnpv;-><init>(Lnpx;Ljava/lang/Runnable;Lycq;Lnpw;JLjava/util/concurrent/TimeUnit;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lnpx;->a:Lych;

    .line 22
    .line 23
    invoke-interface {p0, v0, p2, p3, v7}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v4, Lnpw;->a:Lycf;

    .line 28
    .line 29
    return-object v4
.end method

.method protected final e()Lycg;
    .locals 0

    .line 1
    iget-object p0, p0, Lnpx;->c:Lycg;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic g()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lnpx;->c:Lycg;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final synthetic js()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnpx;->c:Lycg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnpx;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lnpx;->b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lnpx;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lycf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lnpx;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lycf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
