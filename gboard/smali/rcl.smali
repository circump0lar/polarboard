.class public final Lrcl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqpf;

.field public static final b:Lqpf;

.field public static final c:Lqpf;

.field public static final d:Lqpf;

.field public static final e:Lqpf;

.field public static final f:Lqpf;

.field public static final g:Lqpf;

.field public static final h:Lqpf;

.field public static final i:Lqpf;

.field private static final j:Ljava/lang/Object;

.field private static final k:Lwyz;

.field private static final l:Lqpo;

.field private static final m:Lomi;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrcl;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lrch;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrcl;->a:Lqpf;

    .line 14
    .line 15
    new-instance v1, Lrci;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lrcl;->b:Lqpf;

    .line 21
    .line 22
    new-instance v2, Lrcj;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lrcl;->c:Lqpf;

    .line 28
    .line 29
    new-instance v3, Lrck;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lrcl;->d:Lqpf;

    .line 35
    .line 36
    new-instance v4, Lrcf;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v4, Lrcl;->e:Lqpf;

    .line 42
    .line 43
    new-instance v5, Lrcg;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lrcl;->f:Lqpf;

    .line 49
    .line 50
    new-instance v6, Lrcb;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v6, Lrcl;->g:Lqpf;

    .line 56
    .line 57
    new-instance v7, Lrce;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v7, Lrcl;->h:Lqpf;

    .line 63
    .line 64
    new-instance v8, Lrcc;

    .line 65
    .line 66
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v8, Lrcl;->i:Lqpf;

    .line 70
    .line 71
    new-instance v9, Lrbz;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v9, Lrcl;->m:Lomi;

    .line 77
    .line 78
    const-string v9, "ProofreadModelProvisionedTag"

    .line 79
    .line 80
    invoke-static {v9, v2}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 81
    .line 82
    .line 83
    const-string v9, "ProofreadModelReadyTag"

    .line 84
    .line 85
    invoke-static {v9, v3}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 86
    .line 87
    .line 88
    const-string v9, "OnDeviceModelProvisionedTag"

    .line 89
    .line 90
    invoke-static {v9, v0}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 91
    .line 92
    .line 93
    const-string v9, "OnDeviceModelReadyTag"

    .line 94
    .line 95
    invoke-static {v9, v1}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 96
    .line 97
    .line 98
    const-string v9, "HybridModelProvisionedTag"

    .line 99
    .line 100
    invoke-static {v9, v4}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 101
    .line 102
    .line 103
    const-string v9, "HybridModelReadyTag"

    .line 104
    .line 105
    invoke-static {v9, v5}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 106
    .line 107
    .line 108
    const-string v9, "CurrentHandlerModelProvisionedTag"

    .line 109
    .line 110
    invoke-static {v9, v6}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 111
    .line 112
    .line 113
    const-string v6, "CurrentHandlerModelReadyTag"

    .line 114
    .line 115
    invoke-static {v6, v8}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 116
    .line 117
    .line 118
    const-string v6, "HandlerEverProvisionedTag"

    .line 119
    .line 120
    invoke-static {v6, v7}, Lqpj;->e(Ljava/lang/String;Lqpf;)V

    .line 121
    .line 122
    .line 123
    invoke-static/range {v0 .. v5}, Lwyz;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljjt;

    .line 132
    .line 133
    const/16 v2, 0x11

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljjt;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lwyz;

    .line 149
    .line 150
    sput-object v0, Lrcl;->k:Lwyz;

    .line 151
    .line 152
    new-instance v1, Lrca;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sput-object v1, Lrcl;->l:Lqpo;

    .line 158
    .line 159
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/4 v3, 0x0

    .line 170
    :goto_0
    if-ge v3, v2, :cond_0

    .line 171
    .line 172
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lqpg;

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_0
    sget-object v0, Lrcl;->l:Lqpo;

    .line 185
    .line 186
    const-class v2, Lrcd;

    .line 187
    .line 188
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v0, v2, v1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lrby;->a:Lomj;

    .line 196
    .line 197
    sget-object v2, Lrcl;->m:Lomi;

    .line 198
    .line 199
    invoke-interface {v0, v2, v1}, Lomj;->j(Lomh;Ljava/util/concurrent/Executor;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lrcl;->c:Lqpf;

    .line 203
    .line 204
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 205
    .line 206
    .line 207
    sget-object v0, Lrcl;->d:Lqpf;

    .line 208
    .line 209
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    invoke-static {}, Lrcl;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    sget-object v4, Lrcl;->f:Lqpf;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v4, Lrcl;->b:Lqpf;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v4, Lrcl;->d:Lqpf;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v4, v1

    .line 26
    :goto_0
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {v4}, Lqpj;->f(Lqpf;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    sget-object v4, Lrcl;->i:Lqpf;

    .line 35
    .line 36
    invoke-static {v4}, Lqpj;->g(Lqpf;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    sget-object v4, Lrcl;->i:Lqpf;

    .line 41
    .line 42
    invoke-static {v4}, Lqpj;->h(Lqpf;)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    if-eqz v0, :cond_6

    .line 46
    .line 47
    if-eq v0, v3, :cond_5

    .line 48
    .line 49
    if-eq v0, v2, :cond_4

    .line 50
    .line 51
    sget-object v1, Lrcl;->e:Lqpf;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    sget-object v1, Lrcl;->a:Lqpf;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    sget-object v1, Lrcl;->c:Lqpf;

    .line 58
    .line 59
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 60
    .line 61
    invoke-static {v1}, Lqpj;->f(Lqpf;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    sget-object v0, Lrcl;->g:Lqpf;

    .line 68
    .line 69
    invoke-static {v0}, Lqpj;->g(Lqpf;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    sget-object v0, Lrcl;->g:Lqpf;

    .line 74
    .line 75
    invoke-static {v0}, Lqpj;->h(Lqpf;)Z

    .line 76
    .line 77
    .line 78
    :goto_3
    return-void
.end method

.method public static b()I
    .locals 2

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lrcd;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrcd;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lrcd;->a:I

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lrby;->a:Lomj;

    .line 23
    .line 24
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    :cond_1
    :goto_0
    return v1
.end method

.method public static c(I)V
    .locals 4

    .line 1
    const-string v0, "ProofreadModelTag.notifyHandlerStart->NotificationCenter.notify"

    .line 2
    .line 3
    invoke-static {}, Lrcl;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lrcl;->j:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lrcd;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lrcd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2, v3}, Lqpp;->k(Lqpk;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    throw p0

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_0
.end method

.method public static d(I)V
    .locals 4

    .line 1
    sget-object v0, Lrcl;->j:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "ProofreadModelTag.notifyHandlerStop->NotificationCenter.notify"

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lrcl;->b()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eq v2, p0, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lrcd;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3}, Lrcd;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0, v2}, Lqpp;->k(Lqpk;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    :goto_0
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    throw p0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_1
.end method
