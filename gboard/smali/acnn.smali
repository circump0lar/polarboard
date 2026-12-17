.class public final Lacnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lache;


# static fields
.field static final a:Lacby;

.field static final b:Lacby;

.field public static final c:Lacdj;

.field public static final d:Ljava/util/Random;

.field public static final e:Z


# instance fields
.field public A:Z

.field final synthetic B:Lacch;

.field final synthetic C:Labzc;

.field final synthetic D:Labzt;

.field final synthetic E:Lackh;

.field public F:Lyst;

.field public final G:Lzxd;

.field private final H:Laccd;

.field private I:Lacdj;

.field public final f:Lacch;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public final j:Lacno;

.field public final k:Lacjg;

.field public final l:Z

.field public final m:Ljava/lang/Object;

.field public final n:J

.field public final o:J

.field public final p:Lacnm;

.field public final q:Lacjm;

.field public volatile r:Lacnj;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:J

.field public w:Lachg;

.field public x:Lacng;

.field public y:Lacng;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Laccd;->c:Lacbu;

    .line 2
    .line 3
    sget v1, Lacby;->d:I

    .line 4
    .line 5
    new-instance v1, Lacbt;

    .line 6
    .line 7
    const-string v2, "grpc-previous-rpc-attempts"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lacnn;->a:Lacby;

    .line 13
    .line 14
    sget-object v0, Laccd;->c:Lacbu;

    .line 15
    .line 16
    new-instance v1, Lacbt;

    .line 17
    .line 18
    const-string v2, "grpc-retry-pushback-ms"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lacnn;->b:Lacby;

    .line 24
    .line 25
    sget-object v0, Lacdj;->c:Lacdj;

    .line 26
    .line 27
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lacnn;->c:Lacdj;

    .line 34
    .line 35
    new-instance v0, Ljava/util/Random;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lacnn;->d:Ljava/util/Random;

    .line 41
    .line 42
    sget-object v0, Lacjf;->a:Lacby;

    .line 43
    .line 44
    const-string v0, "GRPC_EXPERIMENTAL_XDS_RLS_LB"

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1}, Labzz;->a(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput-boolean v0, Lacnn;->e:Z

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Lackh;Lacch;Laccd;Labzc;Lacno;Lacjg;Labzt;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iput-object v2, v0, Lacnn;->B:Lacch;

    .line 14
    .line 15
    iput-object v3, v0, Lacnn;->C:Labzc;

    .line 16
    .line 17
    move-object/from16 v6, p7

    .line 18
    .line 19
    iput-object v6, v0, Lacnn;->D:Labzt;

    .line 20
    .line 21
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lacnn;->E:Lackh;

    .line 25
    .line 26
    iget-object v6, v1, Lackh;->b:Lackv;

    .line 27
    .line 28
    iget-object v7, v6, Lackv;->W:Lzxd;

    .line 29
    .line 30
    iget-wide v8, v6, Lackv;->N:J

    .line 31
    .line 32
    iget-wide v10, v6, Lackv;->O:J

    .line 33
    .line 34
    invoke-virtual {v6, v3}, Lackv;->h(Labzc;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v6, v6, Lackv;->j:Lachk;

    .line 39
    .line 40
    invoke-interface {v6}, Lachk;->c()Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v1, v1, Lackh;->a:Lacnm;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v12, Lacdp;

    .line 50
    .line 51
    new-instance v13, Lacmu;

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    invoke-direct {v13, v0, v14}, Lacmu;-><init>(Lacnn;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v12, v13}, Lacdp;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 58
    .line 59
    .line 60
    iput-object v12, v0, Lacnn;->h:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    new-instance v12, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v12, v0, Lacnn;->m:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v12, Lacjm;

    .line 70
    .line 71
    invoke-direct {v12}, Lacjm;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v12, v0, Lacnn;->q:Lacjm;

    .line 75
    .line 76
    new-instance v15, Lacnj;

    .line 77
    .line 78
    new-instance v12, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v13, 0x8

    .line 81
    .line 82
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    move-object/from16 v16, v12

    .line 100
    .line 101
    invoke-direct/range {v15 .. v23}, Lacnj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lacnl;ZZZI)V

    .line 102
    .line 103
    .line 104
    iput-object v15, v0, Lacnn;->r:Lacnj;

    .line 105
    .line 106
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v12, v0, Lacnn;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    .line 113
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v12, v0, Lacnn;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v12, v0, Lacnn;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    iput-object v2, v0, Lacnn;->f:Lacch;

    .line 128
    .line 129
    iput-object v7, v0, Lacnn;->G:Lzxd;

    .line 130
    .line 131
    iput-wide v8, v0, Lacnn;->n:J

    .line 132
    .line 133
    iput-wide v10, v0, Lacnn;->o:J

    .line 134
    .line 135
    iput-object v3, v0, Lacnn;->g:Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    iput-object v6, v0, Lacnn;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 138
    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    iput-object v2, v0, Lacnn;->H:Laccd;

    .line 142
    .line 143
    iput-object v4, v0, Lacnn;->j:Lacno;

    .line 144
    .line 145
    if-eqz v4, :cond_0

    .line 146
    .line 147
    iget-wide v2, v4, Lacno;->b:J

    .line 148
    .line 149
    iput-wide v2, v0, Lacnn;->z:J

    .line 150
    .line 151
    :cond_0
    iput-object v5, v0, Lacnn;->k:Lacjg;

    .line 152
    .line 153
    if-eqz v4, :cond_1

    .line 154
    .line 155
    if-eqz v5, :cond_1

    .line 156
    .line 157
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v1, "Should not provide both retryPolicy and hedgingPolicy"

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_1
    if-eqz v5, :cond_2

    .line 166
    .line 167
    const/4 v14, 0x1

    .line 168
    :cond_2
    iput-boolean v14, v0, Lacnn;->l:Z

    .line 169
    .line 170
    iput-object v1, v0, Lacnn;->p:Lacnm;

    .line 171
    .line 172
    return-void
.end method

.method static bridge synthetic y(Lacnn;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacnn;->A:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Labyy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(Lacjm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacnn;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Lacnn;->q:Lacjm;

    .line 7
    .line 8
    invoke-virtual {p1, v1, v2}, Lacjm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lacnn;->r:Lacnj;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lacnj;->f:Lacnl;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Lacjm;

    .line 19
    .line 20
    invoke-direct {p0}, Lacjm;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lacnl;->a:Lache;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lache;->b(Lacjm;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "committed"

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lacjm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Lacjm;

    .line 35
    .line 36
    invoke-direct {v0}, Lacjm;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacnj;->c:Ljava/util/Collection;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lacnl;

    .line 56
    .line 57
    new-instance v2, Lacjm;

    .line 58
    .line 59
    invoke-direct {v2}, Lacjm;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lacnl;->a:Lache;

    .line 63
    .line 64
    invoke-interface {v1, v2}, Lache;->b(Lacjm;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lacjm;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "open"

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Lacjm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_2
.end method

.method public final c(Lacdj;)V
    .locals 12

    .line 1
    new-instance v0, Lacnl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lacnl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laclu;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lacnl;->a:Lache;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lacnn;->q(Lacnl;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lacnn;->m:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, p0, Lacnn;->r:Lacnj;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lacnj;->c(Lacnl;)Lacnj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lacnn;->r:Lacnj;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lachf;->a:Lachf;

    .line 36
    .line 37
    new-instance v1, Laccd;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lacnn;->v(Lacdj;Lachf;Laccd;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    monitor-enter v2

    .line 52
    :try_start_2
    iget-object v0, p0, Lacnn;->r:Lacnj;

    .line 53
    .line 54
    iget-object v0, v0, Lacnj;->c:Ljava/util/Collection;

    .line 55
    .line 56
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 57
    .line 58
    iget-object v1, v1, Lacnj;->f:Lacnl;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lacnn;->r:Lacnj;

    .line 67
    .line 68
    iget-object v0, v0, Lacnj;->f:Lacnl;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-object p1, p0, Lacnn;->I:Lacdj;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_1
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 75
    .line 76
    new-instance v3, Lacnj;

    .line 77
    .line 78
    iget-object v4, v1, Lacnj;->b:Ljava/util/List;

    .line 79
    .line 80
    iget-object v5, v1, Lacnj;->c:Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v6, v1, Lacnj;->d:Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v7, v1, Lacnj;->f:Lacnl;

    .line 85
    .line 86
    iget-boolean v9, v1, Lacnj;->a:Z

    .line 87
    .line 88
    iget-boolean v10, v1, Lacnj;->h:Z

    .line 89
    .line 90
    iget v11, v1, Lacnj;->e:I

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-direct/range {v3 .. v11}, Lacnj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lacnl;ZZZI)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lacnn;->r:Lacnj;

    .line 97
    .line 98
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object p0, v0, Lacnl;->a:Lache;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lache;->c(Lacdj;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_2
    return-void

    .line 107
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p0

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_3
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacnn;->r:Lacnj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lacnj;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lacnj;->f:Lacnl;

    .line 8
    .line 9
    iget-object p0, p0, Lacnl;->a:Lache;

    .line 10
    .line 11
    invoke-interface {p0}, Lache;->d()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lacna;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v2}, Lacna;-><init>(Lacnn;I[B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Lacmy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lacmy;-><init>(Lacnn;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lacna;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lacna;-><init>(Lacnn;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacnn;->r:Lacnj;

    .line 2
    .line 3
    iget-boolean v1, v0, Lacnj;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lacnj;->f:Lacnl;

    .line 8
    .line 9
    iget-object p0, p0, Lacnl;->a:Lache;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lache;->g(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lacnb;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lacnb;-><init>(Lacnn;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final h(Labzl;)V
    .locals 2

    .line 1
    new-instance v0, Lacmx;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacmx;-><init>(Lacnn;Labzl;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Labzu;)V
    .locals 1

    .line 1
    new-instance v0, Lacmw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacmw;-><init>(Lacnn;Labzu;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Labzw;)V
    .locals 2

    .line 1
    new-instance v0, Lacmx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacmx;-><init>(Lacnn;Labzw;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    new-instance v0, Lacmz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lacmz;-><init>(Lacnn;II[B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    new-instance v0, Lacmz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacmz;-><init>(Lacnn;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lacnn;->s(Lacne;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lachg;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lacnn;->w:Lachg;

    .line 2
    .line 3
    iget-object p1, p0, Lacnn;->E:Lackh;

    .line 4
    .line 5
    iget-object p1, p1, Lackh;->b:Lackv;

    .line 6
    .line 7
    iget-object p1, p1, Lackv;->A:Lacku;

    .line 8
    .line 9
    iget-object v0, p1, Lacku;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p1, Lacku;->c:Lacdj;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Lacku;->b:Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    move-object v1, v2

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lacnn;->c(Lacdj;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget-object p1, p0, Lacnn;->m:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p1

    .line 35
    :try_start_1
    iget-object v0, p0, Lacnn;->r:Lacnj;

    .line 36
    .line 37
    iget-object v0, v0, Lacnj;->f:Lacnl;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_1
    if-nez v0, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lacnn;->r:Lacnj;

    .line 48
    .line 49
    iget-object v3, v3, Lacnj;->b:Ljava/util/List;

    .line 50
    .line 51
    new-instance v4, Lacni;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Lacni;-><init>(Lacnn;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lacnn;->x()V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {p0, v1, v1, v1}, Lacnn;->p(IZZ)Lacnl;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    iget-boolean v0, p0, Lacnn;->l:Z

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    iget-object v0, p0, Lacnn;->m:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v0

    .line 79
    :try_start_2
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lacnj;->a(Lacnl;)Lacnj;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lacnn;->r:Lacnj;

    .line 86
    .line 87
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lacnn;->w(Lacnj;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    iget-object v1, p0, Lacnn;->p:Lacnm;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lacnm;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v2, Lacng;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lacng;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lacnn;->y:Lacng;

    .line 111
    .line 112
    :cond_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, Lacnn;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 116
    .line 117
    new-instance v1, Lacnh;

    .line 118
    .line 119
    invoke-direct {v1, p0, v2}, Lacnh;-><init>(Lacnn;Lacng;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lacnn;->k:Lacjg;

    .line 123
    .line 124
    iget-wide v3, v3, Lacjg;->b:J

    .line 125
    .line 126
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    invoke-interface {v0, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v0}, Lacng;->b(Ljava/util/concurrent/Future;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    throw p0

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lacnn;->t(Lacnl;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_4
    return-void

    .line 144
    :goto_5
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    throw p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    goto :goto_5

    .line 148
    :goto_6
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 149
    throw p0

    .line 150
    :catchall_2
    move-exception p0

    .line 151
    goto :goto_6
.end method

.method public final n(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacnn;->r:Lacnj;

    .line 2
    .line 3
    iget-object p0, p0, Lacnj;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacnl;

    .line 20
    .line 21
    iget-object v0, v0, Lacnl;->a:Lache;

    .line 22
    .line 23
    invoke-interface {v0}, Lache;->o()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method public final p(IZZ)Lacnl;
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lacnn;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lacnl;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lacnl;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lacnf;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lacnf;-><init>(Lacnn;Lacnl;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lacnd;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lacnd;-><init>(Lacnn;Labzi;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lacnn;->H:Laccd;

    .line 35
    .line 36
    new-instance v3, Laccd;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Laccd;->e(Laccd;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lacnn;->a:Lacby;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v1, v4}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lacnn;->C:Labzc;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Labzc;->h(Lzxb;)Labzc;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, p1, p2, p3}, Lacjf;->k(Labzc;IZZ)[Labzi;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lacnn;->D:Labzt;

    .line 66
    .line 67
    invoke-virtual {p2}, Labzt;->a()Labzt;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :try_start_0
    iget-object p3, p0, Lacnn;->E:Lackh;

    .line 72
    .line 73
    iget-object p3, p3, Lackh;->b:Lackv;

    .line 74
    .line 75
    iget-object p3, p3, Lackv;->z:Lacid;

    .line 76
    .line 77
    iget-object v2, p0, Lacnn;->B:Lacch;

    .line 78
    .line 79
    invoke-virtual {p3, v2, v3, v1, p1}, Lacid;->b(Lacch;Laccd;Labzc;[Labzi;)Lache;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object p0, p0, Lacnn;->D:Labzt;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Labzt;->c(Labzt;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Lacnl;->a:Lache;

    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :goto_1
    return-object p0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    iget-object p0, p0, Lacnn;->D:Labzt;

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Labzt;->c(Labzt;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    goto :goto_0
.end method

.method public final q(Lacnl;)Ljava/lang/Runnable;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lacnn;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    :try_start_0
    iget-object v0, v1, Lacnn;->r:Lacnj;

    .line 7
    .line 8
    iget-object v0, v0, Lacnj;->f:Lacnl;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v8

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object v0, v1, Lacnn;->r:Lacnj;

    .line 16
    .line 17
    iget-object v0, v0, Lacnj;->c:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v3, v1, Lacnn;->r:Lacnj;

    .line 20
    .line 21
    iget-object v4, v3, Lacnj;->f:Lacnl;

    .line 22
    .line 23
    const-string v5, "Already committed"

    .line 24
    .line 25
    if-nez v4, :cond_6

    .line 26
    .line 27
    iget-object v4, v3, Lacnj;->b:Ljava/util/List;

    .line 28
    .line 29
    iget-object v5, v3, Lacnj;->c:Ljava/util/Collection;

    .line 30
    .line 31
    move-object/from16 v13, p1

    .line 32
    .line 33
    invoke-interface {v5, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v10, v2

    .line 46
    move-object v11, v4

    .line 47
    move v15, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    move-object v10, v4

    .line 52
    move-object v11, v5

    .line 53
    move v15, v7

    .line 54
    :goto_0
    new-instance v9, Lacnj;

    .line 55
    .line 56
    iget-object v12, v3, Lacnj;->d:Ljava/util/Collection;

    .line 57
    .line 58
    iget-boolean v14, v3, Lacnj;->g:Z

    .line 59
    .line 60
    iget-boolean v4, v3, Lacnj;->h:Z

    .line 61
    .line 62
    iget v3, v3, Lacnj;->e:I

    .line 63
    .line 64
    move/from16 v17, v3

    .line 65
    .line 66
    move/from16 v16, v4

    .line 67
    .line 68
    invoke-direct/range {v9 .. v17}, Lacnj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lacnl;ZZZI)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v1, Lacnn;->r:Lacnj;

    .line 72
    .line 73
    iget-object v3, v1, Lacnn;->G:Lzxd;

    .line 74
    .line 75
    iget-wide v4, v1, Lacnn;->v:J

    .line 76
    .line 77
    neg-long v4, v4

    .line 78
    invoke-virtual {v3, v4, v5}, Lzxd;->A(J)J

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lacnn;->x:Lacng;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    move v6, v7

    .line 86
    :cond_2
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-boolean v7, v3, Lacng;->b:Z

    .line 89
    .line 90
    :cond_3
    xor-int/lit8 v4, v6, 0x1

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Lacng;->a()Ljava/util/concurrent/Future;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v2, v1, Lacnn;->x:Lacng;

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object v5, v2

    .line 103
    :goto_1
    iget-object v3, v1, Lacnn;->y:Lacng;

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3}, Lacng;->a()Ljava/util/concurrent/Future;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v2, v1, Lacnn;->y:Lacng;

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    :cond_5
    move-object v3, v0

    .line 115
    new-instance v0, Lacmv;

    .line 116
    .line 117
    move v6, v7

    .line 118
    move-object v7, v2

    .line 119
    move-object v2, v3

    .line 120
    move-object/from16 v3, p1

    .line 121
    .line 122
    invoke-direct/range {v0 .. v7}, Lacmv;-><init>(Lacnn;Ljava/util/Collection;Lacnl;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V

    .line 123
    .line 124
    .line 125
    monitor-exit v8

    .line 126
    move-object v2, v0

    .line 127
    :goto_2
    return-object v2

    .line 128
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :goto_3
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    throw v0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    goto :goto_3
.end method

.method public final r(Lacnl;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacnn;->q(Lacnl;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacnn;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(Lacne;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacnn;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 5
    .line 6
    iget-boolean v1, v1, Lacnj;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 11
    .line 12
    iget-object v1, v1, Lacnj;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lacnn;->r:Lacnj;

    .line 18
    .line 19
    iget-object p0, p0, Lacnj;->c:Ljava/util/Collection;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lacnl;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lacne;->a(Lacnl;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1
.end method

.method public final t(Lacnl;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move v4, v2

    .line 5
    move-object v3, v1

    .line 6
    :goto_0
    iget-object v5, p0, Lacnn;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v5

    .line 9
    :try_start_0
    iget-object v6, p0, Lacnn;->r:Lacnj;

    .line 10
    .line 11
    iget-object v7, v6, Lacnj;->f:Lacnl;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    if-eq v7, p1, :cond_0

    .line 16
    .line 17
    monitor-exit v5

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-boolean v7, v6, Lacnj;->g:Z

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    monitor-exit v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v7, v6, Lacnj;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-ne v2, v8, :cond_6

    .line 32
    .line 33
    invoke-virtual {v6, p1}, Lacnj;->c(Lacnl;)Lacnj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lacnn;->r:Lacnj;

    .line 38
    .line 39
    invoke-virtual {p0}, Lacnn;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    monitor-exit v5

    .line 46
    goto :goto_3

    .line 47
    :cond_2
    new-instance v1, Lacke;

    .line 48
    .line 49
    const/16 v0, 0xd

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lacke;-><init>(Lacnn;I)V

    .line 52
    .line 53
    .line 54
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Lacnn;->h:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-nez v4, :cond_4

    .line 64
    .line 65
    iget-object v0, p1, Lacnl;->a:Lache;

    .line 66
    .line 67
    new-instance v1, Lacnk;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lacnk;-><init>(Lacnn;Lacnl;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lache;->m(Lachg;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p1, Lacnl;->a:Lache;

    .line 76
    .line 77
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 78
    .line 79
    iget-object v1, v1, Lacnj;->f:Lacnl;

    .line 80
    .line 81
    if-ne v1, p1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lacnn;->I:Lacdj;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object p0, Lacnn;->c:Lacdj;

    .line 87
    .line 88
    :goto_2
    invoke-interface {v0, p0}, Lache;->c(Lacdj;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :try_start_1
    iget-boolean v6, p1, Lacnl;->b:Z

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    monitor-exit v5

    .line 97
    :goto_3
    return-void

    .line 98
    :cond_7
    add-int/lit16 v6, v2, 0x80

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v3, :cond_8

    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v7, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v7, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    :goto_4
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    move v5, v0

    .line 136
    :goto_5
    if-ge v5, v2, :cond_a

    .line 137
    .line 138
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lacne;

    .line 143
    .line 144
    invoke-interface {v7, p1}, Lacne;->a(Lacnl;)V

    .line 145
    .line 146
    .line 147
    instance-of v7, v7, Lacni;

    .line 148
    .line 149
    or-int/2addr v4, v7

    .line 150
    iget-object v7, p0, Lacnn;->r:Lacnj;

    .line 151
    .line 152
    iget-object v8, v7, Lacnj;->f:Lacnl;

    .line 153
    .line 154
    if-eqz v8, :cond_9

    .line 155
    .line 156
    if-ne v8, p1, :cond_a

    .line 157
    .line 158
    :cond_9
    iget-boolean v7, v7, Lacnj;->g:Z

    .line 159
    .line 160
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    if-nez v7, :cond_a

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move v2, v6

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :goto_6
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw p0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    goto :goto_6
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacnn;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacnn;->y:Lacng;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lacng;->a()Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v2, p0, Lacnn;->y:Lacng;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    :cond_0
    iget-object v1, p0, Lacnn;->r:Lacnj;

    .line 17
    .line 18
    invoke-virtual {v1}, Lacnj;->b()Lacnj;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lacnn;->r:Lacnj;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0
.end method

.method public final v(Lacdj;Lachf;Laccd;)V
    .locals 7

    .line 1
    new-instance v0, Lyst;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lyst;-><init>(Lacdj;Lachf;Laccd;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacnn;->F:Lyst;

    .line 7
    .line 8
    iget-object v0, p0, Lacnn;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lacnn;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v1, Lcxg;

    .line 21
    .line 22
    const/4 v6, 0x4

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcxg;-><init>(Lacnn;Lacdj;Lachf;Laccd;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final w(Lacnj;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lacnj;->f:Lacnl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lacnj;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lacnn;->k:Lacjg;

    .line 8
    .line 9
    iget p0, p0, Lacjg;->a:I

    .line 10
    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Lacnj;->h:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacnn;->E:Lackh;

    .line 2
    .line 3
    iget-object v0, v0, Lackh;->b:Lackv;

    .line 4
    .line 5
    iget-object v0, v0, Lackv;->A:Lacku;

    .line 6
    .line 7
    iget-object v1, v0, Lacku;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lacku;->b:Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p0, v0, Lacku;->b:Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, v0, Lacku;->c:Lacdj;

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lacku;->b:Ljava/util/Collection;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lacku;->d:Lackv;

    .line 38
    .line 39
    iget-object v0, v0, Lackv;->z:Lacid;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lacid;->q(Lacdj;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1
.end method
