.class public final synthetic Lkpw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkpw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkpw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 8

    .line 1
    iget v0, p0, Lkpw;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Void;

    .line 16
    .line 17
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsil;

    .line 20
    .line 21
    iget-object p0, p0, Lsil;->c:Lacjy;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacjy;->G()Lycd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lscp;

    .line 29
    .line 30
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lyld;

    .line 33
    .line 34
    iget-object p0, p0, Lyld;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lwyu;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-class v1, Lsbm;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v6}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->e(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lxah;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lxah;->k()Lxfq;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Class;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    instance-of v3, v2, Lsbm;

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    check-cast v2, Lsbm;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    move-object v2, v6

    .line 82
    :goto_1
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v2, p1}, Lsbm;->a(Lscp;)Ljava/util/concurrent/Callable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Lwyu;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lxef;

    .line 103
    .line 104
    iget v0, v0, Lxef;->d:I

    .line 105
    .line 106
    :goto_2
    if-ge v7, v0, :cond_3

    .line 107
    .line 108
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lycd;

    .line 119
    .line 120
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-static {p1}, Lxkw;->ae(Ljava/lang/Iterable;)Lycd;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 132
    .line 133
    iget-object v0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 134
    .line 135
    monitor-enter v0

    .line 136
    :try_start_0
    move-object p0, v0

    .line 137
    check-cast p0, Lryg;

    .line 138
    .line 139
    iget-object p0, p0, Lryg;->e:Lycd;

    .line 140
    .line 141
    if-nez p0, :cond_4

    .line 142
    .line 143
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "storageAdapterFuture is null, please call onCreate() first."

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    monitor-exit v0

    .line 155
    return-object p0

    .line 156
    :cond_4
    monitor-exit v0

    .line 157
    return-object p0

    .line 158
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    throw p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_3

    .line 162
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 163
    .line 164
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lqrz;

    .line 167
    .line 168
    iget-object p0, p0, Lqrz;->e:Lqrr;

    .line 169
    .line 170
    iget-object p1, p0, Lqrr;->d:Lqrs;

    .line 171
    .line 172
    invoke-interface {p1}, Lqrs;->d()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez p1, :cond_5

    .line 177
    .line 178
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string p1, "Config file is null."

    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_5
    iget-object p0, p0, Lqrr;->b:Lych;

    .line 191
    .line 192
    new-instance v0, Liuq;

    .line 193
    .line 194
    invoke-direct {v0, p1, v3}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, p0}, Loro;->n(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lqrr;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lqrr;->c(I)Loro;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object p0, p0, Lqrr;->f:Lqsc;

    .line 217
    .line 218
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 219
    .line 220
    iget-object p0, p0, Lqsc;->a:Ljava/lang/String;

    .line 221
    .line 222
    new-array v2, v4, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object p0, v2, v7

    .line 225
    .line 226
    aput-object p1, v2, v5

    .line 227
    .line 228
    const-string p0, "%s: Failed to load partition %d"

    .line 229
    .line 230
    invoke-virtual {v0, v1, p0, v2}, Loro;->H(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object p0, v0

    .line 234
    return-object p0

    .line 235
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 236
    .line 237
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 238
    .line 239
    move-object p1, p0

    .line 240
    check-cast p1, Lqrr;

    .line 241
    .line 242
    iget-object v0, p1, Lqrr;->f:Lqsc;

    .line 243
    .line 244
    iget-boolean v1, v0, Lqsc;->d:Z

    .line 245
    .line 246
    const-string v2, "DelegatedPartitionLoader.java"

    .line 247
    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    sget-object p0, Lqrr;->a:Lxhi;

    .line 251
    .line 252
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lxhf;

    .line 257
    .line 258
    const-string p1, "com/google/android/libraries/inputmethod/ondevicescam/DelegatedPartitionLoader"

    .line 259
    .line 260
    const-string v1, "maybePreloadPartitions"

    .line 261
    .line 262
    const/16 v3, 0xae

    .line 263
    .line 264
    invoke-interface {p0, p1, v1, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Lxhf;

    .line 269
    .line 270
    iget-object p1, v0, Lqsc;->a:Ljava/lang/String;

    .line 271
    .line 272
    const-string v0, "%s: Skip loading partitions, partitions will be loaded on demand instead."

    .line 273
    .line 274
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :cond_6
    iget-boolean v1, v0, Lqsc;->b:Z

    .line 283
    .line 284
    if-nez v1, :cond_7

    .line 285
    .line 286
    sget-object p0, Lqrr;->a:Lxhi;

    .line 287
    .line 288
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lxhf;

    .line 293
    .line 294
    const-string p1, "com/google/android/libraries/inputmethod/ondevicescam/DelegatedPartitionLoader"

    .line 295
    .line 296
    const-string v1, "maybePreloadPartitions"

    .line 297
    .line 298
    const/16 v3, 0xb4

    .line 299
    .line 300
    invoke-interface {p0, p1, v1, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lxhf;

    .line 305
    .line 306
    iget-object p1, v0, Lqsc;->a:Ljava/lang/String;

    .line 307
    .line 308
    const-string v0, "%s: Skip loading partitions, partitions will not be kept in memory."

    .line 309
    .line 310
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v6}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :cond_7
    iget v1, v0, Lqsc;->c:I

    .line 319
    .line 320
    if-gtz v1, :cond_8

    .line 321
    .line 322
    sget-object p0, Lqrr;->a:Lxhi;

    .line 323
    .line 324
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lxhf;

    .line 329
    .line 330
    const-string p1, "com/google/android/libraries/inputmethod/ondevicescam/DelegatedPartitionLoader"

    .line 331
    .line 332
    const-string v1, "maybePreloadPartitions"

    .line 333
    .line 334
    const/16 v3, 0xba

    .line 335
    .line 336
    invoke-interface {p0, p1, v1, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Lxhf;

    .line 341
    .line 342
    iget-object p1, v0, Lqsc;->a:Ljava/lang/String;

    .line 343
    .line 344
    const-string v0, "%s: Skip loading partitions, maxNumPartitionsKeptInMemory is non-positive."

    .line 345
    .line 346
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :cond_8
    iget-object v2, p1, Lqrr;->d:Lqrs;

    .line 355
    .line 356
    invoke-interface {v2}, Lqrs;->a()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    iget-object v2, p1, Lqrr;->c:Lmpj;

    .line 365
    .line 366
    add-int/lit8 v1, v1, -0x1

    .line 367
    .line 368
    invoke-interface {v2}, Lmpj;->e()Lj$/time/Instant;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v7, v1}, Lj$/util/stream/IntStream$-CC;->rangeClosed(II)Lj$/util/stream/IntStream;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v1}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v4, Lwwg;->b:Lj$/util/stream/Collector;

    .line 381
    .line 382
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lxah;

    .line 387
    .line 388
    iget-boolean v0, v0, Lqsc;->e:Z

    .line 389
    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    invoke-virtual {p1, v1}, Lqrr;->a(Lxah;)Loro;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    goto :goto_4

    .line 397
    :cond_9
    invoke-virtual {p1, v1}, Lqrr;->b(Lxah;)Loro;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    :goto_4
    invoke-virtual {p1}, Loro;->r()Loro;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    new-instance v0, Lnwg;

    .line 406
    .line 407
    invoke-direct {v0, p0, v2, v3, v6}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 408
    .line 409
    .line 410
    new-instance p0, Lmtc;

    .line 411
    .line 412
    const/16 v1, 0x8

    .line 413
    .line 414
    invoke-direct {p0, v1}, Lmtc;-><init>(I)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lyax;->a:Lyax;

    .line 418
    .line 419
    invoke-virtual {p1, v0, p0, v1}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 420
    .line 421
    .line 422
    move-object p0, p1

    .line 423
    return-object p0

    .line 424
    :pswitch_5
    check-cast p1, Lqnh;

    .line 425
    .line 426
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 427
    .line 428
    if-eqz p1, :cond_a

    .line 429
    .line 430
    move-object v0, p0

    .line 431
    check-cast v0, Lqni;

    .line 432
    .line 433
    iget-object v0, v0, Lqni;->e:Lj$/time/Duration;

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Lqnh;->a(Lj$/time/Duration;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_a

    .line 440
    .line 441
    invoke-static {p1}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    return-object p0

    .line 446
    :cond_a
    move-object v0, p0

    .line 447
    check-cast v0, Lqni;

    .line 448
    .line 449
    iget-object v1, v0, Lqni;->b:Lwsm;

    .line 450
    .line 451
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    new-instance v2, Loel;

    .line 460
    .line 461
    const/4 v3, 0x6

    .line 462
    invoke-direct {v2, v3}, Loel;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v0, Lqni;->g:Lych;

    .line 466
    .line 467
    invoke-virtual {v1, v2, v3}, Loro;->g(Lwrp;Ljava/util/concurrent/Executor;)Loro;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Locn;

    .line 472
    .line 473
    const/16 v4, 0x11

    .line 474
    .line 475
    invoke-direct {v2, p0, v4}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1, v2, v3}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    iput-object p0, v0, Lqni;->i:Loro;

    .line 483
    .line 484
    invoke-virtual {p0}, Loro;->m()Loro;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    iget-object v0, v0, Lqni;->f:Lj$/time/Duration;

    .line 489
    .line 490
    invoke-virtual {p0, v0, v3}, Loro;->u(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    if-eqz p1, :cond_14

    .line 495
    .line 496
    const-class v0, Ljava/lang/Throwable;

    .line 497
    .line 498
    invoke-virtual {p0, v0, p1}, Loro;->a(Ljava/lang/Class;Ljava/lang/Object;)Loro;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_6
    check-cast p1, Lwyz;

    .line 504
    .line 505
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_c

    .line 510
    .line 511
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast p0, Lpit;

    .line 514
    .line 515
    iget-object v0, p0, Lpit;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;

    .line 516
    .line 517
    if-eqz v0, :cond_c

    .line 518
    .line 519
    sget-object p1, Lpit;->a:Lxhi;

    .line 520
    .line 521
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Lxhf;

    .line 526
    .line 527
    const-string v0, "com/google/android/libraries/inputmethod/inputmethodentry/InputMethodEntryManager"

    .line 528
    .line 529
    const-string v3, "startLoadingInputMethodEntrySettings"

    .line 530
    .line 531
    const/16 v4, 0x350

    .line 532
    .line 533
    const-string v5, "InputMethodEntryManager.java"

    .line 534
    .line 535
    invoke-interface {p1, v0, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lxhf;

    .line 540
    .line 541
    const-string v0, "The entries list is empty, start to load default entry"

    .line 542
    .line 543
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v2}, Lpit;->B(I)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lpit;->w:Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;

    .line 550
    .line 551
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;->c:Ljava/lang/String;

    .line 552
    .line 553
    if-eqz p1, :cond_b

    .line 554
    .line 555
    invoke-static {p1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p0, v0}, Lpit;->f(Lsky;)Lycd;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    new-instance v0, Lgei;

    .line 564
    .line 565
    invoke-direct {v0, p1, v1}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    sget-object p1, Lyax;->a:Lyax;

    .line 569
    .line 570
    invoke-static {p0, v0, p1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 576
    .line 577
    const-string p1, "The default language is null"

    .line 578
    .line 579
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw p0

    .line 583
    :cond_c
    if-nez p1, :cond_d

    .line 584
    .line 585
    sget-object p0, Lybz;->a:Lycd;

    .line 586
    .line 587
    return-object p0

    .line 588
    :cond_d
    new-instance p0, Lybz;

    .line 589
    .line 590
    invoke-direct {p0, p1}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    return-object p0

    .line 594
    :pswitch_7
    check-cast p1, Lj$/util/Optional;

    .line 595
    .line 596
    sget-object p1, Losn;->i:Lomj;

    .line 597
    .line 598
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    check-cast p1, Ljava/lang/String;

    .line 603
    .line 604
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p0, Lotr;

    .line 607
    .line 608
    iget-object v0, p0, Lotr;->d:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-nez p1, :cond_e

    .line 615
    .line 616
    invoke-virtual {p0}, Lotr;->a()Loro;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    return-object p0

    .line 621
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :pswitch_8
    check-cast p1, Lyxd;

    .line 631
    .line 632
    sget-object v0, Losq;->a:Loce;

    .line 633
    .line 634
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    check-cast p1, Lyxd;

    .line 639
    .line 640
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lyxo;

    .line 643
    .line 644
    invoke-virtual {p1, p0}, Lyxd;->b(Lyxo;)Lycd;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    return-object p0

    .line 649
    :pswitch_9
    check-cast p1, Lyxd;

    .line 650
    .line 651
    sget-object v0, Losq;->a:Loce;

    .line 652
    .line 653
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    check-cast p1, Lyxd;

    .line 658
    .line 659
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Lyxo;

    .line 662
    .line 663
    invoke-virtual {p1, p0}, Lyxd;->b(Lyxo;)Lycd;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    return-object p0

    .line 668
    :pswitch_a
    check-cast p1, Lyxd;

    .line 669
    .line 670
    sget-object v0, Losq;->a:Loce;

    .line 671
    .line 672
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    check-cast p1, Lyxd;

    .line 677
    .line 678
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Laaxb;

    .line 681
    .line 682
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    check-cast p0, Lyxi;

    .line 687
    .line 688
    iget-object v0, p1, Lacrv;->a:Labzd;

    .line 689
    .line 690
    sget-object v1, Lyxe;->b:Lacch;

    .line 691
    .line 692
    if-nez v1, :cond_10

    .line 693
    .line 694
    const-class v2, Lyxe;

    .line 695
    .line 696
    monitor-enter v2

    .line 697
    :try_start_1
    sget-object v1, Lyxe;->b:Lacch;

    .line 698
    .line 699
    if-nez v1, :cond_f

    .line 700
    .line 701
    invoke-static {}, Lacch;->c()Lacce;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    sget-object v3, Laccg;->a:Laccg;

    .line 706
    .line 707
    iput-object v3, v1, Lacce;->c:Laccg;

    .line 708
    .line 709
    const-string v3, "google.internal.gboard.imagen.v1.ImagenService"

    .line 710
    .line 711
    const-string v4, "ProofRead"

    .line 712
    .line 713
    invoke-static {v3, v4}, Lacch;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    iput-object v3, v1, Lacce;->d:Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v1}, Lacce;->b()V

    .line 720
    .line 721
    .line 722
    sget-object v3, Lyxi;->a:Lyxi;

    .line 723
    .line 724
    sget-object v4, Lacrr;->a:Laawv;

    .line 725
    .line 726
    new-instance v4, Lacrp;

    .line 727
    .line 728
    invoke-direct {v4, v3}, Lacrp;-><init>(Laayk;)V

    .line 729
    .line 730
    .line 731
    iput-object v4, v1, Lacce;->a:Laccf;

    .line 732
    .line 733
    sget-object v3, Lyxk;->a:Lyxk;

    .line 734
    .line 735
    new-instance v4, Lacrp;

    .line 736
    .line 737
    invoke-direct {v4, v3}, Lacrp;-><init>(Laayk;)V

    .line 738
    .line 739
    .line 740
    iput-object v4, v1, Lacce;->b:Laccf;

    .line 741
    .line 742
    invoke-virtual {v1}, Lacce;->a()Lacch;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sput-object v1, Lyxe;->b:Lacch;

    .line 747
    .line 748
    :cond_f
    monitor-exit v2

    .line 749
    goto :goto_6

    .line 750
    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 751
    throw p0

    .line 752
    :catchall_1
    move-exception p0

    .line 753
    goto :goto_5

    .line 754
    :cond_10
    :goto_6
    iget-object p1, p1, Lacrv;->b:Labzc;

    .line 755
    .line 756
    invoke-virtual {v0, v1, p1}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {p1, p0}, Lacsc;->a(Lzxb;Ljava/lang/Object;)Lycd;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    return-object p0

    .line 765
    :pswitch_b
    check-cast p1, Lntd;

    .line 766
    .line 767
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Ljava/lang/String;

    .line 770
    .line 771
    invoke-interface {p1, p0}, Lntd;->d(Ljava/lang/String;)Loro;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    return-object p0

    .line 776
    :pswitch_c
    check-cast p1, Lntd;

    .line 777
    .line 778
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Ljava/lang/String;

    .line 781
    .line 782
    invoke-interface {p1, p0}, Lntd;->c(Ljava/lang/String;)Loro;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    return-object p0

    .line 787
    :pswitch_d
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lnsj;

    .line 790
    .line 791
    iget-object v0, p0, Lnsj;->d:Ljava/util/concurrent/Executor;

    .line 792
    .line 793
    iget-object p0, p0, Lnsj;->a:Landroid/content/Context;

    .line 794
    .line 795
    check-cast p1, Lwyz;

    .line 796
    .line 797
    invoke-static {p0, p1, v0}, Lnsz;->b(Landroid/content/Context;Lwyz;Ljava/util/concurrent/Executor;)Loro;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    return-object p0

    .line 802
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 803
    .line 804
    invoke-static {p1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast p0, Llbd;

    .line 810
    .line 811
    iget-object v0, p0, Llbd;->d:Llaz;

    .line 812
    .line 813
    iget-object v0, v0, Llaz;->a:Ljava/net/URI;

    .line 814
    .line 815
    new-array v1, v4, [Ljava/lang/Object;

    .line 816
    .line 817
    aput-object p1, v1, v7

    .line 818
    .line 819
    aput-object v0, v1, v5

    .line 820
    .line 821
    iget-object v2, p0, Llbd;->j:Llbn;

    .line 822
    .line 823
    const-string v3, "Response body written. bytesWritten=%d, uri=%s"

    .line 824
    .line 825
    invoke-virtual {v2, v3, v1}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    new-array v1, v5, [Ljava/lang/Object;

    .line 829
    .line 830
    aput-object v0, v1, v7

    .line 831
    .line 832
    const-string v0, "Request complete, closing. uri=%s"

    .line 833
    .line 834
    invoke-virtual {v2, v0, v1}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    iget-object p0, p0, Llbd;->g:Lxnw;

    .line 838
    .line 839
    invoke-virtual {p0}, Lxnw;->close()V

    .line 840
    .line 841
    .line 842
    invoke-static {p1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 846
    .line 847
    .line 848
    move-result-wide p0

    .line 849
    new-instance v0, Llbe;

    .line 850
    .line 851
    invoke-direct {v0, p0, p1}, Llbe;-><init>(J)V

    .line 852
    .line 853
    .line 854
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    return-object p0

    .line 859
    :pswitch_f
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p0, Llbd;

    .line 862
    .line 863
    iget-object p0, p0, Llbd;->g:Lxnw;

    .line 864
    .line 865
    check-cast p1, Ljava/lang/Throwable;

    .line 866
    .line 867
    invoke-virtual {p0}, Lxnw;->close()V

    .line 868
    .line 869
    .line 870
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 871
    .line 872
    .line 873
    move-result-object p0

    .line 874
    return-object p0

    .line 875
    :pswitch_10
    check-cast p1, Llbw;

    .line 876
    .line 877
    invoke-static {p1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 881
    .line 882
    move-object v0, p0

    .line 883
    check-cast v0, Llbd;

    .line 884
    .line 885
    iget-object v3, v0, Llbd;->g:Lxnw;

    .line 886
    .line 887
    invoke-virtual {v3, p1}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 888
    .line 889
    .line 890
    iget-object v3, v0, Llbd;->d:Llaz;

    .line 891
    .line 892
    iget-object v4, v3, Llaz;->a:Ljava/net/URI;

    .line 893
    .line 894
    new-array v5, v5, [Ljava/lang/Object;

    .line 895
    .line 896
    aput-object v4, v5, v7

    .line 897
    .line 898
    iget-object v4, v0, Llbd;->j:Llbn;

    .line 899
    .line 900
    const-string v6, "Got URL response, starting to read response body. uri=%s"

    .line 901
    .line 902
    invoke-virtual {v4, v6, v5}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    iget-object v4, v3, Llaz;->f:Lvnq;

    .line 906
    .line 907
    sget-object v5, Lybz;->a:Lycd;

    .line 908
    .line 909
    iget-object v3, v3, Llaz;->b:Lwzw;

    .line 910
    .line 911
    const-string v6, "Range"

    .line 912
    .line 913
    invoke-virtual {v3, v6}, Lwzw;->s(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-nez v3, :cond_11

    .line 918
    .line 919
    iget-object v3, v0, Llbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_12

    .line 926
    .line 927
    :cond_11
    invoke-interface {p1}, Llbw;->a()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    const/16 v6, 0xce

    .line 932
    .line 933
    if-eq v3, v6, :cond_12

    .line 934
    .line 935
    invoke-virtual {v4}, Lvnq;->a()Lycd;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    :cond_12
    invoke-static {v5}, Lybx;->v(Lycd;)Lybx;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    new-instance v5, Liwa;

    .line 944
    .line 945
    invoke-direct {v5, p1, v4, v1}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 946
    .line 947
    .line 948
    iget-object v0, v0, Llbd;->e:Ljava/util/concurrent/Executor;

    .line 949
    .line 950
    invoke-virtual {v3, v5, v0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    new-instance v3, Liwa;

    .line 955
    .line 956
    const/16 v4, 0x14

    .line 957
    .line 958
    invoke-direct {v3, p0, p1, v4}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v3, v0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 962
    .line 963
    .line 964
    move-result-object p0

    .line 965
    new-instance p1, Llba;

    .line 966
    .line 967
    invoke-direct {p1, v2}, Llba;-><init>(I)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Lyax;->a:Lyax;

    .line 971
    .line 972
    const-class v1, Ljava/io/IOException;

    .line 973
    .line 974
    invoke-virtual {p0, v1, p1, v0}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    goto :goto_7

    .line 979
    :pswitch_11
    check-cast p1, Ljava/lang/Void;

    .line 980
    .line 981
    sget-object p1, Lkut;->a:Lxhi;

    .line 982
    .line 983
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 984
    .line 985
    goto :goto_7

    .line 986
    :pswitch_12
    check-cast p1, Luix;

    .line 987
    .line 988
    invoke-virtual {p1}, Luix;->e()Z

    .line 989
    .line 990
    .line 991
    move-result p1

    .line 992
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 993
    .line 994
    if-nez p1, :cond_13

    .line 995
    .line 996
    move-object p1, p0

    .line 997
    check-cast p1, Lkpx;

    .line 998
    .line 999
    iget-object p1, p1, Lkpx;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1000
    .line 1001
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p1

    .line 1005
    check-cast p1, Lfyx;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Lfyx;->i()Z

    .line 1008
    .line 1009
    .line 1010
    move-result p1

    .line 1011
    if-nez p1, :cond_13

    .line 1012
    .line 1013
    sget-object p0, Lfzc;->a:Lfyx;

    .line 1014
    .line 1015
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p0

    .line 1019
    goto :goto_7

    .line 1020
    :cond_13
    check-cast p0, Lkpx;

    .line 1021
    .line 1022
    iget-object p0, p0, Lkpx;->g:Lfzc;

    .line 1023
    .line 1024
    const-string p1, "saft_model"

    .line 1025
    .line 1026
    invoke-interface {p0, p1}, Lfzc;->f(Ljava/lang/String;)Lycd;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p0

    .line 1030
    goto :goto_7

    .line 1031
    :pswitch_13
    check-cast p1, Luic;

    .line 1032
    .line 1033
    iget-object p0, p0, Lkpw;->a:Ljava/lang/Object;

    .line 1034
    .line 1035
    new-instance p1, Lkpv;

    .line 1036
    .line 1037
    check-cast p0, Lkpx;

    .line 1038
    .line 1039
    iget-object p0, p0, Lkpx;->g:Lfzc;

    .line 1040
    .line 1041
    invoke-interface {p0}, Lfzc;->a()Lfys;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-direct {p1, v0, v7}, Lkpv;-><init>(Lfys;I)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Lukf;->a:Lukf;

    .line 1049
    .line 1050
    const-string v1, "saft_model"

    .line 1051
    .line 1052
    invoke-interface {p0, v1, p1, v0}, Lfzc;->l(Ljava/lang/String;Luia;Lukf;)Lycd;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    :cond_14
    :goto_7
    return-object p0

    .line 1057
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
