.class public final Lrya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llue;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lryi;

.field public final d:Ljava/lang/Runnable;

.field public final e:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/trainingcache/consumer/materializermanager/MaterializerIterator"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrya;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lryi;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrya;->e:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    iput-object p1, p0, Lrya;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lrya;->c:Lryi;

    .line 14
    .line 15
    iput-object p3, p0, Lrya;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iput-object p4, p0, Lrya;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Llud;)V
    .locals 9

    .line 1
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    iget-object v0, p0, Lrya;->e:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lryh;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lryh;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lryh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    check-cast v2, [B

    .line 23
    .line 24
    invoke-interface {p1, v0, v2}, Llud;->b([B[B)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lsbn;->n:Lsbn;

    .line 28
    .line 29
    iget-object p0, p0, Lrya;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    invoke-interface {v3, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object v0, p0, Lrya;->c:Lryi;

    .line 49
    .line 50
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance v2, Lryx;

    .line 54
    .line 55
    invoke-direct {v2, v0, v1}, Lryx;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Lrya;->f:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    invoke-static {v2, v7}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    new-instance v0, Lrxy;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    invoke-direct/range {v0 .. v6}, Lrxy;-><init>(Lrya;Llud;Lqhz;JI)V

    .line 70
    .line 71
    .line 72
    invoke-static {v8, v0, v7}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    new-instance v0, Lncu;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lncu;-><init>(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lrya;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lflk;

    .line 15
    .line 16
    const/16 v2, 0x13

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lflk;-><init>(Lrya;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    new-instance v0, Lqse;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lqse;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrya;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Lrxz;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lrxz;-><init>(Lrya;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrya;->e:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 24
    .line 25
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
