.class public final Lqcm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqbr;

.field public final c:Lnzq;

.field public final d:Landroid/content/Context;

.field public final e:Lqcl;

.field public f:Lxah;

.field public final g:Ljeh;

.field private final h:Lycg;

.field private final i:Lqcc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/mdd/PerLanguageDataDownloader"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqcm;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqbr;Lnzq;Lqcl;Ljeh;Lycg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxel;->a:Lxel;

    .line 5
    .line 6
    iput-object v0, p0, Lqcm;->f:Lxah;

    .line 7
    .line 8
    iput-object p1, p0, Lqcm;->d:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqcm;->b:Lqbr;

    .line 11
    .line 12
    iput-object p3, p0, Lqcm;->c:Lnzq;

    .line 13
    .line 14
    new-instance p1, Lqcc;

    .line 15
    .line 16
    invoke-direct {p1, p2, p6}, Lqcc;-><init>(Lqbr;Lycg;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqcm;->i:Lqcc;

    .line 20
    .line 21
    iput-object p4, p0, Lqcm;->e:Lqcl;

    .line 22
    .line 23
    iput-object p5, p0, Lqcm;->g:Ljeh;

    .line 24
    .line 25
    iput-object p6, p0, Lqcm;->h:Lycg;

    .line 26
    .line 27
    return-void
.end method

.method private final declared-synchronized d(Ljava/util/Set;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lxaf;

    .line 3
    .line 4
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljjt;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljjt;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lwwg;->b:Lj$/util/stream/Collector;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lxah;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lqcm;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lxaf;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lqcm;->c(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lxaf;->h(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lqcm;->f:Lxah;

    .line 66
    .line 67
    iget-object p1, p0, Lqcm;->c:Lnzq;

    .line 68
    .line 69
    iget-object v0, p0, Lqcm;->d:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v2, p0, Lqcm;->e:Lqcl;

    .line 72
    .line 73
    iget-object v2, v2, Lqcl;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Lnzq;->f(Ljava/lang/String;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lwyz;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3}, Lwyz;->E(I)Lxfr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lnzt;

    .line 97
    .line 98
    iget-object v4, v3, Lnzt;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v0, v3}, Lnzq;->k(Landroid/content/Context;Lnzt;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    goto :goto_1

    .line 110
    :cond_2
    iget-object p1, p0, Lqcm;->b:Lqbr;

    .line 111
    .line 112
    invoke-virtual {p1}, Lqbr;->f()Lycd;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lfze;

    .line 117
    .line 118
    const/16 v1, 0xe

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lfze;-><init>(Lqcm;I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lqcm;->h:Lycg;

    .line 124
    .line 125
    new-instance v2, Lybr;

    .line 126
    .line 127
    invoke-direct {v2, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    monitor-exit p0

    .line 134
    return-void

    .line 135
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    goto :goto_2
.end method


# virtual methods
.method public final declared-synchronized a(Lxah;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static/range {p1 .. p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Lgfo;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v2, v1, v3}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lncf;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lncf;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljjt;

    .line 31
    .line 32
    const/16 v3, 0xd

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljjt;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lwwg;->b:Lj$/util/stream/Collector;

    .line 42
    .line 43
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lxah;

    .line 48
    .line 49
    invoke-virtual {v0}, Lxah;->k()Lxfq;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 70
    .line 71
    sget-object v6, Ljei;->b:Lomj;

    .line 72
    .line 73
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Ljei;->c:Lomj;

    .line 78
    .line 79
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x3

    .line 84
    new-array v9, v8, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    aput-object v6, v9, v10

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    aput-object v7, v9, v6

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    aput-object v4, v9, v7

    .line 94
    .line 95
    const-string v4, "%s/%d/%s_manifest.json"

    .line 96
    .line 97
    invoke-static {v5, v4, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    iget-object v4, v1, Lqcm;->e:Lqcl;

    .line 108
    .line 109
    iget-object v5, v1, Lqcm;->c:Lnzq;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v9, v4, Lqcl;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v9, v7}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lwyz;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    xor-int/2addr v5, v6

    .line 126
    sget-object v6, Lqcm;->a:Lxhi;

    .line 127
    .line 128
    invoke-virtual {v6}, Lxgy;->b()Lxhw;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lxhf;

    .line 133
    .line 134
    const-string v7, "com/google/android/libraries/inputmethod/mdd/PerLanguageDataDownloader"

    .line 135
    .line 136
    const-string v9, "downloadDataInternal"

    .line 137
    .line 138
    const-string v11, "PerLanguageDataDownloader.java"

    .line 139
    .line 140
    const/16 v13, 0xa6

    .line 141
    .line 142
    invoke-interface {v6, v7, v9, v13, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lxhf;

    .line 147
    .line 148
    const-string v7, "downloading Data for %s"

    .line 149
    .line 150
    invoke-interface {v6, v7, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Lqcm;->c(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    iget-object v11, v1, Lqcm;->i:Lqcc;

    .line 158
    .line 159
    new-instance v15, Lqck;

    .line 160
    .line 161
    invoke-direct {v15, v1, v3, v10}, Lqck;-><init>(Lqcm;Ljava/util/Locale;I)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v4, Lqcl;->d:Ljava/util/function/Function;

    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v6, v5}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object/from16 v16, v5

    .line 175
    .line 176
    check-cast v16, Lqbs;

    .line 177
    .line 178
    iget v14, v4, Lqcl;->c:I

    .line 179
    .line 180
    invoke-virtual/range {v11 .. v16}, Lqcc;->a(Ljava/lang/String;Ljava/lang/String;ILqcb;Lqbs;)Lybx;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-instance v5, Lphx;

    .line 185
    .line 186
    invoke-direct {v5, v1, v3, v8}, Lphx;-><init>(Lqcm;Ljava/util/Locale;I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v1, Lqcm;->h:Lycg;

    .line 190
    .line 191
    new-instance v6, Lybr;

    .line 192
    .line 193
    invoke-direct {v6, v4, v5}, Lybr;-><init>(Lycd;Lybp;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4, v6, v3}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_0
    sget-object v3, Lqcm;->a:Lxhi;

    .line 201
    .line 202
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lxhf;

    .line 207
    .line 208
    const-string v4, "com/google/android/libraries/inputmethod/mdd/PerLanguageDataDownloader"

    .line 209
    .line 210
    const-string v5, "downloadData"

    .line 211
    .line 212
    const-string v6, "PerLanguageDataDownloader.java"

    .line 213
    .line 214
    const/16 v7, 0x9d

    .line 215
    .line 216
    invoke-interface {v3, v4, v5, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lxhf;

    .line 221
    .line 222
    const-string v4, "Invalid manifest url: %s"

    .line 223
    .line 224
    invoke-interface {v3, v4, v12}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_1
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_1
    invoke-direct {v1, v0}, Lqcm;->d(Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    monitor-exit p0

    .line 233
    return-void

    .line 234
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    throw v0

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_2
.end method

.method final b(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lqcm;->e:Lqcl;

    .line 2
    .line 3
    iget-object p0, p0, Lqcl;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const-string p0, "pek_blocklist"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput-object p1, v0, p0

    .line 22
    .line 23
    const-string p0, "%s_%s__%s"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method final c(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lqcm;->e:Lqcl;

    .line 2
    .line 3
    iget-object p0, p0, Lqcl;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    const-string p0, "pek_blocklist"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput-object p1, v0, p0

    .line 22
    .line 23
    const-string p0, "%s_manifest_%s__%s"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
