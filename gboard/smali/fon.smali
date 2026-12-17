.class public final Lfon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfog;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lmpj;

.field public final c:Lqhz;

.field public final d:Lfnu;

.field public final e:Ljava/util/Map;

.field private final f:Lych;

.field private final g:Lpml;

.field private final h:Lqcr;

.field private i:Losf;

.field private j:Lj$/time/Instant;

.field private k:Lycd;

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/aicoreservice/textembedding/impl/TextEmbeddingServiceModuleImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfon;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfnu;Lqhz;Lych;Lmpj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfok;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfok;-><init>(Lfon;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfon;->g:Lpml;

    .line 10
    .line 11
    new-instance v0, Lfol;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lfol;-><init>(Lfon;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfon;->h:Lqcr;

    .line 17
    .line 18
    sget-object v0, Losf;->a:Losf;

    .line 19
    .line 20
    iput-object v0, p0, Lfon;->i:Losf;

    .line 21
    .line 22
    sget-object v0, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 23
    .line 24
    iput-object v0, p0, Lfon;->j:Lj$/time/Instant;

    .line 25
    .line 26
    sget-object v0, Loro;->b:Loro;

    .line 27
    .line 28
    iput-object v0, p0, Lfon;->k:Lycd;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lfon;->l:I

    .line 32
    .line 33
    iput-object p1, p0, Lfon;->d:Lfnu;

    .line 34
    .line 35
    iput-object p4, p0, Lfon;->b:Lmpj;

    .line 36
    .line 37
    iput-object p3, p0, Lfon;->f:Lych;

    .line 38
    .line 39
    iput-object p2, p0, Lfon;->c:Lqhz;

    .line 40
    .line 41
    new-instance p1, Lskp;

    .line 42
    .line 43
    invoke-direct {p1}, Lskp;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object p2, Lfoh;->h:Lomj;

    .line 47
    .line 48
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p1, Lskp;->a:I

    .line 59
    .line 60
    invoke-virtual {p1}, Lskp;->b()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lskp;->c()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lskp;->a()Lskq;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lfon;->e:Ljava/util/Map;

    .line 75
    .line 76
    return-void
.end method

.method private final declared-synchronized k()Lycd;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lfoh;->g:Lomj;

    .line 3
    .line 4
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lfon;->l:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    cmp-long v0, v2, v0

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Loro;->b:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    sget-object v0, Lfon;->a:Lxhi;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxhf;

    .line 38
    .line 39
    const-string v1, "com/google/android/apps/inputmethod/libs/aicoreservice/textembedding/impl/TextEmbeddingServiceModuleImpl"

    .line 40
    .line 41
    const-string v2, "maybeDownloadModelAsync"

    .line 42
    .line 43
    const-string v3, "TextEmbeddingServiceModuleImpl.java"

    .line 44
    .line 45
    const/16 v4, 0x154

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lxhf;

    .line 52
    .line 53
    iget v1, p0, Lfon;->l:I

    .line 54
    .line 55
    const-string v2, "TextEmbeddingServiceModuleImpl: Triggering model download (previousFailureCount=%d)."

    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lfnt;

    .line 61
    .line 62
    new-instance v1, Lfoi;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lfoi;-><init>(Lfon;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lfnt;-><init>(Lfns;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lfon;->d:Lfnu;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-interface {v1, v0, v2}, Lfnu;->b(Lfnt;Z)Lycd;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lfbg;

    .line 82
    .line 83
    const/16 v2, 0x10

    .line 84
    .line 85
    invoke-direct {v1, p0, v2}, Lfbg;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lfon;->f:Lych;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Loro;->e(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Loro;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lfdi;

    .line 95
    .line 96
    const/16 v3, 0x8

    .line 97
    .line 98
    invoke-direct {v1, p0, v3}, Lfdi;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const-class v3, Ljava/lang/Throwable;

    .line 102
    .line 103
    invoke-virtual {v0, v3, v1, v2}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    monitor-exit p0

    .line 108
    :goto_0
    return-object v0

    .line 109
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    throw v0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_1
.end method

.method private final declared-synchronized l(Losf;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->i:Losf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_1
    iput-object p1, p0, Lfon;->i:Losf;

    .line 9
    .line 10
    invoke-virtual {p1}, Losf;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_5

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v1, v5, :cond_4

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    if-eq v1, v6, :cond_3

    .line 24
    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v2, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_4
    move v2, v4

    .line 38
    :cond_5
    :goto_0
    const-string v1, "TextEmbeddingServiceModuleImpl.java"

    .line 39
    .line 40
    sget-object v4, Losf;->d:Losf;

    .line 41
    .line 42
    if-eq p1, v4, :cond_6

    .line 43
    .line 44
    sget-object v4, Losf;->c:Losf;

    .line 45
    .line 46
    if-eq p1, v4, :cond_6

    .line 47
    .line 48
    sget-object v4, Lfon;->a:Lxhi;

    .line 49
    .line 50
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lxhf;

    .line 55
    .line 56
    const-string v5, "com/google/android/apps/inputmethod/libs/aicoreservice/textembedding/impl/TextEmbeddingServiceModuleImpl"

    .line 57
    .line 58
    const-string v6, "updateDependencyStatus"

    .line 59
    .line 60
    const/16 v7, 0x129

    .line 61
    .line 62
    invoke-interface {v4, v5, v6, v7, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lxhf;

    .line 67
    .line 68
    const-string v4, "TextEmbeddingServiceModuleImpl: status updated from %s to %s."

    .line 69
    .line 70
    invoke-interface {v1, v4, v0, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    sget-object v4, Lfon;->a:Lxhi;

    .line 75
    .line 76
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lxhf;

    .line 81
    .line 82
    const-string v5, "com/google/android/apps/inputmethod/libs/aicoreservice/textembedding/impl/TextEmbeddingServiceModuleImpl"

    .line 83
    .line 84
    const-string v6, "updateDependencyStatus"

    .line 85
    .line 86
    const/16 v7, 0x126

    .line 87
    .line 88
    invoke-interface {v4, v5, v6, v7, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lxhf;

    .line 93
    .line 94
    const-string v4, "TextEmbeddingServiceModuleImpl: status updated from %s to %s."

    .line 95
    .line 96
    invoke-interface {v1, v4, v0, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p1, p0, Lfon;->c:Lqhz;

    .line 100
    .line 101
    sget-object v0, Lfop;->a:Lfop;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-array v2, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    aput-object v1, v2, v3

    .line 111
    .line 112
    invoke-interface {p1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    :goto_2
    return-void

    .line 117
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_3
.end method


# virtual methods
.method public final declared-synchronized a()Losf;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->i:Losf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final b(Lfoe;)Lycd;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lfon;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v5, p1, Lfoe;->a:Lwyz;

    .line 10
    .line 11
    iget-object v0, p0, Lfon;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lwyz;

    .line 18
    .line 19
    iget-object v3, p0, Lfon;->c:Lqhz;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lfop;->c:Lfop;

    .line 24
    .line 25
    new-array p1, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v3, p0, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lfof;

    .line 31
    .line 32
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Lfof;-><init>(Lwyz;Lj$/time/Duration;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    sget-object v0, Lfop;->d:Lfop;

    .line 43
    .line 44
    new-array v4, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lfoq;->b:Lfoq;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Lqhz;->e(Lqii;)Lqie;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lfon;->b:Lmpj;

    .line 56
    .line 57
    invoke-interface {v3}, Lmpj;->e()Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lfoj;

    .line 70
    .line 71
    const/4 v8, 0x2

    .line 72
    invoke-direct {v4, v8}, Lfoj;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lwwg;->a:Lj$/util/stream/Collector;

    .line 80
    .line 81
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    new-instance v4, Lvao;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-direct {v4, v8}, Lvao;-><init>([B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, v4, Lvao;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Lvao;->d(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Lvao;->d(I)V

    .line 109
    .line 110
    .line 111
    iget-byte v2, v4, Lvao;->a:B

    .line 112
    .line 113
    if-ne v2, v1, :cond_1

    .line 114
    .line 115
    iget-object v1, v4, Lvao;->c:Ljava/lang/Object;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    new-instance v2, Lerw;

    .line 120
    .line 121
    iget v3, v4, Lvao;->b:I

    .line 122
    .line 123
    check-cast v1, Lwyz;

    .line 124
    .line 125
    invoke-direct {v2, v1, v3}, Lerw;-><init>(Lwyz;I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lfon;->d:Lfnu;

    .line 129
    .line 130
    iget-object p1, p1, Lfoe;->b:Lj$/time/Duration;

    .line 131
    .line 132
    invoke-interface {v1, v2, p1}, Lfnu;->c(Ljava/lang/Object;Lj$/time/Duration;)Lycd;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v3, Lsbk;

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    move-object v4, p0

    .line 144
    invoke-direct/range {v3 .. v8}, Lsbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lyax;->a:Lyax;

    .line 148
    .line 149
    invoke-virtual {p1, v3, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v1, Lfkl;

    .line 154
    .line 155
    const/4 v2, 0x3

    .line 156
    invoke-direct {v1, v4, v0, v2}, Lfkl;-><init>(Lfon;Lqie;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    move-object p0, p1

    .line 163
    goto :goto_0

    .line 164
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object p1, v4, Lvao;->c:Ljava/lang/Object;

    .line 170
    .line 171
    if-nez p1, :cond_2

    .line 172
    .line 173
    const-string p1, " messages"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-byte p1, v4, Lvao;->a:B

    .line 179
    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    const-string p1, " overrideRequestKind"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, "Missing required properties:"

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 204
    .line 205
    const-string p1, "messages cannot be empty"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_5
    move-object v4, p0

    .line 212
    invoke-virtual {v4, v2}, Lfon;->e(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p0, v4, Lfon;->c:Lqhz;

    .line 216
    .line 217
    sget-object p1, Lfop;->b:Lfop;

    .line 218
    .line 219
    const/4 v0, 0x5

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-array v1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v0, v1, v2

    .line 227
    .line 228
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string p1, "TextEmbeddingService is not ready."

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    :goto_0
    return-object p0
.end method

.method public final c()Lycd;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfon;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lfon;->d:Lfnu;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lfob;

    .line 11
    .line 12
    invoke-virtual {v0}, Lfob;->f()Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lepm;

    .line 21
    .line 22
    const/16 v3, 0xd

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Lepm;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lfob;->b:Lych;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "TextEmbeddingService is not ready."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized d(Losf;)Lycd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->k:Lycd;

    .line 3
    .line 4
    invoke-interface {v0}, Lycd;->isCancelled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Loro;->b:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lfon;->l(Losf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Losf;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Loro;->b:Loro;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Loro;->b:Loro;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0}, Lfon;->k()Lycd;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lfon;->l:I

    .line 43
    .line 44
    sget-object p1, Loro;->b:Loro;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    :goto_0
    monitor-exit p0

    .line 47
    :goto_1
    return-object p1

    .line 48
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2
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

.method public final declared-synchronized e(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->k:Lycd;

    .line 3
    .line 4
    invoke-interface {v0}, Lycd;->isCancelled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lfon;->k:Lycd;

    .line 11
    .line 12
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lfon;->i:Losf;

    .line 19
    .line 20
    invoke-virtual {v0}, Losf;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move p1, v1

    .line 30
    :cond_0
    iget-object v0, p0, Lfon;->b:Lmpj;

    .line 31
    .line 32
    invoke-interface {v0}, Lmpj;->e()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lfon;->j:Lj$/time/Instant;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lfoh;->f:Lomj;

    .line 49
    .line 50
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-ltz v3, :cond_2

    .line 65
    .line 66
    invoke-static {v2, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v2, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_2

    .line 89
    .line 90
    :cond_1
    iput-object v0, p0, Lfon;->j:Lj$/time/Instant;

    .line 91
    .line 92
    iget-object p1, p0, Lfon;->d:Lfnu;

    .line 93
    .line 94
    invoke-interface {p1}, Lfnu;->a()Lycd;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lfyz;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lfyz;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lfon;->f:Lych;

    .line 108
    .line 109
    const-class v2, Ljava/lang/Throwable;

    .line 110
    .line 111
    invoke-virtual {p1, v2, v0, v1}, Loro;->d(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lepm;

    .line 116
    .line 117
    const/16 v2, 0xe

    .line 118
    .line 119
    invoke-direct {v0, p0, v2}, Lepm;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lfon;->k:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    monitor-exit p0

    .line 131
    :goto_0
    return-void

    .line 132
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw p1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_1
.end method

.method public final declared-synchronized g(ZLjava/lang/Throwable;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->k:Lycd;

    .line 3
    .line 4
    invoke-interface {v0}, Lycd;->isCancelled()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    const-string v0, "TextEmbeddingServiceModuleImpl.java"

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lfon;->l:I

    .line 18
    .line 19
    sget-object p1, Lfon;->a:Lxhi;

    .line 20
    .line 21
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxhf;

    .line 26
    .line 27
    const-string p2, "com/google/android/apps/inputmethod/libs/aicoreservice/textembedding/impl/TextEmbeddingServiceModuleImpl"

    .line 28
    .line 29
    const-string v1, "onModelDownloadFinished"

    .line 30
    .line 31
    const/16 v2, 0x1c9

    .line 32
    .line 33
    invoke-interface {p1, p2, v1, v2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxhf;

    .line 38
    .line 39
    const-string p2, "TextEmbeddingServiceModuleImpl: Model download succeeded."

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Losf;->b:Losf;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lfon;->l(Losf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :try_start_2
    iget p1, p0, Lfon;->l:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lfon;->l:I

    .line 56
    .line 57
    iget-object p1, p0, Lfon;->b:Lmpj;

    .line 58
    .line 59
    invoke-interface {p1}, Lmpj;->e()Lj$/time/Instant;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lfon;->j:Lj$/time/Instant;

    .line 64
    .line 65
    sget-object p1, Lfoh;->g:Lomj;

    .line 66
    .line 67
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    sget-object p1, Lfon;->a:Lxhi;

    .line 78
    .line 79
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lxhf;

    .line 84
    .line 85
    invoke-interface {p1, p2}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lxhf;

    .line 90
    .line 91
    const-string p2, "com/google/android/apps/inputmethod/libs/aicoreservice/textembedding/impl/TextEmbeddingServiceModuleImpl"

    .line 92
    .line 93
    const-string v3, "onModelDownloadFinished"

    .line 94
    .line 95
    const/16 v4, 0x1cf

    .line 96
    .line 97
    invoke-interface {p1, p2, v3, v4, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lxhf;

    .line 102
    .line 103
    iget p2, p0, Lfon;->l:I

    .line 104
    .line 105
    const-string v0, "TextEmbeddingServiceModuleImpl: Model download failed (failureCount=%d, maxRetries=%d)."

    .line 106
    .line 107
    invoke-interface {p1, v0, p2, v1, v2}, Lxhf;->A(Ljava/lang/String;IJ)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Losf;->e:Losf;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lfon;->l(Losf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    :goto_0
    return-void

    .line 117
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_1
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 0

    .line 1
    const-string p1, "TextEmbeddingServiceModuleImpl.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lfon;->e(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lfon;->g:Lpml;

    .line 11
    .line 12
    iget-object p2, p0, Lfon;->f:Lych;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lpml;->e(Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lfon;->h:Lqcr;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lqcr;->d(Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "TextEmbeddingServiceModuleImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    sget-object v0, Losf;->a:Losf;

    .line 8
    .line 9
    iput-object v0, p0, Lfon;->i:Losf;

    .line 10
    .line 11
    iget-object v0, p0, Lfon;->k:Lycd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    invoke-static {}, Loro;->j()Loro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lfon;->k:Lycd;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    iget-object v0, p0, Lfon;->d:Lfnu;

    .line 25
    .line 26
    invoke-interface {v0}, Lfnu;->close()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lfon;->g:Lpml;

    .line 30
    .line 31
    invoke-virtual {v0}, Lpml;->g()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lfon;->h:Lqcr;

    .line 35
    .line 36
    invoke-virtual {v0}, Lqcr;->e()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lfon;->e:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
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

.method public final declared-synchronized h()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->i:Losf;

    .line 3
    .line 4
    invoke-virtual {v0}, Losf;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized j(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lfon;->k:Lycd;

    .line 3
    .line 4
    invoke-interface {v0}, Lycd;->isCancelled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Losf;->f:Losf;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lfon;->l(Losf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    :goto_0
    return-void

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
