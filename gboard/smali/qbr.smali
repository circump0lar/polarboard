.class public final Lqbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locb;


# static fields
.field public static final a:Lxhi;

.field public static final b:Lqbs;

.field public static final c:Lomj;

.field static final d:Lomj;

.field private static volatile k:Lqbr;


# instance fields
.field public final e:Lvmo;

.field public final f:Lqhz;

.field public final g:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

.field public final h:Ljava/util/HashMap;

.field public final i:Ltyw;

.field public final j:Lyst;

.field private final l:Lqbz;

.field private final m:Landroid/app/Application;

.field private final n:Lqbt;

.field private final o:Lpjk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqbr;->a:Lxhi;

    .line 8
    .line 9
    invoke-static {}, Lqbs;->r()Lqbg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lqbg;->c(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqbg;->a()Lqbs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lqbr;->b:Lqbs;

    .line 22
    .line 23
    const-string v0, "mdd_max_retry_count"

    .line 24
    .line 25
    const-wide/16 v1, 0x3

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lqbr;->c:Lomj;

    .line 32
    .line 33
    const-string v0, "mdd_default_stale_lifetime_secs"

    .line 34
    .line 35
    const-wide/32 v1, 0x93a80

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lqbr;->d:Lomj;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lqbt;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    invoke-direct {v7, v0, v8}, Lqbt;-><init>(Lqbr;I)V

    .line 12
    .line 13
    .line 14
    iput-object v7, v0, Lqbr;->n:Lqbt;

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lqbr;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    iput-object v2, v0, Lqbr;->m:Landroid/app/Application;

    .line 24
    .line 25
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 26
    .line 27
    .line 28
    const-string v1, "mdd-control"

    .line 29
    .line 30
    invoke-static {v1, v8}, Lnqc;->i(Ljava/lang/String;I)Lych;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v5, Ludr;

    .line 35
    .line 36
    new-instance v1, Lmpo;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v1, v9}, Ludr;-><init>(Lmpj;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Ludu;

    .line 45
    .line 46
    invoke-direct {v10, v2}, Ludu;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lzwy;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, v2, v3}, Lzwy;-><init>(Landroid/content/Context;[B)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lvmo;

    .line 56
    .line 57
    invoke-direct {v4, v1}, Lvmo;-><init>(Lzwy;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lqbr;->e:Lvmo;

    .line 61
    .line 62
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v6, 0x1e

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    if-lt v1, v6, :cond_0

    .line 68
    .line 69
    new-instance v1, Lyst;

    .line 70
    .line 71
    new-instance v6, Lvmt;

    .line 72
    .line 73
    invoke-direct {v6, v2}, Lvmt;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v6}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v6, Lvok;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v12, Lqcp;

    .line 86
    .line 87
    invoke-direct {v12, v2}, Lqcp;-><init>(Landroid/app/Application;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v6, v12}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v10, v5}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-direct {v1, v4, v6, v12}, Lyst;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lqbr;->j:Lyst;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance v1, Lyst;

    .line 105
    .line 106
    new-array v6, v11, [Ljava/lang/Object;

    .line 107
    .line 108
    aput-object v4, v6, v8

    .line 109
    .line 110
    invoke-static {v6, v11}, Lxkw;->y([Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lxef;

    .line 114
    .line 115
    invoke-direct {v4, v6, v11}, Lxef;-><init>([Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lvok;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v12, Lqcp;

    .line 124
    .line 125
    invoke-direct {v12, v2}, Lqcp;-><init>(Landroid/app/Application;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v12}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v10, v5}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-direct {v1, v4, v6, v12}, Lyst;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lqbr;->j:Lyst;

    .line 140
    .line 141
    :goto_0
    move-object v4, v1

    .line 142
    new-instance v12, Lqbp;

    .line 143
    .line 144
    invoke-direct {v12, v0}, Lqbp;-><init>(Lqbr;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lvpb;->a:Lvpb;

    .line 148
    .line 149
    new-instance v6, Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    iget-object v13, v13, Lnqc;->c:Lych;

    .line 159
    .line 160
    sget-object v14, Lqkk;->a:Lyst;

    .line 161
    .line 162
    if-nez v14, :cond_2

    .line 163
    .line 164
    const-class v15, Lqkk;

    .line 165
    .line 166
    monitor-enter v15

    .line 167
    :try_start_0
    sget-object v14, Lqkk;->a:Lyst;

    .line 168
    .line 169
    if-nez v14, :cond_1

    .line 170
    .line 171
    new-instance v14, Lj$/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-direct {v14}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v14, Lyst;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    new-instance v11, Lzwy;

    .line 183
    .line 184
    invoke-direct {v11, v8, v3}, Lzwy;-><init>(Landroid/content/Context;[B)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lvmo;

    .line 188
    .line 189
    invoke-direct {v8, v11}, Lvmo;-><init>(Lzwy;)V

    .line 190
    .line 191
    .line 192
    new-instance v11, Lvmv;

    .line 193
    .line 194
    invoke-direct {v11, v3}, Lvmv;-><init>([B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v11}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-direct {v14, v3}, Lyst;-><init>(Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    sput-object v14, Lqkk;->a:Lyst;

    .line 205
    .line 206
    :cond_1
    monitor-exit v15

    .line 207
    goto :goto_2

    .line 208
    :goto_1
    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    throw v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    :goto_2
    sget-object v3, Lvow;->a:Lvpa;

    .line 213
    .line 214
    invoke-static {v3, v6}, Lvkl;->q(Lvpa;Ljava/util/HashMap;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lvoq;

    .line 218
    .line 219
    invoke-direct {v3, v13, v14, v1, v6}, Lvoq;-><init>(Ljava/util/concurrent/Executor;Lyst;Lvpb;Ljava/util/Map;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lnqc;->d:Lych;

    .line 227
    .line 228
    move-object v6, v3

    .line 229
    move-object v3, v1

    .line 230
    new-instance v1, Lqbm;

    .line 231
    .line 232
    invoke-direct/range {v1 .. v6}, Lqbm;-><init>(Landroid/content/Context;Lych;Lyst;Ludr;Lvoq;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Lqbz;

    .line 236
    .line 237
    invoke-direct {v3, v2}, Lqbz;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v0, Lqbr;->l:Lqbz;

    .line 241
    .line 242
    invoke-static {v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v0, Lqbr;->g:Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 247
    .line 248
    new-instance v8, Ltyh;

    .line 249
    .line 250
    invoke-direct {v8}, Ltyh;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iput-object v11, v8, Ltyh;->a:Landroid/content/Context;

    .line 258
    .line 259
    iput-object v9, v8, Ltyh;->b:Lycg;

    .line 260
    .line 261
    new-instance v11, Lnxv;

    .line 262
    .line 263
    const/4 v13, 0x4

    .line 264
    invoke-direct {v11, v0, v1, v13}, Lnxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v8, Ltyh;->g:Lwsm;

    .line 272
    .line 273
    iput-object v4, v8, Ltyh;->s:Lyst;

    .line 274
    .line 275
    iput-object v10, v8, Ltyh;->e:Ludu;

    .line 276
    .line 277
    new-instance v1, Lwrw;

    .line 278
    .line 279
    invoke-direct {v1, v3}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v8, Ltyh;->d:Lwrn;

    .line 283
    .line 284
    new-instance v1, Lwrw;

    .line 285
    .line 286
    invoke-direct {v1, v5}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v1, v8, Ltyh;->f:Lwrn;

    .line 290
    .line 291
    sget-object v1, Lwpu;->a:Lwpu;

    .line 292
    .line 293
    iput-object v1, v8, Ltyh;->l:Lwrn;

    .line 294
    .line 295
    iput-object v6, v8, Ltyh;->h:Lvoq;

    .line 296
    .line 297
    new-instance v3, Lwrw;

    .line 298
    .line 299
    invoke-direct {v3, v12}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v3, v8, Ltyh;->m:Lwrn;

    .line 303
    .line 304
    iget-object v3, v8, Ltyh;->a:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object v3, v8, Ltyh;->d:Lwrn;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v3, v8, Ltyh;->s:Lyst;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object v3, v8, Ltyh;->h:Lvoq;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    iget-object v3, v8, Ltyh;->e:Ludu;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iget-object v3, v8, Ltyh;->f:Lwrn;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v3, v8, Ltyh;->g:Lwsm;

    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v3, v8, Ltyh;->b:Lycg;

    .line 340
    .line 341
    new-instance v4, Lycp;

    .line 342
    .line 343
    invoke-direct {v4, v3}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v8, Ltyh;->r:Ladtb;

    .line 347
    .line 348
    new-instance v5, Lucj;

    .line 349
    .line 350
    iget-object v6, v8, Ltyh;->a:Landroid/content/Context;

    .line 351
    .line 352
    invoke-direct {v5, v6}, Lucj;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    iput-object v5, v3, Ladtb;->a:Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v3, v8, Ltyh;->r:Ladtb;

    .line 358
    .line 359
    new-instance v5, Lucm;

    .line 360
    .line 361
    iget-object v6, v8, Ltyh;->b:Lycg;

    .line 362
    .line 363
    invoke-direct {v5, v4, v6}, Lucm;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 364
    .line 365
    .line 366
    iput-object v5, v3, Ladtb;->d:Ljava/lang/Object;

    .line 367
    .line 368
    new-instance v5, Lucl;

    .line 369
    .line 370
    iget-object v6, v8, Ltyh;->i:Lwrn;

    .line 371
    .line 372
    iget-object v10, v8, Ltyh;->g:Lwsm;

    .line 373
    .line 374
    invoke-direct {v5, v6, v10}, Lucl;-><init>(Lwrn;Lwsm;)V

    .line 375
    .line 376
    .line 377
    iput-object v5, v3, Ladtb;->c:Ljava/lang/Object;

    .line 378
    .line 379
    iget-object v3, v8, Ltyh;->m:Lwrn;

    .line 380
    .line 381
    new-instance v5, Ltyg;

    .line 382
    .line 383
    invoke-direct {v5, v8}, Ltyg;-><init>(Ltyh;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v5}, Lwrn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v27, v3

    .line 391
    .line 392
    check-cast v27, Ltxj;

    .line 393
    .line 394
    new-instance v21, Lvkl;

    .line 395
    .line 396
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 397
    .line 398
    .line 399
    new-instance v3, Lvkl;

    .line 400
    .line 401
    iget-object v5, v8, Ltyh;->a:Landroid/content/Context;

    .line 402
    .line 403
    invoke-direct {v3, v5}, Lvkl;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lwrw;

    .line 407
    .line 408
    invoke-direct {v5, v3}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iput-object v5, v8, Ltyh;->n:Lwrn;

    .line 412
    .line 413
    iget-object v3, v8, Ltyh;->r:Ladtb;

    .line 414
    .line 415
    new-instance v18, Lucn;

    .line 416
    .line 417
    iget-object v5, v8, Ltyh;->s:Lyst;

    .line 418
    .line 419
    iget-object v6, v8, Ltyh;->e:Ludu;

    .line 420
    .line 421
    iget-object v10, v8, Ltyh;->f:Lwrn;

    .line 422
    .line 423
    iget-object v11, v8, Ltyh;->j:Lwrn;

    .line 424
    .line 425
    iget-object v12, v8, Ltyh;->k:Lwrn;

    .line 426
    .line 427
    iget-object v14, v8, Ltyh;->q:Lwrn;

    .line 428
    .line 429
    iget-object v15, v8, Ltyh;->n:Lwrn;

    .line 430
    .line 431
    iget-object v13, v8, Ltyh;->o:Lwrn;

    .line 432
    .line 433
    iget-object v2, v8, Ltyh;->p:Lwrn;

    .line 434
    .line 435
    move-object/from16 v29, v2

    .line 436
    .line 437
    move-object/from16 v19, v5

    .line 438
    .line 439
    move-object/from16 v20, v6

    .line 440
    .line 441
    move-object/from16 v22, v10

    .line 442
    .line 443
    move-object/from16 v23, v11

    .line 444
    .line 445
    move-object/from16 v24, v12

    .line 446
    .line 447
    move-object/from16 v28, v13

    .line 448
    .line 449
    move-object/from16 v25, v14

    .line 450
    .line 451
    move-object/from16 v26, v15

    .line 452
    .line 453
    invoke-direct/range {v18 .. v29}, Lucn;-><init>(Lyst;Ludu;Lvkl;Lwrn;Lwrn;Lwrn;Lwrn;Lwrn;Ltxj;Lwrn;Lwrn;)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v2, v18

    .line 457
    .line 458
    iput-object v2, v3, Ladtb;->e:Ljava/lang/Object;

    .line 459
    .line 460
    new-instance v2, Lucq;

    .line 461
    .line 462
    iget-object v5, v8, Ltyh;->b:Lycg;

    .line 463
    .line 464
    iget-object v6, v8, Ltyh;->h:Lvoq;

    .line 465
    .line 466
    invoke-direct {v2, v5, v6}, Lucq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iput-object v2, v3, Ladtb;->b:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v2, v3, Ladtb;->a:Ljava/lang/Object;

    .line 472
    .line 473
    const-class v5, Lucj;

    .line 474
    .line 475
    invoke-static {v2, v5}, Lzwu;->j(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v3, Ladtb;->c:Ljava/lang/Object;

    .line 479
    .line 480
    const-class v5, Lucl;

    .line 481
    .line 482
    invoke-static {v2, v5}, Lzwu;->j(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v3, Ladtb;->d:Ljava/lang/Object;

    .line 486
    .line 487
    const-class v5, Lucm;

    .line 488
    .line 489
    invoke-static {v2, v5}, Lzwu;->j(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v3, Ladtb;->e:Ljava/lang/Object;

    .line 493
    .line 494
    const-class v5, Lucn;

    .line 495
    .line 496
    invoke-static {v2, v5}, Lzwu;->j(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 497
    .line 498
    .line 499
    iget-object v2, v3, Ladtb;->b:Ljava/lang/Object;

    .line 500
    .line 501
    const-class v5, Lucq;

    .line 502
    .line 503
    invoke-static {v2, v5}, Lzwu;->j(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v3, Ladtb;->a:Ljava/lang/Object;

    .line 507
    .line 508
    iget-object v5, v3, Ladtb;->c:Ljava/lang/Object;

    .line 509
    .line 510
    iget-object v6, v3, Ladtb;->d:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v10, v3, Ladtb;->e:Ljava/lang/Object;

    .line 513
    .line 514
    iget-object v3, v3, Ladtb;->b:Ljava/lang/Object;

    .line 515
    .line 516
    new-instance v11, Ltja;

    .line 517
    .line 518
    const/16 v12, 0xc

    .line 519
    .line 520
    invoke-direct {v11, v10, v12}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v11}, Labud;->b(Labuj;)Labuj;

    .line 524
    .line 525
    .line 526
    move-result-object v32

    .line 527
    new-instance v11, Lusf;

    .line 528
    .line 529
    const/4 v12, 0x1

    .line 530
    invoke-direct {v11, v10, v12}, Lusf;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, Labud;->b(Labuj;)Labuj;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    new-instance v12, Luck;

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-direct {v12, v2, v13}, Luck;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    new-instance v13, Ltja;

    .line 544
    .line 545
    const/16 v14, 0xf

    .line 546
    .line 547
    invoke-direct {v13, v10, v14}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, Labud;->b(Labuj;)Labuj;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    new-instance v14, Ltja;

    .line 555
    .line 556
    const/16 v15, 0xe

    .line 557
    .line 558
    invoke-direct {v14, v10, v15}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v14}, Labud;->b(Labuj;)Labuj;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    new-instance v15, Lucf;

    .line 566
    .line 567
    invoke-direct {v15, v12, v11, v13, v14}, Lucf;-><init>(Labuj;Labuj;Labuj;Labuj;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v28, v2

    .line 571
    .line 572
    new-instance v2, Lucs;

    .line 573
    .line 574
    move-object/from16 v33, v11

    .line 575
    .line 576
    const/4 v11, 0x2

    .line 577
    invoke-direct {v2, v12, v13, v11}, Lucs;-><init>(Labuj;Labuj;I)V

    .line 578
    .line 579
    .line 580
    invoke-static {v2}, Labud;->b(Labuj;)Labuj;

    .line 581
    .line 582
    .line 583
    move-result-object v21

    .line 584
    new-instance v2, Ltja;

    .line 585
    .line 586
    const/16 v11, 0x13

    .line 587
    .line 588
    invoke-direct {v2, v10, v11}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v2}, Labud;->b(Labuj;)Labuj;

    .line 592
    .line 593
    .line 594
    move-result-object v36

    .line 595
    new-instance v2, Lubq;

    .line 596
    .line 597
    invoke-direct {v2, v14}, Lubq;-><init>(Labuj;)V

    .line 598
    .line 599
    .line 600
    new-instance v18, Lucr;

    .line 601
    .line 602
    move-object/from16 v19, v3

    .line 603
    .line 604
    check-cast v19, Lucq;

    .line 605
    .line 606
    const/16 v26, 0x4

    .line 607
    .line 608
    move-object/from16 v24, v2

    .line 609
    .line 610
    move-object/from16 v20, v12

    .line 611
    .line 612
    move-object/from16 v25, v13

    .line 613
    .line 614
    move-object/from16 v23, v32

    .line 615
    .line 616
    move-object/from16 v22, v36

    .line 617
    .line 618
    invoke-direct/range {v18 .. v26}, Lucr;-><init>(Lucq;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v12, v19

    .line 622
    .line 623
    move-object/from16 v19, v20

    .line 624
    .line 625
    move-object/from16 v36, v21

    .line 626
    .line 627
    move-object/from16 v38, v22

    .line 628
    .line 629
    move-object/from16 v37, v24

    .line 630
    .line 631
    move-object/from16 v2, v25

    .line 632
    .line 633
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 634
    .line 635
    .line 636
    move-result-object v21

    .line 637
    new-instance v13, Ltja;

    .line 638
    .line 639
    const/16 v11, 0xa

    .line 640
    .line 641
    invoke-direct {v13, v6, v11}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v13}, Labud;->b(Labuj;)Labuj;

    .line 645
    .line 646
    .line 647
    move-result-object v23

    .line 648
    new-instance v18, Lucp;

    .line 649
    .line 650
    const/16 v24, 0x3

    .line 651
    .line 652
    move-object/from16 v22, v23

    .line 653
    .line 654
    move-object/from16 v20, v33

    .line 655
    .line 656
    move-object/from16 v23, v14

    .line 657
    .line 658
    invoke-direct/range {v18 .. v24}, Lucp;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;I)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v11, v19

    .line 662
    .line 663
    move-object/from16 v39, v22

    .line 664
    .line 665
    move-object/from16 v35, v23

    .line 666
    .line 667
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 668
    .line 669
    .line 670
    move-result-object v34

    .line 671
    new-instance v13, Lucs;

    .line 672
    .line 673
    const/4 v14, 0x0

    .line 674
    invoke-direct {v13, v11, v2, v14}, Lucs;-><init>(Labuj;Labuj;I)V

    .line 675
    .line 676
    .line 677
    invoke-static {v13}, Labud;->b(Labuj;)Labuj;

    .line 678
    .line 679
    .line 680
    move-result-object v21

    .line 681
    new-instance v18, Lucr;

    .line 682
    .line 683
    const/16 v26, 0x2

    .line 684
    .line 685
    move-object/from16 v20, v11

    .line 686
    .line 687
    move-object/from16 v19, v12

    .line 688
    .line 689
    move-object/from16 v23, v32

    .line 690
    .line 691
    move-object/from16 v24, v37

    .line 692
    .line 693
    move-object/from16 v22, v38

    .line 694
    .line 695
    invoke-direct/range {v18 .. v26}, Lucr;-><init>(Lucq;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v19, v20

    .line 699
    .line 700
    move-object/from16 v11, v21

    .line 701
    .line 702
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 703
    .line 704
    .line 705
    move-result-object v21

    .line 706
    new-instance v18, Lucp;

    .line 707
    .line 708
    const/16 v24, 0x0

    .line 709
    .line 710
    move-object/from16 v20, v33

    .line 711
    .line 712
    move-object/from16 v23, v35

    .line 713
    .line 714
    move-object/from16 v22, v39

    .line 715
    .line 716
    invoke-direct/range {v18 .. v24}, Lucp;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;I)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v21, v20

    .line 720
    .line 721
    move-object/from16 v23, v22

    .line 722
    .line 723
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    new-instance v30, Lubf;

    .line 728
    .line 729
    move-object/from16 v33, v15

    .line 730
    .line 731
    move-object/from16 v31, v19

    .line 732
    .line 733
    move-object/from16 v40, v23

    .line 734
    .line 735
    move-object/from16 v41, v35

    .line 736
    .line 737
    move-object/from16 v39, v38

    .line 738
    .line 739
    move-object/from16 v35, v13

    .line 740
    .line 741
    move-object/from16 v38, v37

    .line 742
    .line 743
    move-object/from16 v37, v11

    .line 744
    .line 745
    invoke-direct/range {v30 .. v41}, Lubf;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v30

    .line 749
    .line 750
    move-object/from16 v11, v31

    .line 751
    .line 752
    move-object/from16 v24, v38

    .line 753
    .line 754
    move-object/from16 v36, v39

    .line 755
    .line 756
    move-object/from16 v13, v40

    .line 757
    .line 758
    move-object/from16 v35, v41

    .line 759
    .line 760
    new-instance v15, Ltja;

    .line 761
    .line 762
    move-object/from16 v16, v12

    .line 763
    .line 764
    const/16 v12, 0x11

    .line 765
    .line 766
    invoke-direct {v15, v14, v12}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    new-instance v14, Ltja;

    .line 774
    .line 775
    const/16 v15, 0x8

    .line 776
    .line 777
    invoke-direct {v14, v5, v15}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v14}, Labud;->b(Labuj;)Labuj;

    .line 781
    .line 782
    .line 783
    move-result-object v14

    .line 784
    new-instance v15, Ltja;

    .line 785
    .line 786
    move-object/from16 v41, v12

    .line 787
    .line 788
    const/16 v12, 0x10

    .line 789
    .line 790
    invoke-direct {v15, v10, v12}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 791
    .line 792
    .line 793
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    new-instance v15, Ltja;

    .line 798
    .line 799
    move-object/from16 v42, v12

    .line 800
    .line 801
    const/16 v12, 0xb

    .line 802
    .line 803
    invoke-direct {v15, v10, v12}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    new-instance v15, Lsct;

    .line 811
    .line 812
    move-object/from16 v43, v12

    .line 813
    .line 814
    const/16 v12, 0x9

    .line 815
    .line 816
    invoke-direct {v15, v3, v11, v2, v12}, Lsct;-><init>(Ljava/lang/Object;Labuj;Labuj;I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    sget-object v15, Luco;->a:Ltcb;

    .line 824
    .line 825
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    new-instance v12, Ltja;

    .line 830
    .line 831
    const/16 v2, 0x14

    .line 832
    .line 833
    invoke-direct {v12, v15, v2}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 834
    .line 835
    .line 836
    invoke-static {v12}, Labud;->b(Labuj;)Labuj;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    new-instance v15, Lsct;

    .line 841
    .line 842
    const/16 v2, 0x8

    .line 843
    .line 844
    invoke-direct {v15, v3, v12, v13, v2}, Lsct;-><init>(Labuj;Labuj;Labuj;I)V

    .line 845
    .line 846
    .line 847
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    new-instance v3, Ltja;

    .line 852
    .line 853
    const/4 v15, 0x7

    .line 854
    invoke-direct {v3, v5, v15}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 855
    .line 856
    .line 857
    invoke-static {v3}, Labud;->b(Labuj;)Labuj;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    new-instance v18, Lucd;

    .line 862
    .line 863
    move-object/from16 v19, v11

    .line 864
    .line 865
    move-object/from16 v20, v12

    .line 866
    .line 867
    move-object/from16 v23, v13

    .line 868
    .line 869
    move-object/from16 v22, v25

    .line 870
    .line 871
    invoke-direct/range {v18 .. v23}, Lucd;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v33, v21

    .line 875
    .line 876
    move-object/from16 v5, v22

    .line 877
    .line 878
    move-object/from16 v37, v23

    .line 879
    .line 880
    move-object/from16 v23, v32

    .line 881
    .line 882
    move-object/from16 v32, v18

    .line 883
    .line 884
    new-instance v13, Lucs;

    .line 885
    .line 886
    const/4 v15, 0x1

    .line 887
    invoke-direct {v13, v11, v5, v15}, Lucs;-><init>(Labuj;Labuj;I)V

    .line 888
    .line 889
    .line 890
    invoke-static {v13}, Labud;->b(Labuj;)Labuj;

    .line 891
    .line 892
    .line 893
    move-result-object v21

    .line 894
    new-instance v18, Lucr;

    .line 895
    .line 896
    const/16 v26, 0x3

    .line 897
    .line 898
    move-object/from16 v25, v5

    .line 899
    .line 900
    move-object/from16 v20, v11

    .line 901
    .line 902
    move-object/from16 v19, v16

    .line 903
    .line 904
    move-object/from16 v22, v36

    .line 905
    .line 906
    invoke-direct/range {v18 .. v26}, Lucr;-><init>(Lucq;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v19, v20

    .line 910
    .line 911
    move-object/from16 v31, v23

    .line 912
    .line 913
    move-object/from16 v40, v35

    .line 914
    .line 915
    move-object/from16 v35, v21

    .line 916
    .line 917
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 918
    .line 919
    .line 920
    move-result-object v22

    .line 921
    new-instance v18, Lucp;

    .line 922
    .line 923
    const/16 v24, 0x2

    .line 924
    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    move-object/from16 v20, v12

    .line 928
    .line 929
    move-object/from16 v21, v33

    .line 930
    .line 931
    move-object/from16 v23, v37

    .line 932
    .line 933
    invoke-direct/range {v18 .. v25}, Lucp;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;I[C)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v11, v19

    .line 937
    .line 938
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 939
    .line 940
    .line 941
    move-result-object v13

    .line 942
    new-instance v15, Lgjk;

    .line 943
    .line 944
    move-object/from16 v17, v2

    .line 945
    .line 946
    const/16 v2, 0x14

    .line 947
    .line 948
    invoke-direct {v15, v11, v5, v2}, Lgjk;-><init>(Ljava/lang/Object;Labuj;I)V

    .line 949
    .line 950
    .line 951
    invoke-static {v15}, Labud;->b(Labuj;)Labuj;

    .line 952
    .line 953
    .line 954
    move-result-object v21

    .line 955
    new-instance v18, Lucr;

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    move-object/from16 v25, v5

    .line 960
    .line 961
    move-object/from16 v20, v11

    .line 962
    .line 963
    move-object/from16 v19, v16

    .line 964
    .line 965
    move-object/from16 v23, v31

    .line 966
    .line 967
    move-object/from16 v22, v36

    .line 968
    .line 969
    move-object/from16 v24, v38

    .line 970
    .line 971
    invoke-direct/range {v18 .. v26}, Lucr;-><init>(Lucq;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v19, v20

    .line 975
    .line 976
    move-object/from16 v5, v21

    .line 977
    .line 978
    move-object/from16 v2, v25

    .line 979
    .line 980
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 981
    .line 982
    .line 983
    move-result-object v22

    .line 984
    new-instance v18, Ltdn;

    .line 985
    .line 986
    const/16 v25, 0x2

    .line 987
    .line 988
    const/16 v26, 0x0

    .line 989
    .line 990
    move-object/from16 v20, v12

    .line 991
    .line 992
    move-object/from16 v21, v33

    .line 993
    .line 994
    move-object/from16 v23, v37

    .line 995
    .line 996
    move-object/from16 v24, v40

    .line 997
    .line 998
    invoke-direct/range {v18 .. v26}, Ltdn;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;I[C)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v11, v19

    .line 1002
    .line 1003
    move-object/from16 v23, v24

    .line 1004
    .line 1005
    invoke-static/range {v18 .. v18}, Labud;->b(Labuj;)Labuj;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v34

    .line 1009
    new-instance v30, Lubc;

    .line 1010
    .line 1011
    move-object/from16 v33, v13

    .line 1012
    .line 1013
    move-object/from16 v40, v23

    .line 1014
    .line 1015
    move-object/from16 v39, v37

    .line 1016
    .line 1017
    move-object/from16 v37, v38

    .line 1018
    .line 1019
    move-object/from16 v38, v36

    .line 1020
    .line 1021
    move-object/from16 v36, v5

    .line 1022
    .line 1023
    invoke-direct/range {v30 .. v40}, Lubc;-><init>(Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v5, v30

    .line 1027
    .line 1028
    move-object/from16 v32, v31

    .line 1029
    .line 1030
    move-object/from16 v36, v38

    .line 1031
    .line 1032
    move-object/from16 v37, v39

    .line 1033
    .line 1034
    move-object/from16 v35, v40

    .line 1035
    .line 1036
    new-instance v12, Ltja;

    .line 1037
    .line 1038
    const/16 v13, 0xd

    .line 1039
    .line 1040
    invoke-direct {v12, v5, v13}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v12}, Labud;->b(Labuj;)Labuj;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v45

    .line 1047
    new-instance v5, Lgjk;

    .line 1048
    .line 1049
    const/16 v12, 0x13

    .line 1050
    .line 1051
    invoke-direct {v5, v10, v11, v12}, Lgjk;-><init>(Ljava/lang/Object;Labuj;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v5}, Labud;->b(Labuj;)Labuj;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v46

    .line 1058
    new-instance v5, Ltja;

    .line 1059
    .line 1060
    const/16 v11, 0x12

    .line 1061
    .line 1062
    invoke-direct {v5, v10, v11}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v5}, Labud;->b(Labuj;)Labuj;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v47

    .line 1069
    new-instance v5, Ltja;

    .line 1070
    .line 1071
    const/16 v11, 0x9

    .line 1072
    .line 1073
    invoke-direct {v5, v6, v11}, Ltja;-><init>(Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v5}, Labud;->b(Labuj;)Labuj;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v48

    .line 1080
    iget-object v5, v8, Ltyh;->a:Landroid/content/Context;

    .line 1081
    .line 1082
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    new-instance v6, Lycp;

    .line 1087
    .line 1088
    invoke-direct {v6, v4}, Lycp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v11, v8, Ltyh;->g:Lwsm;

    .line 1092
    .line 1093
    invoke-static {v11}, Lwcv;->bc(Lwsm;)Lwsm;

    .line 1094
    .line 1095
    .line 1096
    iget-object v11, v8, Ltyh;->f:Lwrn;

    .line 1097
    .line 1098
    invoke-virtual {v11}, Lwrn;->f()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v11

    .line 1102
    if-eqz v11, :cond_3

    .line 1103
    .line 1104
    iget-object v11, v8, Ltyh;->f:Lwrn;

    .line 1105
    .line 1106
    invoke-virtual {v11}, Lwrn;->b()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    :cond_3
    new-instance v11, Lvkl;

    .line 1110
    .line 1111
    invoke-direct {v11, v5, v1, v6}, Lvkl;-><init>(Landroid/content/Context;Lwrn;Ljava/util/concurrent/Executor;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v18, Ltyw;

    .line 1115
    .line 1116
    iget-object v1, v8, Ltyh;->a:Landroid/content/Context;

    .line 1117
    .line 1118
    invoke-interface/range {v32 .. v32}, Labuj;->get()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Lvkl;

    .line 1123
    .line 1124
    new-instance v49, Lubn;

    .line 1125
    .line 1126
    move-object/from16 v5, v28

    .line 1127
    .line 1128
    check-cast v5, Lucj;

    .line 1129
    .line 1130
    iget-object v6, v5, Lucj;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    if-eqz v6, :cond_7

    .line 1133
    .line 1134
    invoke-interface/range {v32 .. v32}, Labuj;->get()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    move-object/from16 v51, v11

    .line 1139
    .line 1140
    check-cast v51, Lvkl;

    .line 1141
    .line 1142
    move-object/from16 v31, v10

    .line 1143
    .line 1144
    check-cast v31, Lucn;

    .line 1145
    .line 1146
    move-object/from16 v34, v2

    .line 1147
    .line 1148
    move-object/from16 v30, v5

    .line 1149
    .line 1150
    move-object/from16 v39, v14

    .line 1151
    .line 1152
    move-object/from16 v33, v21

    .line 1153
    .line 1154
    move-object/from16 v38, v41

    .line 1155
    .line 1156
    move-object/from16 v40, v42

    .line 1157
    .line 1158
    move-object/from16 v41, v43

    .line 1159
    .line 1160
    move-object/from16 v44, v45

    .line 1161
    .line 1162
    move-object/from16 v43, v3

    .line 1163
    .line 1164
    move-object/from16 v42, v17

    .line 1165
    .line 1166
    invoke-static/range {v30 .. v44}, Lvkl;->am(Lucj;Lucn;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)Luby;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v52

    .line 1170
    invoke-interface/range {v38 .. v38}, Labuj;->get()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    move-object/from16 v53, v2

    .line 1175
    .line 1176
    check-cast v53, Luca;

    .line 1177
    .line 1178
    move-object/from16 v44, v43

    .line 1179
    .line 1180
    move-object/from16 v43, v42

    .line 1181
    .line 1182
    move-object/from16 v42, v20

    .line 1183
    .line 1184
    invoke-static/range {v30 .. v48}, Lvkl;->at(Lucj;Lucn;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)Luby;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v54

    .line 1188
    move-object/from16 v2, v30

    .line 1189
    .line 1190
    move-object/from16 v42, v43

    .line 1191
    .line 1192
    move-object/from16 v43, v44

    .line 1193
    .line 1194
    move-object/from16 v44, v45

    .line 1195
    .line 1196
    invoke-interface/range {v44 .. v44}, Labuj;->get()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    move-object/from16 v55, v3

    .line 1201
    .line 1202
    check-cast v55, Luax;

    .line 1203
    .line 1204
    new-instance v56, Lucy;

    .line 1205
    .line 1206
    iget-object v3, v2, Lucj;->a:Ljava/lang/Object;

    .line 1207
    .line 1208
    if-eqz v3, :cond_6

    .line 1209
    .line 1210
    invoke-interface/range {v44 .. v44}, Labuj;->get()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    move-object/from16 v58, v5

    .line 1215
    .line 1216
    check-cast v58, Luax;

    .line 1217
    .line 1218
    move-object/from16 v30, v2

    .line 1219
    .line 1220
    invoke-static/range {v30 .. v44}, Lvkl;->am(Lucj;Lucn;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)Luby;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v59

    .line 1224
    invoke-interface/range {v38 .. v38}, Labuj;->get()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    move-object/from16 v60, v5

    .line 1229
    .line 1230
    check-cast v60, Luca;

    .line 1231
    .line 1232
    invoke-interface/range {v32 .. v32}, Labuj;->get()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    check-cast v5, Lvkl;

    .line 1237
    .line 1238
    invoke-interface/range {v20 .. v20}, Labuj;->get()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    move-object/from16 v61, v5

    .line 1243
    .line 1244
    check-cast v61, Lucj;

    .line 1245
    .line 1246
    invoke-interface/range {v36 .. v36}, Labuj;->get()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    move-object/from16 v62, v5

    .line 1251
    .line 1252
    check-cast v62, Lyst;

    .line 1253
    .line 1254
    invoke-interface/range {v34 .. v34}, Labuj;->get()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    move-object/from16 v63, v5

    .line 1259
    .line 1260
    check-cast v63, Lwrn;

    .line 1261
    .line 1262
    invoke-interface/range {v33 .. v33}, Labuj;->get()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Lvkl;

    .line 1267
    .line 1268
    invoke-interface/range {v37 .. v37}, Labuj;->get()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    move-object/from16 v64, v5

    .line 1273
    .line 1274
    check-cast v64, Ljava/util/concurrent/Executor;

    .line 1275
    .line 1276
    invoke-interface/range {v35 .. v35}, Labuj;->get()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    move-object/from16 v65, v5

    .line 1281
    .line 1282
    check-cast v65, Ltxj;

    .line 1283
    .line 1284
    move-object/from16 v57, v3

    .line 1285
    .line 1286
    check-cast v57, Landroid/content/Context;

    .line 1287
    .line 1288
    invoke-direct/range {v56 .. v65}, Lucy;-><init>(Landroid/content/Context;Luax;Luby;Luca;Lucj;Lyst;Lwrn;Ljava/util/concurrent/Executor;Ltxj;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface/range {v33 .. v33}, Labuj;->get()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lvkl;

    .line 1296
    .line 1297
    iget-object v3, v2, Lucj;->a:Ljava/lang/Object;

    .line 1298
    .line 1299
    if-eqz v3, :cond_5

    .line 1300
    .line 1301
    invoke-interface/range {v44 .. v44}, Labuj;->get()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    check-cast v3, Luax;

    .line 1306
    .line 1307
    move-object/from16 v30, v2

    .line 1308
    .line 1309
    invoke-static/range {v30 .. v44}, Lvkl;->am(Lucj;Lucn;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)Luby;

    .line 1310
    .line 1311
    .line 1312
    invoke-interface/range {v36 .. v36}, Labuj;->get()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Lyst;

    .line 1317
    .line 1318
    invoke-interface/range {v32 .. v32}, Labuj;->get()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    check-cast v2, Lvkl;

    .line 1323
    .line 1324
    invoke-interface/range {v33 .. v33}, Labuj;->get()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Lvkl;

    .line 1329
    .line 1330
    invoke-interface/range {v34 .. v34}, Labuj;->get()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    check-cast v2, Lwrn;

    .line 1335
    .line 1336
    invoke-interface/range {v37 .. v37}, Labuj;->get()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 1341
    .line 1342
    move-object/from16 v45, v44

    .line 1343
    .line 1344
    move-object/from16 v44, v43

    .line 1345
    .line 1346
    move-object/from16 v43, v42

    .line 1347
    .line 1348
    move-object/from16 v42, v20

    .line 1349
    .line 1350
    invoke-static/range {v30 .. v48}, Lvkl;->at(Lucj;Lucn;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;Labuj;)Luby;

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v5, v30

    .line 1354
    .line 1355
    move-object/from16 v10, v31

    .line 1356
    .line 1357
    move-object/from16 v2, v35

    .line 1358
    .line 1359
    move-object/from16 v13, v37

    .line 1360
    .line 1361
    move-object/from16 v42, v43

    .line 1362
    .line 1363
    move-object/from16 v3, v45

    .line 1364
    .line 1365
    invoke-interface {v3}, Labuj;->get()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    check-cast v11, Luax;

    .line 1370
    .line 1371
    invoke-interface/range {v32 .. v32}, Labuj;->get()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v11

    .line 1375
    check-cast v11, Lvkl;

    .line 1376
    .line 1377
    invoke-interface {v13}, Labuj;->get()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v11

    .line 1381
    check-cast v11, Ljava/util/concurrent/Executor;

    .line 1382
    .line 1383
    new-instance v11, Lucm;

    .line 1384
    .line 1385
    iget-object v5, v5, Lucj;->a:Ljava/lang/Object;

    .line 1386
    .line 1387
    if-eqz v5, :cond_4

    .line 1388
    .line 1389
    invoke-interface/range {v32 .. v32}, Labuj;->get()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v5

    .line 1393
    check-cast v5, Lvkl;

    .line 1394
    .line 1395
    invoke-interface/range {v34 .. v34}, Labuj;->get()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    check-cast v5, Lwrn;

    .line 1400
    .line 1401
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v5

    .line 1405
    check-cast v5, Ltxj;

    .line 1406
    .line 1407
    invoke-interface/range {v42 .. v42}, Labuj;->get()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v12

    .line 1411
    check-cast v12, Ludc;

    .line 1412
    .line 1413
    invoke-direct {v11, v5, v12}, Lucm;-><init>(Ltxj;Ludc;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-interface/range {v34 .. v34}, Labuj;->get()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v5

    .line 1420
    move-object/from16 v58, v5

    .line 1421
    .line 1422
    check-cast v58, Lwrn;

    .line 1423
    .line 1424
    invoke-interface {v13}, Labuj;->get()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    move-object/from16 v59, v5

    .line 1429
    .line 1430
    check-cast v59, Ljava/util/concurrent/Executor;

    .line 1431
    .line 1432
    invoke-interface/range {v47 .. v47}, Labuj;->get()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    move-object/from16 v60, v5

    .line 1437
    .line 1438
    check-cast v60, Lwrn;

    .line 1439
    .line 1440
    invoke-interface {v2}, Labuj;->get()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    move-object/from16 v61, v5

    .line 1445
    .line 1446
    check-cast v61, Ltxj;

    .line 1447
    .line 1448
    invoke-interface/range {v42 .. v42}, Labuj;->get()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v5

    .line 1452
    move-object/from16 v62, v5

    .line 1453
    .line 1454
    check-cast v62, Ludc;

    .line 1455
    .line 1456
    invoke-static {v10, v2, v13, v3}, Lvkl;->br(Lucn;Labuj;Labuj;Labuj;)Lvkl;

    .line 1457
    .line 1458
    .line 1459
    move-object/from16 v50, v6

    .line 1460
    .line 1461
    check-cast v50, Landroid/content/Context;

    .line 1462
    .line 1463
    move-object/from16 v57, v11

    .line 1464
    .line 1465
    invoke-direct/range {v49 .. v62}, Lubn;-><init>(Landroid/content/Context;Lvkl;Luby;Luca;Luby;Luax;Lucy;Lucm;Lwrn;Ljava/util/concurrent/Executor;Lwrn;Ltxj;Ludc;)V

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v8, Ltyh;->c:Ljava/util/List;

    .line 1469
    .line 1470
    iget-object v3, v8, Ltyh;->d:Lwrn;

    .line 1471
    .line 1472
    iget-object v5, v8, Ltyh;->s:Lyst;

    .line 1473
    .line 1474
    iget-object v6, v8, Ltyh;->f:Lwrn;

    .line 1475
    .line 1476
    iget-object v8, v8, Ltyh;->l:Lwrn;

    .line 1477
    .line 1478
    invoke-interface/range {v20 .. v20}, Labuj;->get()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v10

    .line 1482
    move-object/from16 v28, v10

    .line 1483
    .line 1484
    check-cast v28, Lucj;

    .line 1485
    .line 1486
    move-object/from16 v19, v1

    .line 1487
    .line 1488
    move-object/from16 v22, v2

    .line 1489
    .line 1490
    move-object/from16 v23, v3

    .line 1491
    .line 1492
    move-object/from16 v21, v4

    .line 1493
    .line 1494
    move-object/from16 v24, v5

    .line 1495
    .line 1496
    move-object/from16 v25, v6

    .line 1497
    .line 1498
    move-object/from16 v26, v8

    .line 1499
    .line 1500
    move-object/from16 v20, v49

    .line 1501
    .line 1502
    invoke-direct/range {v18 .. v28}, Ltyw;-><init>(Landroid/content/Context;Lubn;Ljava/util/concurrent/Executor;Ljava/util/List;Lwrn;Lyst;Lwrn;Lwrn;Ltxj;Lucj;)V

    .line 1503
    .line 1504
    .line 1505
    move-object/from16 v1, v18

    .line 1506
    .line 1507
    iput-object v1, v0, Lqbr;->i:Ltyw;

    .line 1508
    .line 1509
    iget-object v2, v1, Ltyw;->h:Lucj;

    .line 1510
    .line 1511
    new-instance v3, Ltjs;

    .line 1512
    .line 1513
    const/4 v4, 0x4

    .line 1514
    invoke-direct {v3, v1, v4}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v1, v1, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 1518
    .line 1519
    invoke-virtual {v2, v3, v1}, Lucj;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    new-instance v2, Leux;

    .line 1524
    .line 1525
    const/4 v3, 0x6

    .line 1526
    invoke-direct {v2, v3}, Leux;-><init>(I)V

    .line 1527
    .line 1528
    .line 1529
    sget-object v3, Lyax;->a:Lyax;

    .line 1530
    .line 1531
    invoke-interface {v1, v2, v3}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v1, Lpjk;

    .line 1535
    .line 1536
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    iput-object v1, v0, Lqbr;->o:Lpjk;

    .line 1540
    .line 1541
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/inputmethod/mdd/ForegroundDownloadTaskWorker;->k(Landroid/content/Context;)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v1, Loby;->b:Loby;

    .line 1545
    .line 1546
    invoke-virtual {v1, v0}, Loby;->a(Locb;)V

    .line 1547
    .line 1548
    .line 1549
    sget v1, Lqhw;->a:I

    .line 1550
    .line 1551
    sget-object v1, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    check-cast v1, Lqhz;

    .line 1558
    .line 1559
    iput-object v1, v0, Lqbr;->f:Lqhz;

    .line 1560
    .line 1561
    const-class v0, Lqbu;

    .line 1562
    .line 1563
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-virtual {v1, v7, v0, v9}, Lqpp;->e(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)V

    .line 1568
    .line 1569
    .line 1570
    return-void

    .line 1571
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1572
    .line 1573
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1574
    .line 1575
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    throw v0

    .line 1579
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1580
    .line 1581
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1582
    .line 1583
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    throw v0

    .line 1587
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1588
    .line 1589
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1590
    .line 1591
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    throw v0

    .line 1595
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1596
    .line 1597
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 1598
    .line 1599
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    throw v0
.end method

.method public static a(Landroid/content/Context;)Lqbr;
    .locals 2

    .line 1
    sget-object v0, Lqbr;->k:Lqbr;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lqbr;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lqbr;->k:Lqbr;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lqbr;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/app/Application;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lqbr;-><init>(Landroid/app/Application;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqbr;->k:Lqbr;

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-object v0
.end method

.method private final declared-synchronized q(Lqbs;)Lwyz;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lwyu;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lqbq;

    .line 31
    .line 32
    iget-object v7, v6, Lqbq;->d:Lqbs;

    .line 33
    .line 34
    invoke-virtual {v7, p1}, Lqbs;->a(Lqbs;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget-object v7, v6, Lqbq;->f:Lycd;

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    iget-object v7, v6, Lqbq;->d:Lqbs;

    .line 45
    .line 46
    iget v7, v7, Lqbs;->e:I

    .line 47
    .line 48
    if-le v7, v5, :cond_0

    .line 49
    .line 50
    new-instance v0, Lwyu;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move v5, v7

    .line 56
    :cond_0
    if-lt v7, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Lwyu;->h(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    return-object p1

    .line 70
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1
.end method

.method private static r(Lqbq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqbq;->f:Lycd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lqbq;->f:Lycd;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-interface {v0, p0}, Lycd;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final declared-synchronized s()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lqbq;

    .line 24
    .line 25
    iget-object v4, v3, Lqbq;->f:Lycd;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v3, Lqbq;->d:Lqbs;

    .line 30
    .line 31
    iget-boolean v5, v4, Lqbs;->d:Z

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-boolean v4, v4, Lqbs;->c:Z

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, Lqbr;->r(Lqbq;)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lqbr;->a:Lxhi;

    .line 43
    .line 44
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lxhf;

    .line 49
    .line 50
    const-string v5, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 51
    .line 52
    const-string v6, "cancelForegroundDownload"

    .line 53
    .line 54
    const-string v7, "DownloadManager.java"

    .line 55
    .line 56
    const/16 v8, 0x225

    .line 57
    .line 58
    invoke-interface {v4, v5, v6, v8, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lxhf;

    .line 63
    .line 64
    iget-object v3, v3, Lqbq;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "stopping download of %s to start new download"

    .line 67
    .line 68
    invoke-interface {v4, v5, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1
.end method

.method private final t(Lqbq;)V
    .locals 11

    .line 1
    iget-object p1, p1, Lqbq;->d:Lqbs;

    .line 2
    .line 3
    iget-boolean v0, p1, Lqbs;->a:Z

    .line 4
    .line 5
    iget-boolean p1, p1, Lqbs;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lqbr;->l:Lqbz;

    .line 8
    .line 9
    iget-object p0, p0, Lqbz;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lslj;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "scheduleDownload"

    .line 16
    .line 17
    const-string v3, "com/google/android/libraries/inputmethod/mdd/MDDTaskScheduler"

    .line 18
    .line 19
    const-string v4, "MDDTaskScheduler.java"

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lqbz;->a:Lxhi;

    .line 24
    .line 25
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxhf;

    .line 30
    .line 31
    const/16 v0, 0xb2

    .line 32
    .line 33
    invoke-interface {p1, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lxhf;

    .line 38
    .line 39
    sget-object v0, Lslj;->b:Lnim;

    .line 40
    .line 41
    new-instance v1, Lrsf;

    .line 42
    .line 43
    const/16 v2, 0x9

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lrsf;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lnim;->a(Lwsm;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    const-string v0, "scheduleDownload ignored in non-main process: %s"

    .line 55
    .line 56
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v1, 0x1

    .line 61
    if-eq v1, v0, :cond_1

    .line 62
    .line 63
    const-string v5, "unmetered"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v5, "metered"

    .line 67
    .line 68
    :goto_0
    const-string v6, "charging"

    .line 69
    .line 70
    if-eq v1, p1, :cond_2

    .line 71
    .line 72
    const-string v7, "battery"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v7, v6

    .line 76
    :goto_1
    const/4 v8, 0x2

    .line 77
    new-array v9, v8, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    aput-object v5, v9, v10

    .line 81
    .line 82
    aput-object v7, v9, v1

    .line 83
    .line 84
    const-string v5, "%s_%s"

    .line 85
    .line 86
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v9, "mdd_task_tag"

    .line 100
    .line 101
    const-string v10, "download"

    .line 102
    .line 103
    invoke-static {v9, v10, v7}, Lcii;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    const-string v9, "network"

    .line 107
    .line 108
    invoke-static {v9, v0, v7}, Lcii;->t(Ljava/lang/String;ZLjava/util/Map;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, p1, v7}, Lcii;->t(Ljava/lang/String;ZLjava/util/Map;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7}, Lcii;->q(Ljava/util/Map;)Lcvl;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v7, Lcvz;

    .line 119
    .line 120
    const-class v9, Lcom/google/android/libraries/inputmethod/mdd/MDDTaskScheduler$Worker;

    .line 121
    .line 122
    invoke-direct {v7, v9}, Lcwk;-><init>(Ljava/lang/Class;)V

    .line 123
    .line 124
    .line 125
    const-string v9, "mdd_download_task_"

    .line 126
    .line 127
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v7, v5}, Lcwk;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lcwk;->f(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v9, Lcvh;

    .line 138
    .line 139
    invoke-direct {v9}, Lcvh;-><init>()V

    .line 140
    .line 141
    .line 142
    if-eq v1, v0, :cond_3

    .line 143
    .line 144
    const/4 v8, 0x3

    .line 145
    :cond_3
    invoke-virtual {v9, v8}, Lcvh;->b(I)V

    .line 146
    .line 147
    .line 148
    iput-boolean p1, v9, Lcvh;->a:Z

    .line 149
    .line 150
    invoke-virtual {v9}, Lcvh;->a()Lcvj;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v7, p1}, Lcwk;->d(Lcvj;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v6}, Lcwk;->e(Lcvl;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v8, 0xa

    .line 161
    .line 162
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 163
    .line 164
    invoke-virtual {v7, v8, v9, p1}, Lcwk;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v7, Lcwk;->c:Ldbg;

    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    iput-object v0, p1, Ldbg;->x:Ljava/lang/Boolean;

    .line 172
    .line 173
    sget-object p1, Lqbz;->a:Lxhi;

    .line 174
    .line 175
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lxhf;

    .line 180
    .line 181
    const/16 v0, 0xcd

    .line 182
    .line 183
    invoke-interface {p1, v3, v2, v0, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lxhf;

    .line 188
    .line 189
    const-string v0, "work %s scheduled"

    .line 190
    .line 191
    invoke-interface {p1, v0, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0}, Ltss;->g(Landroid/content/Context;)Ltsl;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v7}, Lcwk;->g()Llun;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p0, v5, v1, p1}, Ltsl;->c(Ljava/lang/String;ILlun;)Lycd;

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Ltwx;Lqbs;)Lycd;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ltwx;->c:Ljava/lang/String;

    .line 3
    .line 4
    iget v1, p1, Ltwx;->e:I

    .line 5
    .line 6
    new-instance v2, Lqbn;

    .line 7
    .line 8
    invoke-direct {v2, p0, v1}, Lqbn;-><init>(Lqbr;I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqbq;

    .line 18
    .line 19
    iget-object v2, v0, Lqbq;->f:Lycd;

    .line 20
    .line 21
    const-string v3, "DownloadManager.java"

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Lycd;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v0, Lqbq;->c:Ltwx;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lqbq;->d:Lqbs;

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Lqbs;->a(Lqbs;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v0, Lqbq;->d:Lqbs;

    .line 48
    .line 49
    iget-boolean v2, v2, Lqbs;->a:Z

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    iget-boolean v2, p2, Lqbs;->a:Z

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    :cond_0
    sget-object p1, Lqbr;->a:Lxhi;

    .line 58
    .line 59
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lxhf;

    .line 64
    .line 65
    const-string p2, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 66
    .line 67
    const-string v1, "completeDownload"

    .line 68
    .line 69
    const/16 v2, 0x203

    .line 70
    .line 71
    invoke-interface {p1, p2, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lxhf;

    .line 76
    .line 77
    iget-object p2, v0, Lqbq;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v0, Lqbq;->d:Lqbs;

    .line 80
    .line 81
    const-string v2, "Reusing active download for %s with params %s"

    .line 82
    .line 83
    invoke-interface {p1, v2, p2, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lqbq;->h:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-object p1

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :try_start_1
    iput v2, v0, Lqbq;->e:I

    .line 92
    .line 93
    iput v1, v0, Lqbq;->b:I

    .line 94
    .line 95
    iput-object p1, v0, Lqbq;->c:Ltwx;

    .line 96
    .line 97
    iput-object p2, v0, Lqbq;->d:Lqbs;

    .line 98
    .line 99
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-class p2, Lqbu;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    iget-object p1, v0, Lqbq;->f:Lycd;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-static {v0}, Lqbr;->r(Lqbq;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lqbr;->a:Lxhi;

    .line 119
    .line 120
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lxhf;

    .line 125
    .line 126
    const-string p2, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 127
    .line 128
    const-string v1, "completeDownload"

    .line 129
    .line 130
    const/16 v2, 0x210

    .line 131
    .line 132
    invoke-interface {p1, p2, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lxhf;

    .line 137
    .line 138
    iget-object p2, v0, Lqbq;->a:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "Previous download for %s is cancelled"

    .line 141
    .line 142
    invoke-interface {p1, v1, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    sget-object p1, Lqbr;->a:Lxhi;

    .line 146
    .line 147
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lxhf;

    .line 152
    .line 153
    const-string p2, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 154
    .line 155
    const-string v1, "completeDownload"

    .line 156
    .line 157
    const/16 v2, 0x212

    .line 158
    .line 159
    invoke-interface {p1, p2, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lxhf;

    .line 164
    .line 165
    iget-object p2, v0, Lqbq;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v0, Lqbq;->d:Lqbs;

    .line 168
    .line 169
    const-string v2, "Download for %s scheduled with params %s"

    .line 170
    .line 171
    invoke-interface {p1, v2, p2, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, Lqbq;->d:Lqbs;

    .line 175
    .line 176
    iget-boolean p2, p1, Lqbs;->d:Z

    .line 177
    .line 178
    if-eqz p2, :cond_3

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lqbr;->j(Lqbq;)Lycd;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    iget-boolean p1, p1, Lqbs;->c:Z

    .line 185
    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    invoke-direct {p0}, Lqbr;->s()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lqbr;->m:Landroid/app/Application;

    .line 192
    .line 193
    new-instance p2, Lcvz;

    .line 194
    .line 195
    const-class v1, Lcom/google/android/libraries/inputmethod/mdd/ForegroundDownloadTaskWorker;

    .line 196
    .line 197
    invoke-direct {p2, v1}, Lcwk;-><init>(Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "foreground_download_work"

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Lcwk;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "foreground_download_work"

    .line 206
    .line 207
    invoke-virtual {p2, v1}, Lcwk;->f(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcvh;

    .line 211
    .line 212
    invoke-direct {v1}, Lcvh;-><init>()V

    .line 213
    .line 214
    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-virtual {v1, v2}, Lcvh;->b(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcvh;->a()Lcvj;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {p2, v1}, Lcwk;->d(Lcvj;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p2, Lcwk;->c:Ldbg;

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    iput-boolean v2, v1, Ldbg;->q:Z

    .line 230
    .line 231
    iput v2, v1, Ldbg;->z:I

    .line 232
    .line 233
    invoke-virtual {p2}, Lcwk;->g()Llun;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {p1}, Ltss;->g(Landroid/content/Context;)Ltsl;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string v1, "foreground_download_work"

    .line 242
    .line 243
    invoke-interface {p1, v1, v2, p2}, Ltsl;->c(Ljava/lang/String;ILlun;)Lycd;

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_4
    invoke-direct {p0, v0}, Lqbr;->t(Lqbq;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    iget-object p1, v0, Lqbq;->h:Lycd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    monitor-exit p0

    .line 253
    goto :goto_1

    .line 254
    :cond_5
    :try_start_2
    iget-object p1, v0, Lqbq;->h:Lycd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    monitor-exit p0

    .line 257
    :goto_1
    return-object p1

    .line 258
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 259
    throw p1

    .line 260
    :catchall_0
    move-exception p1

    .line 261
    goto :goto_2
.end method

.method public final c(Ltwx;Lqbs;)Lycd;
    .locals 1

    .line 1
    sget-object v0, Lwpu;->a:Lwpu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lqbr;->e(Ltwx;Lqbs;Lwrn;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ltwx;)Lycd;
    .locals 2

    .line 1
    invoke-static {}, Lqbs;->r()Lqbg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lqbg;->d(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lqbg;->b(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lqbg;->a()Lqbs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lqbr;->c(Ltwx;Lqbs;)Lycd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final declared-synchronized dump(Landroid/util/Printer;Z)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string p2, "- MobileDataDownload"

    .line 5
    .line 6
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lqbr;->i:Ltyw;

    .line 10
    .line 11
    invoke-virtual {p2}, Ltyw;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string p2, "- Pending downloads"

    .line 19
    .line 20
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p2, "name\tfailed#\tdownloadParams"

    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    move v2, v1

    .line 44
    :goto_0
    const/4 v3, 0x1

    .line 45
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lqbq;

    .line 52
    .line 53
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    iget-object v6, v4, Lqbq;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget v7, v4, Lqbq;->e:I

    .line 58
    .line 59
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v4, v4, Lqbq;->d:Lqbs;

    .line 64
    .line 65
    const/4 v8, 0x3

    .line 66
    new-array v8, v8, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v6, v8, v1

    .line 69
    .line 70
    aput-object v7, v8, v3

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    aput-object v4, v8, v3

    .line 74
    .line 75
    const-string v3, "%s:\t%d\t%s"

    .line 76
    .line 77
    invoke-static {v5, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {p1, v3}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string p2, "- Downloaded files"

    .line 88
    .line 89
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_1
    iget-object p2, p0, Lqbr;->i:Ltyw;

    .line 93
    .line 94
    invoke-static {}, Ltxn;->a()Ltxm;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v3}, Ltxm;->b(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ltxm;->a()Ltxn;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Ltyw;->f(Ltxn;)Lycd;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p2}, Lybx;->v(Lycd;)Lybx;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance v0, Lqfy;

    .line 114
    .line 115
    invoke-direct {v0, p1, v3}, Lqfy;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lyax;->a:Lyax;

    .line 119
    .line 120
    invoke-virtual {p2, v0, p1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    const-wide/16 v0, 0x1f4

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, p2}, Lxzs;->s(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    monitor-exit p0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    move-object v6, p1

    .line 136
    :try_start_2
    nop

    .line 137
    instance-of p1, v6, Ljava/lang/InterruptedException;

    .line 138
    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 146
    .line 147
    .line 148
    :cond_2
    sget-object p1, Lqbr;->a:Lxhi;

    .line 149
    .line 150
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v1, "Time out dumpping download manager"

    .line 155
    .line 156
    const-string v2, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 157
    .line 158
    const-string v3, "dump"

    .line 159
    .line 160
    const-string v5, "DownloadManager.java"

    .line 161
    .line 162
    const/16 v4, 0x372

    .line 163
    .line 164
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    monitor-exit p0

    .line 168
    :goto_1
    return-void

    .line 169
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    throw p1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    move-object p1, v0

    .line 173
    goto :goto_2
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 174
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Ltwx;Lqbs;Lwrn;)Lycd;
    .locals 6

    .line 1
    iget v0, p1, Ltwx;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Laaxg;->q()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lqbr;->d:Lomj;

    .line 12
    .line 13
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v2, Ltwx;

    .line 29
    .line 30
    iget v3, v2, Ltwx;->b:I

    .line 31
    .line 32
    or-int/lit16 v3, v3, 0x200

    .line 33
    .line 34
    iput v3, v2, Ltwx;->b:I

    .line 35
    .line 36
    iput-wide v0, v2, Ltwx;->g:J

    .line 37
    .line 38
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ltwx;

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ltwp;

    .line 45
    .line 46
    invoke-direct {v0}, Ltwp;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ltwp;->b(Ltwx;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, v0, Ltwp;->b:Lwrn;

    .line 53
    .line 54
    invoke-virtual {v0}, Ltwp;->a()Ltwq;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object v0, p0, Lqbr;->f:Lqhz;

    .line 59
    .line 60
    sget-object v1, Lqci;->a:Lqci;

    .line 61
    .line 62
    iget-object v2, p1, Ltwx;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget v3, p1, Ltwx;->e:I

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x2

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v2, v4, v5

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object v3, v4, v2

    .line 78
    .line 79
    invoke-interface {v0, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lqbr;->i:Ltyw;

    .line 83
    .line 84
    invoke-virtual {v0, p3}, Ltyw;->c(Ltwq;)Lycd;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Llbg;

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v1, p0, p1, v2, v3}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lyax;->a:Lyax;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lfyf;

    .line 107
    .line 108
    const/16 v3, 0x9

    .line 109
    .line 110
    invoke-direct {v1, p0, p3, v3}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-instance v0, Lqbo;

    .line 118
    .line 119
    invoke-direct {v0, p0, p1, p2, v5}, Lqbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0, v2}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final f()Lycd;
    .locals 2

    .line 1
    invoke-static {}, Ltxn;->a()Ltxm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ltxm;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltxm;->a()Ltxn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lqbr;->i:Ltyw;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltyw;->f(Ltxn;)Lycd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lybx;->v(Lycd;)Lybx;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Loxr;

    .line 24
    .line 25
    const/16 v1, 0xe

    .line 26
    .line 27
    invoke-direct {v0, v1}, Loxr;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lyax;->a:Lyax;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lycd;
    .locals 1

    .line 1
    invoke-static {}, Ltxl;->a()Ltxk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ltxk;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltxk;->a()Ltxl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lqbr;->i:Ltyw;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltyw;->e(Ltxl;)Lycd;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public final h(Lqbs;)Lycd;
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lqbr;->q(Lqbs;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    new-instance p1, Lybz;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v0, v3

    .line 25
    check-cast v0, Lxef;

    .line 26
    .line 27
    iget v0, v0, Lxef;->d:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v4, v1

    .line 31
    :goto_0
    if-ge v4, v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lqbq;

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lqbr;->j(Lqbq;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v6, Laccs;

    .line 50
    .line 51
    invoke-static {v2}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v6, v1, v0}, Laccs;-><init>(ZLwyz;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lrpt;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    move-object v1, p0

    .line 62
    move-object v4, p1

    .line 63
    invoke-direct/range {v0 .. v5}, Lrpt;-><init>(Lqbr;Ljava/util/List;Lwyz;Lqbs;I)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lyax;->a:Lyax;

    .line 67
    .line 68
    invoke-virtual {v6, v0, p0}, Laccs;->c(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    return-object p1
.end method

.method public final i(Ljava/lang/String;Z)Lycd;
    .locals 2

    .line 1
    new-instance v0, Ltyx;

    .line 2
    .line 3
    invoke-direct {v0}, Ltyx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltyx;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ltyx;->b(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ltyx;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ltyx;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltyx;->a()Ltyy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lqbr;->i:Ltyw;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltyw;->i(Ltyy;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final declared-synchronized j(Lqbq;)Lycd;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v0, Lqbq;->f:Lycd;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2}, Lycd;->isCancelled()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lqbq;->f:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_1
    sget-object v2, Lqbr;->a:Lxhi;

    .line 21
    .line 22
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lxhf;

    .line 27
    .line 28
    const-string v3, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 29
    .line 30
    const-string v4, "startDownload"

    .line 31
    .line 32
    const-string v5, "DownloadManager.java"

    .line 33
    .line 34
    const/16 v6, 0x276

    .line 35
    .line 36
    invoke-interface {v2, v3, v4, v6, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lxhf;

    .line 41
    .line 42
    iget-object v4, v0, Lqbq;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "start download of %s"

    .line 45
    .line 46
    invoke-interface {v2, v3, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v1, Lqbr;->f:Lqhz;

    .line 50
    .line 51
    sget-object v3, Lqci;->b:Lqci;

    .line 52
    .line 53
    iget v5, v0, Lqbq;->b:I

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/4 v14, 0x2

    .line 60
    new-array v6, v14, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput-object v4, v6, v7

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    aput-object v5, v6, v15

    .line 67
    .line 68
    invoke-interface {v2, v3, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lqbr;->i:Ltyw;

    .line 72
    .line 73
    sget-object v5, Lwpu;->a:Lwpu;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    sget-object v3, Ltwz;->a:Ltwz;

    .line 78
    .line 79
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v6, v0, Lqbq;->d:Lqbs;

    .line 84
    .line 85
    iget-boolean v6, v6, Lqbs;->a:Z

    .line 86
    .line 87
    if-eq v15, v6, :cond_1

    .line 88
    .line 89
    move v6, v15

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v6, v14

    .line 92
    :goto_0
    invoke-virtual {v3}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v7, Ltwz;

    .line 98
    .line 99
    add-int/lit8 v6, v6, -0x1

    .line 100
    .line 101
    iput v6, v7, Ltwz;->c:I

    .line 102
    .line 103
    iget v6, v7, Ltwz;->b:I

    .line 104
    .line 105
    or-int/2addr v6, v14

    .line 106
    iput v6, v7, Ltwz;->b:I

    .line 107
    .line 108
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ltwz;

    .line 113
    .line 114
    new-instance v10, Lwrw;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-direct {v10, v3}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lsqg;

    .line 123
    .line 124
    invoke-direct {v3, v1, v0}, Lsqg;-><init>(Lqbr;Lqbq;)V

    .line 125
    .line 126
    .line 127
    new-instance v11, Lwrw;

    .line 128
    .line 129
    invoke-direct {v11, v3}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Ltxi;

    .line 133
    .line 134
    const/4 v12, 0x2

    .line 135
    const/4 v13, 0x1

    .line 136
    move-object v7, v6

    .line 137
    move-object v6, v5

    .line 138
    move-object v8, v7

    .line 139
    move-object v7, v5

    .line 140
    move-object v9, v8

    .line 141
    move-object v8, v5

    .line 142
    move-object/from16 v16, v9

    .line 143
    .line 144
    move-object v9, v5

    .line 145
    move-object/from16 v15, v16

    .line 146
    .line 147
    invoke-direct/range {v3 .. v13}, Ltxi;-><init>(Ljava/lang/String;Lwrn;Lwrn;Lwrn;Lwrn;Lwrn;Lwrn;Lwrn;IZ)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Ltio;

    .line 151
    .line 152
    invoke-direct {v4, v2, v3, v14, v15}, Ltio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    sget v3, Lwoa;->a:I

    .line 158
    .line 159
    invoke-static {}, Lwnc;->b()Lwns;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v5, Lybe;

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    invoke-direct {v5, v3, v4, v6}, Lybe;-><init>(Lwns;Lyai;I)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lycy;

    .line 170
    .line 171
    invoke-direct {v3, v5}, Lycy;-><init>(Lyai;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Lybx;->v(Lycd;)Lybx;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-instance v3, Lfyf;

    .line 182
    .line 183
    const/16 v4, 0x8

    .line 184
    .line 185
    invoke-direct {v3, v1, v0, v4, v15}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lyax;->a:Lyax;

    .line 189
    .line 190
    const-class v5, Ljava/lang/Throwable;

    .line 191
    .line 192
    invoke-virtual {v2, v5, v3, v4}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Lgez;

    .line 197
    .line 198
    const/4 v5, 0x5

    .line 199
    invoke-direct {v3, v1, v0, v5}, Lgez;-><init>(Lqbr;Lqbq;I)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lybr;

    .line 203
    .line 204
    invoke-direct {v5, v2, v3}, Lybr;-><init>(Lycd;Lybp;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v5, v4}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 208
    .line 209
    .line 210
    iput-object v2, v0, Lqbq;->f:Lycd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    monitor-exit p0

    .line 213
    move-object v0, v2

    .line 214
    return-object v0

    .line 215
    :cond_2
    move-object v15, v6

    .line 216
    :try_start_2
    throw v15

    .line 217
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 218
    .line 219
    const-string v2, "Null groupName"

    .line 220
    .line 221
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    throw v0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto :goto_1
.end method

.method public final k(Ltwk;)Ljava/io/File;
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lqbr;->e:Lvmo;

    .line 2
    .line 3
    iget-object p1, p1, Ltwk;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lvof;->d(Landroid/net/Uri;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v5, p0

    .line 17
    sget-object p0, Lqbr;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v3, 0x338

    .line 24
    .line 25
    const-string v4, "DownloadManager.java"

    .line 26
    .line 27
    const-string v1, "com/google/android/libraries/inputmethod/mdd/DownloadManager"

    .line 28
    .line 29
    const-string v2, "openFile"

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :goto_0
    return-object p0
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqbr;->i:Ltyw;

    .line 2
    .line 3
    iget-object v1, v0, Ltyw;->c:Lubn;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Llxl;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v2, v1, v3}, Llxl;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltyw;->h:Lucj;

    .line 15
    .line 16
    iget-object v0, v0, Ltyw;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lucj;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lflk;

    .line 23
    .line 24
    const/16 v2, 0x11

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lflk;-><init>(Lqbr;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lyax;->a:Lyax;

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final declared-synchronized m()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lqbq;

    .line 24
    .line 25
    invoke-static {v3}, Lqbr;->r(Lqbq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method public final declared-synchronized n()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lqbq;

    .line 24
    .line 25
    iget-object v4, v3, Lqbq;->d:Lqbs;

    .line 26
    .line 27
    iget-boolean v4, v4, Lqbs;->d:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lqbr;->j(Lqbq;)Lycd;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-direct {p0, v3}, Lqbr;->t(Lqbq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_2
.end method

.method public final declared-synchronized o(ZZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lqbs;->r()Lqbg;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lqbg;->b(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lqbg;->f(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lqbg;->c(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqbg;->a()Lqbs;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lqbr;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, p3, :cond_1

    .line 35
    .line 36
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lqbq;

    .line 41
    .line 42
    iget-object v2, v1, Lqbq;->d:Lqbs;

    .line 43
    .line 44
    iget-boolean v3, v2, Lqbs;->d:Z

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lqbs;->a(Lqbs;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, Lqbr;->r(Lqbq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_1
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ltyx;

    .line 2
    .line 3
    invoke-direct {v0}, Ltyx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltyx;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ltyx;->b(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ltyx;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ltyx;->b(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ltyx;->a()Ltyy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lqbr;->i:Ltyw;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ltyw;->i(Ltyy;)Lycd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lrxz;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lrxz;-><init>(Lqbr;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lyax;->a:Lyax;

    .line 36
    .line 37
    new-instance p1, Lybr;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
