.class public final Lqrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lmpj;

.field public final c:Lych;

.field public volatile d:Loro;

.field public final e:Lqrr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/ondevicescam/OnDeviceScamScorer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqrz;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqrr;Lmpj;Lych;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrz;->e:Lqrr;

    .line 5
    .line 6
    iput-object p2, p0, Lqrz;->b:Lmpj;

    .line 7
    .line 8
    iput-object p3, p0, Lqrz;->c:Lych;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Loro;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqrz;->d:Loro;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqrz;->d:Loro;

    .line 7
    .line 8
    invoke-virtual {v0}, Loro;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqrz;->b:Lmpj;

    .line 15
    .line 16
    iget-object v1, p0, Lqrz;->e:Lqrr;

    .line 17
    .line 18
    invoke-interface {v0}, Lmpj;->e()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lqrr;->a:Lxhi;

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
    const-string v3, "com/google/android/libraries/inputmethod/ondevicescam/DelegatedPartitionLoader"

    .line 31
    .line 32
    const-string v4, "initialize"

    .line 33
    .line 34
    const-string v5, "DelegatedPartitionLoader.java"

    .line 35
    .line 36
    const/16 v6, 0x107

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
    iget-object v3, v1, Lqrr;->f:Lqsc;

    .line 45
    .line 46
    const-string v4, "%s: initialize"

    .line 47
    .line 48
    iget-object v3, v3, Lqsc;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v2, v4, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lqrr;->c:Lmpj;

    .line 54
    .line 55
    invoke-interface {v2}, Lmpj;->e()Lj$/time/Instant;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1}, Lqrr;->d()Loro;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lnwg;

    .line 64
    .line 65
    const/16 v5, 0xf

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v4, v1, v2, v5, v6}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Losy;

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    invoke-direct {v2, v1, v5}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lyax;->a:Lyax;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v2, v1}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lkpw;

    .line 84
    .line 85
    const/16 v4, 0x11

    .line 86
    .line 87
    invoke-direct {v2, p0, v4}, Lkpw;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lqrz;->c:Lych;

    .line 91
    .line 92
    invoke-virtual {v3, v2, v4}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lqby;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-direct {v3, v5}, Lqby;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, Lnwg;

    .line 107
    .line 108
    const/16 v4, 0x13

    .line 109
    .line 110
    invoke-direct {v3, p0, v0, v4, v6}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lmtc;

    .line 114
    .line 115
    const/16 v4, 0x9

    .line 116
    .line 117
    invoke-direct {v0, v4}, Lmtc;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v0, v1}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lqrz;->d:Loro;

    .line 124
    .line 125
    :cond_1
    iget-object v0, p0, Lqrz;->d:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-object v0

    .line 129
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqrz;->e:Lqrr;

    .line 3
    .line 4
    invoke-virtual {v0}, Lqrr;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized close()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lqrz;->a:Lxhi;

    .line 3
    .line 4
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxhf;

    .line 9
    .line 10
    const-string v1, "com/google/android/libraries/inputmethod/ondevicescam/OnDeviceScamScorer"

    .line 11
    .line 12
    const-string v2, "close"

    .line 13
    .line 14
    const-string v3, "OnDeviceScamScorer.java"

    .line 15
    .line 16
    const/16 v4, 0x5d

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lxhf;

    .line 23
    .line 24
    const-string v1, "close"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqrz;->e:Lqrr;

    .line 30
    .line 31
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lqrz;->d:Loro;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lqrz;->d:Loro;

    .line 39
    .line 40
    invoke-virtual {v0}, Loro;->A()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lqry;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, v0, Lqry;->a:Lcom/google/research/scam/android/Scorer;

    .line 49
    .line 50
    invoke-static {v1}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lqry;->b:Lcom/google/research/scam/android/Partitioner;

    .line 54
    .line 55
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lqrz;->d:Loro;

    .line 59
    .line 60
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lqrz;->d:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :cond_1
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0
.end method
