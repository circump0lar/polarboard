.class public final Ljbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljbd;
.implements Ljwv;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lmpj;

.field public final c:Lj$/util/Optional;

.field public final d:Ljava/util/Map;

.field public final e:Ljbk;

.field public volatile f:Lqrz;

.field private final g:Lych;

.field private final h:Lqhz;

.field private final i:Lqcr;

.field private volatile j:Loro;

.field private k:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/scamindex/impl/EmojiKitchenOnDeviceScamEngineImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljbh;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lych;Lmpj;Lqhz;Lj$/util/Optional;Ljbk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljbg;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljbg;-><init>(Ljbh;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljbh;->i:Lqcr;

    .line 10
    .line 11
    iput-object p1, p0, Ljbh;->g:Lych;

    .line 12
    .line 13
    iput-object p2, p0, Ljbh;->b:Lmpj;

    .line 14
    .line 15
    iput-object p3, p0, Ljbh;->h:Lqhz;

    .line 16
    .line 17
    iput-object p4, p0, Ljbh;->c:Lj$/util/Optional;

    .line 18
    .line 19
    iput-object p5, p0, Ljbh;->e:Ljbk;

    .line 20
    .line 21
    new-instance p1, Lskp;

    .line 22
    .line 23
    invoke-direct {p1}, Lskp;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object p2, Ljbj;->k:Lomj;

    .line 27
    .line 28
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p1, Lskp;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lskp;->b()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lskp;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lskp;->a()Lskq;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ljbh;->d:Ljava/util/Map;

    .line 55
    .line 56
    return-void
.end method

.method private final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ljbh;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljbh;->f:Lqrz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljbh;->f:Lqrz;

    .line 13
    .line 14
    invoke-virtual {v0}, Lqrz;->close()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljbh;->f:Lqrz;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ljbh;->j:Loro;

    .line 20
    .line 21
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ljbh;->j:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final a([FIFI)Loro;
    .locals 12

    .line 1
    iget-object v1, p0, Ljbh;->f:Lqrz;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string p1, "SimilarityScorer is not ready."

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v7, Ljwm;

    .line 18
    .line 19
    move/from16 v6, p4

    .line 20
    .line 21
    invoke-direct {v7, p1, p2, p3, v6}, Ljwo;-><init>([FIFI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljbh;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lwyz;

    .line 31
    .line 32
    iget-object v2, p0, Ljbh;->h:Lqhz;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lgys;->v:Lgys;

    .line 39
    .line 40
    new-array p1, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    sget-object p2, Lgyf;->b:Lgyf;

    .line 43
    .line 44
    aput-object p2, p1, v3

    .line 45
    .line 46
    invoke-interface {v2, p0, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v0, Lgys;->w:Lgys;

    .line 55
    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v8, Lgyf;->b:Lgyf;

    .line 59
    .line 60
    aput-object v8, v4, v3

    .line 61
    .line 62
    invoke-interface {v2, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ljbh;->b:Lmpj;

    .line 66
    .line 67
    invoke-interface {v0}, Lmpj;->e()Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v0, "EmojiKitchenOnDeviceScamEngine.FindNearestNeighbors"

    .line 72
    .line 73
    invoke-static {v0}, Lrxm;->a(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sget-object v0, Lgyt;->ae:Lgyt;

    .line 78
    .line 79
    invoke-interface {v2, v0}, Lqhz;->e(Lqii;)Lqie;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget-object v0, Ljbj;->f:Lomj;

    .line 84
    .line 85
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1}, Lqrz;->a()Loro;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    new-instance v0, Lqrw;

    .line 100
    .line 101
    move-object v2, p1

    .line 102
    move v4, p2

    .line 103
    move v5, p3

    .line 104
    invoke-direct/range {v0 .. v6}, Lqrw;-><init>(Lqrz;[FIIFI)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Lqrz;->c:Lych;

    .line 108
    .line 109
    invoke-virtual {v11, v0, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v0, Ljbe;

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-object v3, v7

    .line 117
    move-object v6, v8

    .line 118
    move v5, v9

    .line 119
    move-object v4, v10

    .line 120
    move-object v1, p0

    .line 121
    invoke-direct/range {v0 .. v6}, Ljbe;-><init>(Ljbh;Lqrz;Ljwo;Lqie;ILj$/time/Instant;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lezn;

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    invoke-direct {p0, v4, v5, p2}, Lezn;-><init>(Ljava/lang/Object;II)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Lyax;->a:Lyax;

    .line 131
    .line 132
    invoke-virtual {p1, v0, p0, p2}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    move-object p0, p1

    .line 136
    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljbh;->f:Lqrz;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqrz;->d:Loro;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqrz;->d:Loro;

    .line 10
    .line 11
    invoke-virtual {p0}, Loro;->D()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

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

.method public final declared-synchronized c(Lqsb;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljbh;->e()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Ljbh;->h:Lqhz;

    .line 6
    .line 7
    const-string v1, "EmojiKitchenOnDeviceScamEngine.Initialize"

    .line 8
    .line 9
    invoke-static {v1}, Lrxm;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v8, p0, Ljbh;->b:Lmpj;

    .line 14
    .line 15
    invoke-interface {v8}, Lmpj;->e()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lgyt;->ad:Lgyt;

    .line 20
    .line 21
    invoke-interface {v0, v2}, Lqhz;->e(Lqii;)Lqie;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    instance-of v2, p1, Lqsd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_1
    move-object v5, p1

    .line 33
    check-cast v5, Lqsd;

    .line 34
    .line 35
    new-instance v4, Lqsg;

    .line 36
    .line 37
    sget-object p1, Ljbj;->d:Lomj;

    .line 38
    .line 39
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    sget-object p1, Ljbj;->e:Lomj;

    .line 50
    .line 51
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v9, v10}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v9, p0, Ljbh;->g:Lych;

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lqsg;-><init>(Lqsd;ZLj$/time/Duration;Lmpj;Lych;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    move-object v2, p0

    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_0
    :try_start_2
    instance-of v2, p1, Lqrt;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    check-cast p1, Lqrt;

    .line 81
    .line 82
    new-instance v4, Lqru;

    .line 83
    .line 84
    invoke-direct {v4, p1}, Lqru;-><init>(Lqrt;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    move-object v5, v4

    .line 88
    new-instance v4, Lqrr;

    .line 89
    .line 90
    new-instance v6, Lkwi;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v7, Lqsc;

    .line 96
    .line 97
    sget-object p1, Ljbj;->i:Lomj;

    .line 98
    .line 99
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget-object v2, Ljbj;->j:Lomj;

    .line 110
    .line 111
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    sget-object v9, Ljbj;->g:Lomj;

    .line 122
    .line 123
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    sget-object v10, Ljbj;->h:Lomj;

    .line 134
    .line 135
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    invoke-direct {v7, p1, v2, v9, v10}, Lqsc;-><init>(ZIZZ)V

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Ljbh;->g:Lych;

    .line 149
    .line 150
    invoke-direct/range {v4 .. v9}, Lqrr;-><init>(Lqrs;Lkwi;Lqsc;Lmpj;Lych;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lqrz;

    .line 154
    .line 155
    invoke-direct {p1, v4, v8, v9}, Lqrz;-><init>(Lqrr;Lmpj;Lych;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Ljbh;->f:Lqrz;

    .line 159
    .line 160
    iget-object p1, p0, Ljbh;->f:Lqrz;

    .line 161
    .line 162
    invoke-virtual {p1}, Lqrz;->a()Loro;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Loro;->r()Loro;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    move-object v5, v1

    .line 171
    new-instance v1, Ljbf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    move-object v2, p0

    .line 175
    move-object v4, v0

    .line 176
    :try_start_3
    invoke-direct/range {v1 .. v6}, Ljbf;-><init>(Ljbh;ILqie;Lj$/time/Instant;I)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lezn;

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    invoke-direct {p0, v3, v4, v0}, Lezn;-><init>(ILqie;I)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lyax;->a:Lyax;

    .line 186
    .line 187
    invoke-virtual {p1, v1, p0, v0}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, v2, Ljbh;->j:Loro;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 191
    .line 192
    monitor-exit v2

    .line 193
    return-void

    .line 194
    :cond_1
    move-object v2, p0

    .line 195
    :try_start_4
    new-instance p0, Ljava/lang/RuntimeException;

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object v2, p0

    .line 204
    move-object p1, v0

    .line 205
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    throw p1

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    goto :goto_1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lqsb;

    .line 2
    .line 3
    sget-object v0, Ljbh;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lxhf;

    .line 10
    .line 11
    const/16 v1, 0x127

    .line 12
    .line 13
    const-string v2, "EmojiKitchenOnDeviceScamEngineImpl.java"

    .line 14
    .line 15
    const-string v3, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/scamindex/impl/EmojiKitchenOnDeviceScamEngineImpl"

    .line 16
    .line 17
    const-string v4, "onIndexDataAvailable"

    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lxhf;

    .line 24
    .line 25
    const-string v1, "EmojiKitchenScamIndexData downloaded, start initializing"

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljbh;->c(Lqsb;)V

    .line 31
    .line 32
    .line 33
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
    .locals 3

    .line 1
    const-string p1, "EmojiKitchenOnDeviceScamEngineImpl.onCreate"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "EmojiKitchenOnDeviceScamEngineImpl.java"

    .line 7
    .line 8
    :try_start_0
    sget-object p2, Ljbh;->a:Lxhi;

    .line 9
    .line 10
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lxhf;

    .line 15
    .line 16
    const-string v0, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/scamindex/impl/EmojiKitchenOnDeviceScamEngineImpl"

    .line 17
    .line 18
    const-string v1, "onCreate"

    .line 19
    .line 20
    const/16 v2, 0x10e

    .line 21
    .line 22
    invoke-interface {p2, v0, v1, v2, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lxhf;

    .line 27
    .line 28
    const-string p2, "%s: onCreate"

    .line 29
    .line 30
    const-string v0, "EmojiKitchenOnDeviceScamEngineImpl"

    .line 31
    .line 32
    invoke-interface {p1, p2, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljbh;->i:Lqcr;

    .line 36
    .line 37
    iget-object p2, p0, Ljbh;->g:Lych;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljbj;->l:Lomj;

    .line 43
    .line 44
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance p1, Liur;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-direct {p1, p0, v2}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {p2, p1, v0, v1, v2}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Loro;->r()Loro;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ljbh;->k:Loro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final gc()V
    .locals 1

    .line 1
    const-string v0, "EmojiKitchenOnDeviceScamEngineImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0}, Ljbh;->e()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljbh;->k:Loro;

    .line 10
    .line 11
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Ljbh;->k:Loro;

    .line 16
    .line 17
    iget-object v0, p0, Ljbh;->e:Ljbk;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljbk;->close()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljbh;->i:Lqcr;

    .line 23
    .line 24
    invoke-virtual {p0}, Lqcr;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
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
