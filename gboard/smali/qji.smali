.class public final Lqji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhz;
.implements Lqib;
.implements Locb;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lqpf;

.field static final c:Lomj;


# instance fields
.field public final f:Lycg;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final k:Lqjk;

.field private volatile l:Ljava/util/List;

.field private final m:Ljava/util/ArrayDeque;

.field private n:Lqjf;

.field private final o:Lqif;

.field private final p:Lmpj;

.field private final q:Lqia;

.field private volatile r:Z

.field private volatile s:Ljava/util/function/Supplier;

.field private t:Z

.field private volatile u:I

.field private final v:Loml;

.field private w:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/metrics/manager/MetricsManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqji;->a:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lqjd;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqji;->b:Lqpf;

    .line 15
    .line 16
    const-string v1, "MetricsManager_BackendReady"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "timer_default_sample_rate"

    .line 22
    .line 23
    const-wide/16 v1, 0x1f4

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lqji;->c:Lomj;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lnib;->a:Lmpj;

    .line 2
    .line 3
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lnqc;->b(I)Lych;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lqji;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lqji;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lqji;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lqji;->l:Ljava/util/List;

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lqji;->m:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    iput-object v2, p0, Lqji;->n:Lqjf;

    .line 48
    .line 49
    iput-object v2, p0, Lqji;->o:Lqif;

    .line 50
    .line 51
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lqji;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    new-instance v2, Lonx;

    .line 60
    .line 61
    const/4 v4, 0x5

    .line 62
    invoke-direct {v2, v4}, Lonx;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lqji;->s:Ljava/util/function/Supplier;

    .line 66
    .line 67
    new-instance v2, Levm;

    .line 68
    .line 69
    const/16 v4, 0xd

    .line 70
    .line 71
    invoke-direct {v2, p0, v4}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lqji;->v:Loml;

    .line 75
    .line 76
    new-instance v4, Lqhr;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lqji;->q:Lqia;

    .line 82
    .line 83
    iput-object v0, p0, Lqji;->p:Lmpj;

    .line 84
    .line 85
    new-instance v0, Lqjk;

    .line 86
    .line 87
    invoke-direct {v0}, Lqjk;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lqji;->k:Lqjk;

    .line 91
    .line 92
    new-instance v4, Lsqg;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lsqg;-><init>(Lqji;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v0, Lqjk;->b:Lsqg;

    .line 98
    .line 99
    invoke-virtual {p0}, Lqji;->w()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    new-array v0, v0, [Lomj;

    .line 104
    .line 105
    sget-object v4, Lqji;->c:Lomj;

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    sget-object v3, Lomm;->a:Lomj;

    .line 110
    .line 111
    sget-object v3, Loms;->a:Loms;

    .line 112
    .line 113
    invoke-virtual {v3, v2, v0}, Loms;->o(Loml;[Lomj;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Loby;->b:Loby;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Loby;->a(Locb;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lqji;->f:Lycg;

    .line 122
    .line 123
    return-void
.end method

.method private final A(Lycd;)V
    .locals 2

    .line 1
    new-instance v0, Lfze;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lfze;-><init>(Lqji;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lyax;->a:Lyax;

    .line 9
    .line 10
    new-instance v1, Lybr;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final B(Lqij;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqji;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Lqij;->a()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, -0x1

    .line 11
    const/16 v3, 0x3e8

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    instance-of p1, p1, Lqii;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lqji;->u:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v3

    .line 23
    :cond_1
    :goto_0
    if-ge v0, v3, :cond_3

    .line 24
    .line 25
    if-ltz v0, :cond_3

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0, v3}, Lj$/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lt p1, v0, :cond_3

    .line 39
    .line 40
    :cond_2
    move v1, p0

    .line 41
    :cond_3
    return v1
.end method

.method static x([Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "Failed to find %s in map: %s"

    .line 4
    .line 5
    const-string v3, "removeProcessorFromArray"

    .line 6
    .line 7
    const-string v4, "com/google/android/libraries/inputmethod/metrics/manager/MetricsManager"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "MetricsManager.java"

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    aget-object p2, p0, v5

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p2, Lqji;->a:Lxhi;

    .line 21
    .line 22
    invoke-virtual {p2}, Lxgy;->c()Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lxhf;

    .line 27
    .line 28
    const/16 v0, 0x306

    .line 29
    .line 30
    invoke-interface {p2, v4, v3, v0, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lxhf;

    .line 35
    .line 36
    invoke-interface {p2, v2, p1, p0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v5

    .line 41
    :goto_0
    const/4 v7, -0x1

    .line 42
    if-ge v1, v0, :cond_2

    .line 43
    .line 44
    aget-object v8, p0, v1

    .line 45
    .line 46
    if-eq v8, p1, :cond_3

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v1, v7

    .line 52
    :cond_3
    if-ne v1, v7, :cond_4

    .line 53
    .line 54
    sget-object p2, Lqji;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {p2}, Lxgy;->c()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lxhf;

    .line 61
    .line 62
    const/16 v0, 0x313

    .line 63
    .line 64
    invoke-interface {p2, v4, v3, v0, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lxhf;

    .line 69
    .line 70
    invoke-interface {p2, v2, p1, p0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object p0

    .line 74
    :cond_4
    if-lez v1, :cond_5

    .line 75
    .line 76
    invoke-static {p0, v5, p2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    :cond_5
    add-int/lit8 p1, v0, -0x1

    .line 80
    .line 81
    if-ge v1, p1, :cond_6

    .line 82
    .line 83
    add-int/lit8 p1, v1, 0x1

    .line 84
    .line 85
    sub-int/2addr v0, v1

    .line 86
    add-int/2addr v0, v7

    .line 87
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    .line 89
    .line 90
    :cond_6
    return-object p2
.end method

.method public static z(Lj$/time/Duration;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj$/time/Duration;->isNegative()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/time/Duration;->isZero()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/32 v0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic a(Lqhy;)Lqhz;
    .locals 3

    .line 1
    sget v0, Lqhw;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    invoke-static {v1, v0}, Lxkw;->y([Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lxef;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lxef;-><init>([Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lqhz;->b(Ljava/util/Collection;)Lqhz;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final b(Ljava/util/Collection;)Lqhz;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqji;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqjc;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lqjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lqji;->f:Lycg;

    .line 19
    .line 20
    new-instance v1, Lycy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v0}, Lycy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v1}, Lqji;->A(Lycd;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/Class;)Lqhz;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqhw;->a(Lqhz;Ljava/lang/Class;)Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/util/Collection;)Lqhz;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqji;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqjc;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lqjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lqji;->f:Lycg;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lqji;->A(Lycd;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 32
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Lqii;)Lqie;
    .locals 2

    sget-object v0, Lqhs;->a:Lqie;

    return-object v0

    .line 1
    invoke-direct {p0, p1}, Lqji;->B(Lqij;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqji;->p:Lmpj;

    .line 8
    .line 9
    new-instance v1, Lqjj;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0, v0}, Lqjj;-><init>(Lqii;Lqji;Lmpj;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lqhs;->a:Lqie;

    .line 16
    .line 17
    :goto_0
    return-object v1
.end method

.method public final f(Lqig;)Lqik;
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->k:Lqjk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqjk;->a(Lqig;)Lqik;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lqil;
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->k:Lqjk;

    .line 2
    .line 3
    iget-object p0, p0, Lqjk;->a:Lqil;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MetricsManager"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lqig;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqji;->k:Lqjk;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lqjk;->b(Lqig;Lqik;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Lqig;Lqik;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->k:Lqjk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqjk;->b(Lqig;Lqik;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lqig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqji;->k:Lqjk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqjk;->c(Lqig;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final varargs k(Lqif;[Ljava/lang/Object;)V
    .locals 3

    return-void

    .line 1
    iget-object v0, p0, Lqji;->n:Lqjf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqji;->a:Lxhi;

    .line 6
    .line 7
    sget-object p1, Loof;->a:Loof;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x223

    .line 14
    .line 15
    const-string p2, "MetricsManager.java"

    .line 16
    .line 17
    const-string v0, "com/google/android/libraries/inputmethod/metrics/manager/MetricsManager"

    .line 18
    .line 19
    const-string v1, "logMetricsInSitu"

    .line 20
    .line 21
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string p1, "inSituMetricsMetadata should have been set when processing in-situ metrics."

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lqji;->B(Lqij;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lqje;

    .line 40
    .line 41
    iget-object v1, p0, Lqji;->n:Lqjf;

    .line 42
    .line 43
    iget-object v2, p0, Lqji;->q:Lqia;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1, p2, v2}, Lqje;-><init>(Lqif;Lqjf;[Ljava/lang/Object;Lqia;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lqji;->m:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Lqje;)V
    .locals 23

    return-void

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqje;->c:Lqjf;

    .line 6
    .line 7
    iput-object v2, v1, Lqji;->n:Lqjf;

    .line 8
    .line 9
    iget-object v2, v1, Lqji;->m:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lqje;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v0, v1, Lqji;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget-object v4, v3, Lqje;->c:Lqjf;

    .line 32
    .line 33
    iget-object v6, v3, Lqje;->a:Lqif;

    .line 34
    .line 35
    iget-object v7, v4, Lqjf;->a:Lqil;

    .line 36
    .line 37
    iget-wide v8, v4, Lqjf;->b:J

    .line 38
    .line 39
    iget-wide v10, v4, Lqjf;->c:J

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v4, v0

    .line 46
    check-cast v4, [Lqic;

    .line 47
    .line 48
    iget-object v12, v3, Lqje;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sget-object v0, Lqht;->a:Lqht;

    .line 54
    .line 55
    if-eq v6, v0, :cond_2

    .line 56
    .line 57
    move v14, v13

    .line 58
    :goto_1
    array-length v0, v4

    .line 59
    if-ge v14, v0, :cond_2

    .line 60
    .line 61
    aget-object v5, v4, v14

    .line 62
    .line 63
    :try_start_0
    iget-object v0, v1, Lqji;->s:Ljava/util/function/Supplier;

    .line 64
    .line 65
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v5}, Lqic;->h()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    :cond_0
    invoke-interface/range {v5 .. v12}, Lqic;->f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object/from16 v22, v0

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v5, 0x2

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object v6, v5, v13

    .line 102
    .line 103
    const/4 v15, 0x1

    .line 104
    aput-object v0, v5, v15

    .line 105
    .line 106
    const-string v0, "ERROR when processing %s with processor: %s"

    .line 107
    .line 108
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    sget-object v0, Lqji;->a:Lxhi;

    .line 113
    .line 114
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const/16 v20, 0x346

    .line 119
    .line 120
    const-string v21, "MetricsManager.java"

    .line 121
    .line 122
    const-string v16, "%s"

    .line 123
    .line 124
    const-string v18, "com/google/android/libraries/inputmethod/metrics/manager/MetricsManager"

    .line 125
    .line 126
    const-string v19, "processMetricsImpl"

    .line 127
    .line 128
    invoke-static/range {v15 .. v22}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v0, v3, Lqje;->d:Lqia;

    .line 135
    .line 136
    iget-object v3, v3, Lqje;->b:[Ljava/lang/Object;

    .line 137
    .line 138
    :goto_3
    array-length v4, v3

    .line 139
    if-ge v13, v4, :cond_3

    .line 140
    .line 141
    aget-object v4, v3, v13

    .line 142
    .line 143
    invoke-interface {v0, v4}, Lqia;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    const/4 v0, 0x0

    .line 152
    iput-object v0, v1, Lqji;->n:Lqjf;

    .line 153
    .line 154
    return-void
.end method

.method public final m(Lqzo;)V
    .locals 1

    .line 1
    new-instance v0, Lqjh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqjh;-><init>(Lqzo;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lqji;->s:Ljava/util/function/Supplier;

    .line 7
    .line 8
    return-void
.end method

.method public final varargs n(Lqif;[Ljava/lang/Object;)V
    .locals 1

    return-void

    .line 1
    iget-object v0, p0, Lqji;->k:Lqjk;

    .line 2
    .line 3
    iget-object v0, v0, Lqjk;->a:Lqil;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lqji;->o(Lqif;Lqil;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final varargs o(Lqif;Lqil;[Ljava/lang/Object;)V
    .locals 1

    return-void

    .line 1
    sget-object v0, Lqim;->a:Lqim;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqim;->b:Lqim;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lqji;->q(Lqif;Lqil;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    aput-object p1, p2, p3

    .line 20
    .line 21
    const-string p1, "Metrics type [%s] should not be used by developers."

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final p(Lqii;J)V
    .locals 0

    return-void

    .line 1
    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lqji;->z(Lj$/time/Duration;)Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lqji;->B(Lqij;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lqji;->u(Lqii;Lj$/time/Duration;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final varargs q(Lqif;Lqil;[Ljava/lang/Object;)V
    .locals 10

    return-void

    .line 1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-interface {p1}, Lqif;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lqji;->t:Z

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lqji;->B(Lqij;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v9, p0, Lqji;->l:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    new-instance v0, Lqje;

    .line 39
    .line 40
    iget-object v8, p0, Lqji;->q:Lqia;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v7, p3

    .line 45
    invoke-direct/range {v0 .. v8}, Lqje;-><init>(Lqif;Lqil;JJ[Ljava/lang/Object;Lqia;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    monitor-exit p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v1, p1

    .line 54
    move-object v2, p2

    .line 55
    move-object v7, p3

    .line 56
    monitor-exit p0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, p1

    .line 64
    move-object v2, p2

    .line 65
    move-object v7, p3

    .line 66
    :goto_1
    iget-object p1, p0, Lqji;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lqji;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    :cond_3
    iget-object v8, p0, Lqji;->q:Lqia;

    .line 83
    .line 84
    new-instance v0, Lqje;

    .line 85
    .line 86
    invoke-direct/range {v0 .. v8}, Lqje;-><init>(Lqif;Lqil;JJ[Ljava/lang/Object;Lqia;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Logv;

    .line 90
    .line 91
    const/16 p2, 0x14

    .line 92
    .line 93
    invoke-direct {p1, p0, v0, p2}, Logv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lqji;->f:Lycg;

    .line 97
    .line 98
    new-instance p3, Lycy;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p3, p1}, Lycy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p3}, Lqji;->A(Lycd;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_2
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqji;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized s()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqji;->w:Lqpg;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lqpg;->g()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lqji;->w:Lqpg;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lqji;->a:Lxhi;

    .line 23
    .line 24
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lxhf;

    .line 29
    .line 30
    const-string v3, "com/google/android/libraries/inputmethod/metrics/manager/MetricsManager"

    .line 31
    .line 32
    const-string v4, "maybeStopCaching"

    .line 33
    .line 34
    const-string v5, "MetricsManager.java"

    .line 35
    .line 36
    const/16 v6, 0x1e5

    .line 37
    .line 38
    invoke-interface {v2, v3, v4, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lxhf;

    .line 43
    .line 44
    const-string v3, "Stop caching metrics."

    .line 45
    .line 46
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lqjc;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, p0, v0, v3}, Lqjc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lqji;->f:Lycg;

    .line 56
    .line 57
    new-instance v3, Lycy;

    .line 58
    .line 59
    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v3, v2}, Lycy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v3}, Lqji;->A(Lycd;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lqji;->l:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_1
    iput-object v1, p0, Lqji;->l:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    :goto_0
    return-void

    .line 80
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lqii;Lj$/time/Duration;)V
    .locals 4

    return-void

    .line 1
    iget-object v0, p0, Lqji;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqih;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lqhu;->a:Lqhu;

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, v0

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    aget-object v2, v0, v1

    .line 20
    .line 21
    iget-object v3, p0, Lqji;->s:Ljava/util/function/Supplier;

    .line 22
    .line 23
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lqih;->h()Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {v2, p1, p2}, Lqih;->d(Lqii;Lj$/time/Duration;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final u(Lqii;Lj$/time/Duration;)V
    .locals 6

    return-void

    .line 1
    iget-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lqjg;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lqjg;-><init>(Lqii;Lj$/time/Duration;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    iget-object v0, p0, Lqji;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-gtz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lqji;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :cond_2
    new-instance v0, Lnwh;

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v1, p0

    .line 51
    move-object v2, p1

    .line 52
    move-object v3, p2

    .line 53
    invoke-direct/range {v0 .. v5}, Lnwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lqji;->f:Lycg;

    .line 57
    .line 58
    new-instance p1, Lycy;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {v0, p2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Lycy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, p1}, Lqji;->A(Lycd;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    return-void
.end method

.method public final declared-synchronized v()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqji;->w:Lqpg;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqji;->l:Ljava/util/List;

    .line 16
    .line 17
    sget-object v0, Lqji;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxhf;

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/inputmethod/metrics/manager/MetricsManager"

    .line 26
    .line 27
    const-string v2, "startCaching"

    .line 28
    .line 29
    const-string v3, "MetricsManager.java"

    .line 30
    .line 31
    const/16 v4, 0x1ce

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxhf;

    .line 38
    .line 39
    const-string v1, "Start caching metrics."

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lptj;

    .line 45
    .line 46
    const/16 v1, 0xf

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Lptj;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lqji;->b:Lqpf;

    .line 52
    .line 53
    sget-object v2, Lqpj;->a:Ljava/util/Map;

    .line 54
    .line 55
    new-instance v2, Lqpi;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v2, v3, v0, v4, v1}, Lqpi;-><init>(ZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lqji;->w:Lqpg;

    .line 67
    .line 68
    sget-object v0, Lnqk;->b:Lnqk;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lqpg;->e(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_0
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_0
.end method

.method public final w()V
    .locals 1

    .line 1
    sget-object v0, Lqji;->c:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lqji;->u:I

    .line 14
    .line 15
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqji;->r:Z

    .line 3
    .line 4
    return-void
.end method
