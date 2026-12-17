.class public final Luiq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lums;

.field public final c:Lumq;

.field public final d:Luis;

.field public final e:Lupd;

.field public final f:Lune;

.field public final g:Lycg;

.field public final h:Lumb;

.field public final i:Lumh;

.field public final j:I

.field public final k:Lukq;

.field public final l:Lugw;

.field public final m:Lucq;

.field public final n:Lucj;

.field public final o:Lucj;

.field private final p:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Luip;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lucj;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, Lucj;-><init>([C)V

    .line 12
    .line 13
    .line 14
    iput-object v2, v0, Luiq;->n:Lucj;

    .line 15
    .line 16
    new-instance v2, Lucj;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lucj;-><init>([C)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Luiq;->o:Lucj;

    .line 22
    .line 23
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v4, v0, Luiq;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iget-object v4, v1, Luip;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v4, v0, Luiq;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v4}, Lumy;->b(Landroid/content/Context;)Lumy;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v0, Luiq;->h:Lumb;

    .line 40
    .line 41
    iget-object v5, v1, Luip;->f:Lycg;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    sget-object v5, Lukr;->a:Lych;

    .line 46
    .line 47
    :cond_0
    iput-object v5, v0, Luiq;->g:Lycg;

    .line 48
    .line 49
    sget-object v9, Lukt;->a:Lukt;

    .line 50
    .line 51
    sget-object v10, Lujo;->a:Lujo;

    .line 52
    .line 53
    new-instance v13, Luis;

    .line 54
    .line 55
    invoke-direct {v13}, Luis;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v13, v0, Luiq;->d:Luis;

    .line 59
    .line 60
    iget-object v6, v1, Luip;->a:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v7, Lpve;

    .line 63
    .line 64
    const/16 v8, 0xf

    .line 65
    .line 66
    invoke-direct {v7, v6, v8}, Lpve;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Ladyb;

    .line 70
    .line 71
    invoke-direct {v6, v0}, Ladyb;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lumu;

    .line 75
    .line 76
    invoke-direct {v8, v4, v6}, Lumu;-><init>(Lumb;Ladyb;)V

    .line 77
    .line 78
    .line 79
    iget-wide v11, v1, Luip;->g:J

    .line 80
    .line 81
    sget v6, Lune;->n:I

    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    cmp-long v6, v11, v14

    .line 86
    .line 87
    if-lez v6, :cond_5

    .line 88
    .line 89
    new-instance v6, Lune;

    .line 90
    .line 91
    invoke-direct/range {v6 .. v13}, Lune;-><init>(Lwsm;Lumf;Lukt;Lujo;JLuis;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v18, v13

    .line 95
    .line 96
    iput-object v6, v0, Luiq;->f:Lune;

    .line 97
    .line 98
    iget-object v7, v6, Lune;->b:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v8, "manifests"

    .line 101
    .line 102
    monitor-enter v7

    .line 103
    :try_start_0
    iget-object v9, v6, Lune;->d:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    iget-object v9, v6, Lune;->d:Ljava/util/Map;

    .line 112
    .line 113
    new-instance v11, Lunn;

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    invoke-direct {v11, v8, v14, v15, v12}, Lunn;-><init>(Ljava/lang/String;JZ)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    new-instance v7, Labyw;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v8, v1, Luip;->i:Lwyz;

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Labyw;->j(Lwyz;)V

    .line 131
    .line 132
    .line 133
    sget-object v8, Luhl;->a:Luhk;

    .line 134
    .line 135
    iput-object v8, v7, Labyw;->b:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v7}, Labyw;->i()Luhl;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iget-object v8, v1, Luip;->e:Ljava/util/Map;

    .line 142
    .line 143
    new-instance v9, Luhn;

    .line 144
    .line 145
    invoke-direct {v9, v7, v8, v3}, Luhn;-><init>(Luhr;Ljava/util/Map;[B)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lugw;

    .line 149
    .line 150
    invoke-direct {v3, v6, v9}, Lugw;-><init>(Lune;Luhn;)V

    .line 151
    .line 152
    .line 153
    iput-object v3, v0, Luiq;->l:Lugw;

    .line 154
    .line 155
    new-instance v7, Lumw;

    .line 156
    .line 157
    invoke-direct {v7, v4}, Lumw;-><init>(Lumb;)V

    .line 158
    .line 159
    .line 160
    iput-object v7, v0, Luiq;->c:Lumq;

    .line 161
    .line 162
    new-instance v13, Lukd;

    .line 163
    .line 164
    iget-object v8, v1, Luip;->b:Lukd;

    .line 165
    .line 166
    invoke-direct {v13, v8}, Lukd;-><init>(Lukd;)V

    .line 167
    .line 168
    .line 169
    new-instance v14, Lukd;

    .line 170
    .line 171
    iget-object v8, v1, Luip;->c:Lukd;

    .line 172
    .line 173
    invoke-direct {v14, v8}, Lukd;-><init>(Lukd;)V

    .line 174
    .line 175
    .line 176
    new-instance v15, Lukd;

    .line 177
    .line 178
    iget-object v8, v1, Luip;->d:Lukd;

    .line 179
    .line 180
    invoke-direct {v15, v8}, Lukd;-><init>(Lukd;)V

    .line 181
    .line 182
    .line 183
    if-nez v5, :cond_1

    .line 184
    .line 185
    new-instance v5, Lycs;

    .line 186
    .line 187
    invoke-direct {v5}, Lycs;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v8, "superpacks-packs-control-%d"

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Lycs;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5}, Lycs;->a(Lycs;)Ljava/util/concurrent/ThreadFactory;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v5}, Lxkw;->Z(Ljava/util/concurrent/ExecutorService;)Lycg;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_1
    move-object/from16 v16, v5

    .line 208
    .line 209
    iget v5, v1, Luip;->j:I

    .line 210
    .line 211
    iget-object v8, v1, Luip;->i:Lwyz;

    .line 212
    .line 213
    new-instance v11, Lupd;

    .line 214
    .line 215
    move/from16 v19, v5

    .line 216
    .line 217
    move-object v12, v6

    .line 218
    move-object/from16 v17, v7

    .line 219
    .line 220
    move-object/from16 v20, v8

    .line 221
    .line 222
    invoke-direct/range {v11 .. v20}, Lupd;-><init>(Lune;Lukd;Lukd;Lukd;Lycg;Lumq;Luis;ILwyz;)V

    .line 223
    .line 224
    .line 225
    iput-object v11, v0, Luiq;->e:Lupd;

    .line 226
    .line 227
    new-instance v5, Lumx;

    .line 228
    .line 229
    invoke-direct {v5, v4}, Lumx;-><init>(Lumb;)V

    .line 230
    .line 231
    .line 232
    iput-object v5, v0, Luiq;->b:Lums;

    .line 233
    .line 234
    new-instance v5, Lumv;

    .line 235
    .line 236
    invoke-direct {v5, v4}, Lumv;-><init>(Lumb;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Lulz;

    .line 240
    .line 241
    invoke-direct {v7, v5}, Lulz;-><init>(Lumv;)V

    .line 242
    .line 243
    .line 244
    iput-object v7, v0, Luiq;->i:Lumh;

    .line 245
    .line 246
    const/16 v5, 0x20

    .line 247
    .line 248
    iput v5, v0, Luiq;->j:I

    .line 249
    .line 250
    new-instance v5, Lucq;

    .line 251
    .line 252
    invoke-direct {v5, v6, v10}, Lucq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v0, Luiq;->m:Lucq;

    .line 256
    .line 257
    new-instance v7, Luhb;

    .line 258
    .line 259
    invoke-direct {v7, v2}, Luhb;-><init>(Lucj;)V

    .line 260
    .line 261
    .line 262
    iget-object v6, v6, Lune;->m:Lucj;

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Lucj;->t(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    move-object v6, v4

    .line 268
    check-cast v6, Lumy;

    .line 269
    .line 270
    iget-object v4, v4, Lumy;->a:Lucj;

    .line 271
    .line 272
    invoke-virtual {v4, v7}, Lucj;->t(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v11, Lupd;->g:Luop;

    .line 276
    .line 277
    iget-object v4, v4, Luop;->e:Lucj;

    .line 278
    .line 279
    invoke-virtual {v4, v7}, Lucj;->t(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v1, Luip;->h:Luit;

    .line 283
    .line 284
    if-eqz v1, :cond_2

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lucj;->t(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_2
    invoke-virtual {v0}, Luiq;->c()Luqv;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_3

    .line 294
    .line 295
    iget-object v1, v1, Luqv;->b:Lucm;

    .line 296
    .line 297
    new-instance v2, Luhx;

    .line 298
    .line 299
    invoke-direct {v2, v1, v5, v3}, Luhx;-><init>(Lucm;Lucq;Lugw;)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_3
    sget-object v2, Lukq;->c:Lukq;

    .line 304
    .line 305
    :goto_0
    iput-object v2, v0, Luiq;->k:Lukq;

    .line 306
    .line 307
    return-void

    .line 308
    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string v1, "Namespace is already registered: "

    .line 311
    .line 312
    invoke-static {v8, v1}, La;->cn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :goto_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    throw v0

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    goto :goto_1

    .line 324
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v1, "Quota must be a positive number: 0"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)Luic;
    .locals 7

    .line 1
    const-string v0, "getSuperpackManifest"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/micore/superpacks/Superpacks"

    .line 4
    .line 5
    const-string v2, "Superpacks.java"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v4, p0, Luiq;->l:Lugw;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v4, p1, p2, v5}, Lugw;->a(Ljava/lang/String;IZ)Luic;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v4, Lujw;->a:Lxip;

    .line 20
    .line 21
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lxil;

    .line 26
    .line 27
    const/16 v5, 0x77c

    .line 28
    .line 29
    invoke-interface {v4, v1, v0, v5, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lxil;

    .line 34
    .line 35
    const-string v5, "Manifest for %s is not available, version: %d"

    .line 36
    .line 37
    invoke-interface {v4, v5, p1, p2}, Lxil;->G(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_0
    .catch Luhq; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v4

    .line 42
    sget-object v5, Lujw;->a:Lxip;

    .line 43
    .line 44
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lxil;

    .line 49
    .line 50
    invoke-interface {v5, v4}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lxil;

    .line 55
    .line 56
    const/16 v6, 0x784

    .line 57
    .line 58
    invoke-interface {v5, v1, v0, v6, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxil;

    .line 63
    .line 64
    const-string v1, "Failed to parse manifest for %s, version: %d"

    .line 65
    .line 66
    invoke-interface {v0, v1, p1, p2}, Lxil;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Luiq;->o:Lucj;

    .line 70
    .line 71
    new-instance v0, Luig;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2, p3, v4}, Luig;-><init>(Ljava/lang/String;ILjava/lang/String;Luhq;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lucj;->r(Lueq;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-object v3
.end method

.method public final b(Ljava/lang/String;)Lult;
    .locals 12

    .line 1
    iget-object v0, p0, Luiq;->i:Lumh;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lumh;->a(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luiq;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luiq;->b:Lums;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, p1, v1}, Lums;->a(Ljava/lang/String;Z)Lumr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lult;

    .line 20
    .line 21
    sget-object v0, Lxek;->b:Lwzg;

    .line 22
    .line 23
    sget-object v3, Lxef;->a:Lwyz;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {p0, v0, v3, v4}, Lult;-><init>(Lwzg;Lwyz;[B)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    iget-object v3, v0, Lumr;->a:Lwyz;

    .line 32
    .line 33
    invoke-virtual {v3}, Lwyz;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lumr;->b:[B

    .line 40
    .line 41
    new-instance v0, Lult;

    .line 42
    .line 43
    sget-object v3, Lxek;->b:Lwzg;

    .line 44
    .line 45
    sget-object v4, Lxef;->a:Lwyz;

    .line 46
    .line 47
    invoke-direct {v0, v3, v4, p0}, Lult;-><init>(Lwzg;Lwyz;[B)V

    .line 48
    .line 49
    .line 50
    move-object p0, v0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1, v3}, Luiq;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0, p1, v3}, Luiq;->k(Ljava/lang/String;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Luiq;->e:Lupd;

    .line 61
    .line 62
    iget-object v0, v0, Lumr;->b:[B

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    new-instance p0, Lult;

    .line 71
    .line 72
    sget-object v3, Lxek;->b:Lwzg;

    .line 73
    .line 74
    sget-object v4, Lxef;->a:Lwyz;

    .line 75
    .line 76
    invoke-direct {p0, v3, v4, v0}, Lult;-><init>(Lwzg;Lwyz;[B)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lulr;

    .line 101
    .line 102
    invoke-virtual {v6}, Lulr;->o()Lukg;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget v7, Lujx;->a:I

    .line 107
    .line 108
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v5, p0, Lupd;->a:Lune;

    .line 113
    .line 114
    iget-object v6, v5, Lune;->b:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v6

    .line 117
    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lukg;

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Lune;->g(Lukg;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_4

    .line 142
    .line 143
    sget-object v4, Lujw;->a:Lxip;

    .line 144
    .line 145
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 146
    .line 147
    monitor-exit v6

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    goto :goto_1

    .line 150
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lukg;

    .line 170
    .line 171
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 172
    :try_start_1
    invoke-virtual {v8}, Lukg;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {v5, v9}, Lune;->d(Ljava/lang/String;)Lunn;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v9}, Lunn;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v9, v5, Lune;->h:Lunh;

    .line 184
    .line 185
    invoke-virtual {v5, v8}, Lune;->g(Lukg;)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-object v10, v9, Lunh;->a:Ljava/util/Map;

    .line 190
    .line 191
    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :try_start_2
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lung;

    .line 197
    .line 198
    if-nez v11, :cond_6

    .line 199
    .line 200
    new-instance v11, Lung;

    .line 201
    .line 202
    invoke-direct {v11, v8}, Lung;-><init>(Ljava/io/File;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v10, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v8, v1}, Lunh;->a(Ljava/io/File;I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    new-instance v8, Lunf;

    .line 212
    .line 213
    invoke-direct {v8, v9, v11}, Lunf;-><init>(Lunh;Lung;)V

    .line 214
    .line 215
    .line 216
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :try_start_4
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_3
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 223
    :try_start_6
    throw p0

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto :goto_3

    .line 226
    :goto_4
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 227
    :try_start_7
    throw p0

    .line 228
    :catchall_1
    move-exception p0

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 235
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    sget-object p0, Lujw;->a:Lxip;

    .line 242
    .line 243
    new-instance p0, Lult;

    .line 244
    .line 245
    sget-object v3, Lxek;->b:Lwzg;

    .line 246
    .line 247
    sget-object v4, Lxef;->a:Lwyz;

    .line 248
    .line 249
    invoke-direct {p0, v3, v4, v0}, Lult;-><init>(Lwzg;Lwyz;[B)V

    .line 250
    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_8
    new-instance v5, Lxnw;

    .line 254
    .line 255
    invoke-direct {v5}, Lxnw;-><init>()V

    .line 256
    .line 257
    .line 258
    :try_start_8
    new-instance v6, Luls;

    .line 259
    .line 260
    new-instance v7, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-direct {v6, v7}, Luls;-><init>(Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v6}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 269
    .line 270
    .line 271
    move v7, v2

    .line 272
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-ge v7, v8, :cond_9

    .line 277
    .line 278
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lunf;

    .line 283
    .line 284
    invoke-virtual {v5, v8}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    check-cast v9, Lulr;

    .line 292
    .line 293
    new-instance v10, Lulp;

    .line 294
    .line 295
    invoke-virtual {v8}, Lunf;->c()Lunf;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-direct {v10, v8, v9}, Lulp;-><init>(Lunf;Lulr;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v10}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v10}, Luls;->c(Lulp;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v7, v7, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_9
    iget-object p0, p0, Lupd;->j:Lwyz;

    .line 312
    .line 313
    iput-object p0, v6, Luls;->b:Lwyz;

    .line 314
    .line 315
    iput-object v0, v6, Luls;->c:[B

    .line 316
    .line 317
    invoke-virtual {v6}, Luls;->b()Lult;

    .line 318
    .line 319
    .line 320
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 321
    invoke-virtual {v5}, Lxnw;->close()V

    .line 322
    .line 323
    .line 324
    :goto_7
    sget-object v0, Lujw;->a:Lxip;

    .line 325
    .line 326
    sget-object v0, Luju;->a:Luju;

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Luju;->b(Ljava/lang/String;)Lujp;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    const/4 v0, 0x3

    .line 333
    invoke-interface {p1, v0}, Lujp;->f(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lult;->b()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-array v1, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v0, v1, v2

    .line 347
    .line 348
    const-string v0, "api"

    .line 349
    .line 350
    const-string v2, "open_packs"

    .line 351
    .line 352
    invoke-interface {p1, v0, v2, v1}, Lujp;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :catchall_2
    move-exception p0

    .line 357
    :try_start_9
    invoke-virtual {v5, p0}, Lxnw;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 362
    :catchall_3
    move-exception p0

    .line 363
    invoke-virtual {v5}, Lxnw;->close()V

    .line 364
    .line 365
    .line 366
    throw p0

    .line 367
    :goto_8
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 368
    throw p0

    .line 369
    :catchall_4
    move-exception p0

    .line 370
    goto :goto_8
.end method

.method public final c()Luqv;
    .locals 2

    .line 1
    iget-object p0, p0, Luiq;->e:Lupd;

    .line 2
    .line 3
    iget-object p0, p0, Lupd;->l:Ladyb;

    .line 4
    .line 5
    invoke-virtual {p0}, Ladyb;->g()Ljava/lang/Iterable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Luln;

    .line 24
    .line 25
    instance-of v1, v0, Luqv;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast v0, Luqv;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;Z)Lycd;
    .locals 7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Luiq;->e:Lupd;

    .line 7
    .line 8
    iget-object v1, p0, Luiq;->b:Lums;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lums;->c(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lukh;->c(Ljava/util/Collection;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lupd;->a(Ljava/lang/String;Ljava/util/Set;)Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Luiq;->e:Lupd;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "-manifest"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lupd;->a(Ljava/lang/String;Ljava/util/Set;)Lycd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-static {v2}, Lxkw;->aJ(Ljava/lang/Iterable;)Laccs;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v0, Luie;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v3, p1

    .line 76
    move v4, p2

    .line 77
    invoke-direct/range {v0 .. v5}, Luie;-><init>(Luiq;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Luiq;->g:Lycg;

    .line 81
    .line 82
    invoke-virtual {v6, v0, p0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0
.end method

.method public final e(Lulg;Lukk;)Lycd;
    .locals 11

    .line 1
    new-instance v0, Luih;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lujc;

    .line 5
    .line 6
    iget-object v10, v1, Lujc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v1, Lujc;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v8, v1, Lujc;->g:I

    .line 11
    .line 12
    iget v7, v1, Lujc;->f:I

    .line 13
    .line 14
    iget v6, v1, Lujc;->e:I

    .line 15
    .line 16
    iget v5, v1, Lujc;->d:I

    .line 17
    .line 18
    iget v4, v1, Lujc;->c:I

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v9, p2

    .line 23
    invoke-direct/range {v0 .. v10}, Luih;-><init>(Luiq;Lulg;Ljava/lang/String;IIIIILukk;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lycy;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lycy;-><init>(Lyai;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Luiq;->g:Lycg;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v1, Luiq;->n:Lucj;

    .line 37
    .line 38
    invoke-virtual {p2}, Lucj;->s()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Lupf;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p2, v1, v2, p0, v0}, Lupf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    sget v0, Lxzk;->d:I

    .line 51
    .line 52
    new-instance v0, Lxzi;

    .line 53
    .line 54
    const-class v1, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-direct {v0, p0, v1, p2}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lukf;)Lycd;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v0, Luij;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Luij;-><init>(Luiq;Ljava/lang/String;Lukf;J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lycy;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lycy;-><init>(Lyai;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Luiq;->g:Lycg;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    new-array v0, p2, [Lycd;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v0, v3

    .line 28
    .line 29
    new-instance v4, Laccs;

    .line 30
    .line 31
    invoke-static {v0}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v4, v3, v0}, Laccs;-><init>(ZLwyz;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lsqj;

    .line 39
    .line 40
    const/4 v5, 0x6

    .line 41
    invoke-direct {v0, v1, v2, p0, v5}, Lsqj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, p1}, Laccs;->c(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v4, v1, Luiq;->n:Lucj;

    .line 49
    .line 50
    invoke-virtual {v4}, Lucj;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    new-array p2, p2, [Lycd;

    .line 57
    .line 58
    aput-object v0, p2, v3

    .line 59
    .line 60
    new-instance v0, Laccs;

    .line 61
    .line 62
    invoke-static {p2}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v0, v3, p2}, Laccs;-><init>(ZLwyz;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lsqj;

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    invoke-direct {p2, v1, p0, v2, v3}, Lsqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2, p1}, Laccs;->c(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luiq;->l:Lugw;

    .line 7
    .line 8
    iget-object v1, v1, Lugw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    check-cast p2, Lwyz;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v1}, Lwyz;->E(I)Lxfr;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lukh;

    .line 31
    .line 32
    invoke-virtual {v1}, Lukh;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v3, "openPacks"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2, v3}, Luiq;->a(Ljava/lang/String;ILjava/lang/String;)Luic;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lukh;->b()Lukg;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Luja;

    .line 49
    .line 50
    iget-object v3, v3, Luja;->b:Ljava/lang/String;

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Lugt;

    .line 54
    .line 55
    iget-object v4, v4, Lugt;->c:Lwzg;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lwzg;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_0

    .line 62
    .line 63
    invoke-static {v3}, Lulr;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v4, v3}, Lwzg;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    new-instance p1, Lujz;

    .line 74
    .line 75
    const-string p2, "The manifest does not contain "

    .line 76
    .line 77
    invoke-static {v1, p2}, Ldkc;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Lujz;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_0
    invoke-virtual {v1}, Lukh;->b()Lukg;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v2, v1}, Luic;->g(Lukg;)Lulr;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    new-instance p1, Lujz;

    .line 98
    .line 99
    const-string p2, "A manifest could not be found for "

    .line 100
    .line 101
    invoke-static {v1, p2}, Ldkc;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Lujz;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :cond_2
    iget-object p0, p0, Luiq;->l:Lugw;

    .line 110
    .line 111
    iget-object p0, p0, Lugw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    iget-object p0, p0, Luiq;->l:Lugw;

    .line 119
    .line 120
    iget-object p0, p0, Lugw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luiq;->b:Lums;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, v1}, Lums;->a(Ljava/lang/String;Z)Lumr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lumr;->a:Lwyz;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Luiq;->f:Lune;

    .line 19
    .line 20
    invoke-static {v0}, Lukh;->c(Ljava/util/Collection;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Luiq;->d:Luis;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Luis;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lune;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lukg;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lune;->u(Lukg;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    monitor-exit v2

    .line 53
    goto :goto_2

    .line 54
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    iget-object p0, p0, Luiq;->b:Lums;

    .line 59
    .line 60
    :try_start_1
    move-object v0, p0

    .line 61
    check-cast v0, Lumx;

    .line 62
    .line 63
    iget-object v0, v0, Lumx;->a:Lumb;

    .line 64
    .line 65
    invoke-interface {v0}, Lumb;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "selected_packs"

    .line 70
    .line 71
    const-string v2, "superpack_name=?"

    .line 72
    .line 73
    filled-new-array {p1}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    check-cast p0, Lumx;

    .line 83
    .line 84
    iget-object p0, p0, Lumx;->a:Lumb;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v1, "SqliteSelectedPacks#remove, SQL delete failed, superpackName: "

    .line 91
    .line 92
    new-instance v2, Ljava/io/IOException;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v2, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v2}, Lumb;->a(Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Luiq;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Luiq;->h:Lumb;

    .line 11
    .line 12
    invoke-interface {p0}, Lumb;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Luia;)V
    .locals 1

    .line 1
    sget-object v0, Lujw;->a:Lxip;

    .line 2
    .line 3
    iget-object p0, p0, Luiq;->d:Luis;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luis;->d(Ljava/lang/String;Luia;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luiq;->d:Luis;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luis;->a(Ljava/lang/String;)Luhv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Luhv;->a:Luhv;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lulr;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
