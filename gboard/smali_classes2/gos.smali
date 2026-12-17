.class public final synthetic Lgos;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgos;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgos;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgos;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const/high16 v3, 0x10000000

    .line 8
    .line 9
    const v4, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const-string v7, "android.intent.action.VIEW"

    .line 14
    .line 15
    const-string v9, "handleHeaderClick"

    .line 16
    .line 17
    const-string v10, "UNKNOWN"

    .line 18
    .line 19
    const/4 v13, 0x3

    .line 20
    const/4 v14, 0x4

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x8

    .line 23
    .line 24
    const/16 v17, 0x2

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lozi;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljmq;

    .line 45
    .line 46
    iput-boolean v8, v0, Ljmq;->p:Z

    .line 47
    .line 48
    iget-object v1, v1, Lozi;->j:Landroid/net/Uri;

    .line 49
    .line 50
    new-instance v3, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v3, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Ljmq;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v4, v3, v15}, Lpmy;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljmq;->e(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v0, Ljmq;->c:Lpnt;

    .line 65
    .line 66
    invoke-interface {v3}, Lpnt;->y()Lphr;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_22

    .line 71
    .line 72
    invoke-interface {v3}, Lphr;->i()Lsky;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lozi;

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljmq;

    .line 93
    .line 94
    iput-boolean v8, v0, Ljmq;->p:Z

    .line 95
    .line 96
    iget-object v3, v0, Ljmq;->x:Landroid/view/inputmethod/EditorInfo;

    .line 97
    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    new-instance v3, Landroid/view/inputmethod/EditorInfo;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object v4, v0, Ljmq;->u:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljmq;->e(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-virtual {v0, v2}, Ljmq;->d(I)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    iget-boolean v5, v0, Ljmq;->v:Z

    .line 116
    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    sget-object v5, Lxqm;->c:Lxqm;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual/range {v20 .. v20}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eq v8, v5, :cond_2

    .line 127
    .line 128
    move-object/from16 v5, v20

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual/range {v20 .. v20}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lgqu;

    .line 136
    .line 137
    iget-object v5, v5, Lgqu;->b:Lxqm;

    .line 138
    .line 139
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :goto_0
    sget-object v7, Lxqm;->a:Lxqm;

    .line 144
    .line 145
    invoke-virtual {v5, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lxqm;

    .line 150
    .line 151
    :goto_1
    move-object/from16 v19, v5

    .line 152
    .line 153
    iget-object v5, v0, Ljmq;->k:Lrej;

    .line 154
    .line 155
    invoke-virtual {v5}, Lrej;->gJ()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-virtual {v0}, Ljmq;->A()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_5

    .line 164
    .line 165
    iget-object v8, v0, Ljmq;->n:Lhab;

    .line 166
    .line 167
    if-eqz v8, :cond_4

    .line 168
    .line 169
    if-ltz v2, :cond_4

    .line 170
    .line 171
    if-ge v2, v7, :cond_4

    .line 172
    .line 173
    invoke-virtual {v8, v2}, Lhab;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v8, v9}, Lhab;->c(I)I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-ltz v9, :cond_3

    .line 182
    .line 183
    iget v13, v8, Lhab;->b:I

    .line 184
    .line 185
    if-ge v9, v13, :cond_3

    .line 186
    .line 187
    iget-object v13, v8, Lhab;->d:[I

    .line 188
    .line 189
    iget-object v8, v8, Lhab;->c:[I

    .line 190
    .line 191
    aget v13, v13, v9

    .line 192
    .line 193
    aget v8, v8, v9

    .line 194
    .line 195
    add-int/2addr v13, v8

    .line 196
    const/16 v21, -0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    sget-object v13, Lhab;->a:Lxhi;

    .line 200
    .line 201
    sget-object v15, Loof;->a:Loof;

    .line 202
    .line 203
    invoke-virtual {v13, v15}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const/16 v15, 0x89

    .line 208
    .line 209
    const/16 v21, -0x1

    .line 210
    .line 211
    const-string v12, "CategoryPositionMapper.java"

    .line 212
    .line 213
    const-string v6, "com/google/android/apps/inputmethod/libs/expression/shared/CategoryPositionMapper"

    .line 214
    .line 215
    const-string v11, "getCategoryEndPosition"

    .line 216
    .line 217
    invoke-interface {v13, v6, v11, v15, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lxhf;

    .line 222
    .line 223
    iget v8, v8, Lhab;->b:I

    .line 224
    .line 225
    const-string v11, "Invalid categoryIndex (%s vs %s)"

    .line 226
    .line 227
    invoke-interface {v6, v11, v9, v8}, Lxhf;->z(Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    move/from16 v13, v21

    .line 231
    .line 232
    :goto_2
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto :goto_3

    .line 237
    :cond_4
    const/16 v21, -0x1

    .line 238
    .line 239
    sget-object v6, Lxef;->a:Lwyz;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    const/16 v21, -0x1

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    :goto_3
    new-instance v6, Lwyu;

    .line 246
    .line 247
    invoke-direct {v6, v14}, Lwyo;-><init>(I)V

    .line 248
    .line 249
    .line 250
    :goto_4
    if-ge v10, v7, :cond_7

    .line 251
    .line 252
    const-class v8, Lozi;

    .line 253
    .line 254
    invoke-virtual {v5, v8, v10}, Lrej;->E(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Lozi;

    .line 259
    .line 260
    if-eqz v8, :cond_6

    .line 261
    .line 262
    invoke-virtual {v6, v8}, Lwyu;->h(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-virtual {v6}, Lwyu;->g()Lwyz;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :goto_5
    iget-object v7, v0, Ljmq;->y:Lnyr;

    .line 273
    .line 274
    invoke-virtual {v7, v1}, Lnyr;->d(Lozi;)V

    .line 275
    .line 276
    .line 277
    iget-object v7, v0, Ljmq;->e:Lgtq;

    .line 278
    .line 279
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8, v1}, Lgtl;->f(Lozi;)V

    .line 284
    .line 285
    .line 286
    iget-object v9, v0, Ljmq;->n:Lhab;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljmq;->A()Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_8

    .line 293
    .line 294
    if-eqz v9, :cond_8

    .line 295
    .line 296
    if-ltz v2, :cond_8

    .line 297
    .line 298
    invoke-virtual {v5}, Lrej;->gJ()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-ge v2, v5, :cond_8

    .line 303
    .line 304
    invoke-virtual {v9, v2}, Lhab;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    add-int/lit8 v2, v2, -0x1

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    :cond_8
    invoke-virtual {v8, v2}, Lgtl;->h(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v3}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 319
    .line 320
    .line 321
    iget-object v2, v0, Ljmq;->h:Lgtv;

    .line 322
    .line 323
    invoke-virtual {v8, v2}, Lgtl;->i(Lgtv;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Ljmq;->d:Lgzy;

    .line 327
    .line 328
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance v3, Ljfo;

    .line 332
    .line 333
    const/16 v5, 0x11

    .line 334
    .line 335
    invoke-direct {v3, v2, v5}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v3}, Lgtl;->k(Lwsm;)V

    .line 339
    .line 340
    .line 341
    const v2, 0x7f140426

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Lgtl;->c(I)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Ljmq;->c:Lpnt;

    .line 348
    .line 349
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    new-instance v3, Ljhq;

    .line 353
    .line 354
    const/16 v5, 0x14

    .line 355
    .line 356
    invoke-direct {v3, v2, v5}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    iput-object v3, v8, Lgtl;->c:Ljava/util/function/Consumer;

    .line 360
    .line 361
    invoke-virtual {v8}, Lgtl;->a()Lgtm;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v7, v2}, Lgtq;->a(Lgtm;)Loro;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v3, Lorx;

    .line 370
    .line 371
    invoke-direct {v3}, Lorx;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v15, Ljml;

    .line 375
    .line 376
    const/16 v23, 0x0

    .line 377
    .line 378
    move-object/from16 v16, v0

    .line 379
    .line 380
    move-object/from16 v17, v1

    .line 381
    .line 382
    move-object/from16 v22, v4

    .line 383
    .line 384
    move-object/from16 v21, v6

    .line 385
    .line 386
    invoke-direct/range {v15 .. v23}, Ljml;-><init>(Ljmq;Lozi;Ljava/lang/String;Lxqm;Lj$/util/Optional;Lwyz;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v15}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v0, Ljmq;->f:Ljava/util/concurrent/Executor;

    .line 393
    .line 394
    iput-object v0, v3, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 395
    .line 396
    invoke-virtual {v3}, Lorx;->a()Lorj;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v2, v0}, Loro;->E(Lorj;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :pswitch_1
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lgpb;

    .line 407
    .line 408
    move-object/from16 v2, p2

    .line 409
    .line 410
    check-cast v2, Ljava/lang/Integer;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljmq;

    .line 419
    .line 420
    iget-object v4, v0, Ljmq;->n:Lhab;

    .line 421
    .line 422
    const-string v5, "com/google/android/apps/inputmethod/libs/search/gif/GifSimplifiedKeyboardPeer"

    .line 423
    .line 424
    const-string v6, "GifSimplifiedKeyboardPeer.java"

    .line 425
    .line 426
    if-nez v4, :cond_9

    .line 427
    .line 428
    sget-object v0, Ljmq;->a:Lxhi;

    .line 429
    .line 430
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lxhf;

    .line 435
    .line 436
    const/16 v1, 0x5ee

    .line 437
    .line 438
    invoke-interface {v0, v5, v9, v1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lxhf;

    .line 443
    .line 444
    const-string v1, "handleHeaderClick: Position mapper not initialized"

    .line 445
    .line 446
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_9
    if-ltz v3, :cond_a

    .line 451
    .line 452
    iget-object v4, v0, Ljmq;->o:Lwyz;

    .line 453
    .line 454
    invoke-virtual {v4}, Lwyz;->size()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-ge v3, v4, :cond_a

    .line 459
    .line 460
    iget-object v1, v0, Ljmq;->o:Lwyz;

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lwyz;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lgqu;

    .line 467
    .line 468
    iput-boolean v8, v0, Ljmq;->p:Z

    .line 469
    .line 470
    invoke-virtual {v0, v15}, Ljmq;->b(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Ljmq;->i:Lgot;

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Lgot;->e(I)V

    .line 476
    .line 477
    .line 478
    iput v3, v0, Ljmq;->r:I

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljmq;->s(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1, v8}, Ljmq;->f(Lgqu;Z)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, v3, v13}, Ljmq;->B(Lgqu;II)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_a
    sget-object v3, Ljmq;->a:Lxhi;

    .line 491
    .line 492
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Lxhf;

    .line 497
    .line 498
    const/16 v4, 0x5f3

    .line 499
    .line 500
    invoke-interface {v3, v5, v9, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lxhf;

    .line 505
    .line 506
    iget-object v0, v0, Ljmq;->o:Lwyz;

    .line 507
    .line 508
    invoke-virtual {v0}, Lwyz;->size()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-interface {v1}, Lgpb;->r()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const-string v4, "handleHeaderClick: Position out of bounds (%d, size: %d) for header item: %s"

    .line 521
    .line 522
    invoke-interface {v3, v4, v2, v0, v1}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :pswitch_2
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lozi;

    .line 529
    .line 530
    move-object/from16 v2, p2

    .line 531
    .line 532
    check-cast v2, Ljava/lang/Integer;

    .line 533
    .line 534
    iget-object v1, v1, Lozi;->j:Landroid/net/Uri;

    .line 535
    .line 536
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Ljme;

    .line 539
    .line 540
    iget-object v0, v0, Ljme;->a:Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 543
    .line 544
    invoke-static {v0, v1}, Lnrr;->aw(Landroid/content/Context;Landroid/net/Uri;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_3
    move-object/from16 v1, p1

    .line 549
    .line 550
    check-cast v1, Lozi;

    .line 551
    .line 552
    move-object/from16 v2, p2

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Integer;

    .line 555
    .line 556
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;

    .line 559
    .line 560
    iput-boolean v8, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 561
    .line 562
    iget-object v1, v1, Lozi;->j:Landroid/net/Uri;

    .line 563
    .line 564
    new-instance v2, Landroid/content/Intent;

    .line 565
    .line 566
    invoke-direct {v2, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 570
    .line 571
    .line 572
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->y:Landroid/content/Context;

    .line 573
    .line 574
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->F()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    sget-object v3, Lgyp;->c:Lgyp;

    .line 582
    .line 583
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->G:Landroid/view/inputmethod/EditorInfo;

    .line 584
    .line 585
    if-eqz v4, :cond_b

    .line 586
    .line 587
    iget-object v10, v4, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 588
    .line 589
    :cond_b
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->b:Lqhz;

    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    new-array v5, v14, [Ljava/lang/Object;

    .line 596
    .line 597
    aput-object v1, v5, v17

    .line 598
    .line 599
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->c:Ljava/lang/String;

    .line 600
    .line 601
    const/16 v23, 0x0

    .line 602
    .line 603
    aput-object v2, v5, v23

    .line 604
    .line 605
    aput-object v10, v5, v8

    .line 606
    .line 607
    aput-object v0, v5, v13

    .line 608
    .line 609
    invoke-interface {v4, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_4
    move-object/from16 v11, p1

    .line 614
    .line 615
    check-cast v11, Lozi;

    .line 616
    .line 617
    move-object/from16 v1, p2

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Ljme;

    .line 628
    .line 629
    iget-object v10, v0, Ljme;->a:Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;

    .line 630
    .line 631
    iget-boolean v0, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->f:Z

    .line 632
    .line 633
    iput-boolean v8, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 634
    .line 635
    iget-object v3, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->G:Landroid/view/inputmethod/EditorInfo;

    .line 636
    .line 637
    if-nez v3, :cond_c

    .line 638
    .line 639
    new-instance v3, Landroid/view/inputmethod/EditorInfo;

    .line 640
    .line 641
    invoke-direct {v3}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 642
    .line 643
    .line 644
    :cond_c
    invoke-virtual {v10}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-virtual {v10}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->F()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v14

    .line 652
    invoke-virtual {v10}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->E()Lj$/util/Optional;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    if-eqz v0, :cond_d

    .line 657
    .line 658
    sget-object v0, Lxqm;->c:Lxqm;

    .line 659
    .line 660
    goto :goto_6

    .line 661
    :cond_d
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_e

    .line 666
    .line 667
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lgqu;

    .line 672
    .line 673
    iget-object v0, v0, Lgqu;->b:Lxqm;

    .line 674
    .line 675
    goto :goto_6

    .line 676
    :cond_e
    sget-object v0, Lxqm;->a:Lxqm;

    .line 677
    .line 678
    :goto_6
    move-object v15, v0

    .line 679
    iget-object v0, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->d:Lgtq;

    .line 680
    .line 681
    iget-object v4, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->p:Lnyr;

    .line 682
    .line 683
    invoke-virtual {v4, v11}, Lnyr;->d(Lozi;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v4, v11}, Lgtl;->f(Lozi;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v1}, Lgtl;->h(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v3}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->g:Lgtv;

    .line 700
    .line 701
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v4, v1}, Lgtl;->j(Lj$/util/Optional;)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Ljfo;

    .line 709
    .line 710
    invoke-direct {v1, v10, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v1}, Lgtl;->k(Lwsm;)V

    .line 714
    .line 715
    .line 716
    const v2, 0x7f140426

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v2}, Lgtl;->c(I)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->z:Lpnt;

    .line 723
    .line 724
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    new-instance v2, Ljhq;

    .line 728
    .line 729
    const/16 v3, 0xe

    .line 730
    .line 731
    invoke-direct {v2, v1, v3}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    iput-object v2, v4, Lgtl;->c:Ljava/util/function/Consumer;

    .line 735
    .line 736
    invoke-virtual {v4}, Lgtl;->a()Lgtm;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v1}, Lgtq;->a(Lgtm;)Loro;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v1, Lorx;

    .line 745
    .line 746
    invoke-direct {v1}, Lorx;-><init>()V

    .line 747
    .line 748
    .line 749
    new-instance v9, Ljmb;

    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    invoke-direct/range {v9 .. v16}, Ljmb;-><init>(Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;Lozi;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/String;Lxqm;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v9}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 757
    .line 758
    .line 759
    sget-object v2, Lnqk;->b:Lnqk;

    .line 760
    .line 761
    iput-object v2, v1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 762
    .line 763
    invoke-virtual {v1}, Lorx;->a()Lorj;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v0, v1}, Loro;->E(Lorj;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_5
    const/16 v21, -0x1

    .line 772
    .line 773
    move-object/from16 v1, p1

    .line 774
    .line 775
    check-cast v1, Lgqu;

    .line 776
    .line 777
    move-object/from16 v1, p2

    .line 778
    .line 779
    check-cast v1, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 786
    .line 787
    move-object v2, v0

    .line 788
    check-cast v2, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;

    .line 789
    .line 790
    iput-boolean v8, v2, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->o:Z

    .line 791
    .line 792
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->l:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 793
    .line 794
    if-eqz v3, :cond_f

    .line 795
    .line 796
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    :cond_f
    if-eqz v15, :cond_10

    .line 801
    .line 802
    iget v3, v2, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 803
    .line 804
    move/from16 v4, v21

    .line 805
    .line 806
    if-eq v3, v4, :cond_10

    .line 807
    .line 808
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v15, v3, v6}, Lrej;->M(ILjava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    iput v4, v2, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 814
    .line 815
    :cond_10
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;

    .line 816
    .line 817
    const-string v3, ""

    .line 818
    .line 819
    invoke-virtual {v0, v3}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    iput v1, v2, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->m:I

    .line 823
    .line 824
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->K()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v1, v5}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardTablet;->O(II)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_6
    move-object/from16 v1, p1

    .line 832
    .line 833
    check-cast v1, Lozi;

    .line 834
    .line 835
    move-object/from16 v2, p2

    .line 836
    .line 837
    check-cast v2, Ljava/lang/Integer;

    .line 838
    .line 839
    iget-object v1, v1, Lozi;->j:Landroid/net/Uri;

    .line 840
    .line 841
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Ljlw;

    .line 844
    .line 845
    iget-object v0, v0, Ljlw;->a:Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;

    .line 846
    .line 847
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 848
    .line 849
    invoke-static {v0, v1}, Lnrr;->aw(Landroid/content/Context;Landroid/net/Uri;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :pswitch_7
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lozi;

    .line 856
    .line 857
    move-object/from16 v2, p2

    .line 858
    .line 859
    check-cast v2, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;

    .line 867
    .line 868
    iput-boolean v8, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 869
    .line 870
    iget-object v1, v1, Lozi;->j:Landroid/net/Uri;

    .line 871
    .line 872
    new-instance v2, Landroid/content/Intent;

    .line 873
    .line 874
    invoke-direct {v2, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 878
    .line 879
    .line 880
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 881
    .line 882
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->G()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    sget-object v3, Lgyp;->c:Lgyp;

    .line 890
    .line 891
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->G:Landroid/view/inputmethod/EditorInfo;

    .line 892
    .line 893
    if-eqz v4, :cond_11

    .line 894
    .line 895
    iget-object v10, v4, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 896
    .line 897
    :cond_11
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    new-array v5, v14, [Ljava/lang/Object;

    .line 904
    .line 905
    aput-object v1, v5, v17

    .line 906
    .line 907
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->c:Ljava/lang/String;

    .line 908
    .line 909
    const/16 v23, 0x0

    .line 910
    .line 911
    aput-object v2, v5, v23

    .line 912
    .line 913
    aput-object v10, v5, v8

    .line 914
    .line 915
    aput-object v0, v5, v13

    .line 916
    .line 917
    invoke-interface {v4, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :pswitch_8
    move-object/from16 v11, p1

    .line 922
    .line 923
    check-cast v11, Lozi;

    .line 924
    .line 925
    move-object/from16 v1, p2

    .line 926
    .line 927
    check-cast v1, Ljava/lang/Integer;

    .line 928
    .line 929
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Ljlw;

    .line 932
    .line 933
    iget-object v10, v0, Ljlw;->a:Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;

    .line 934
    .line 935
    iput-boolean v8, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    iget-boolean v1, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->h:Z

    .line 942
    .line 943
    iput-boolean v8, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 944
    .line 945
    iget-object v3, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->G:Landroid/view/inputmethod/EditorInfo;

    .line 946
    .line 947
    if-nez v3, :cond_12

    .line 948
    .line 949
    new-instance v3, Landroid/view/inputmethod/EditorInfo;

    .line 950
    .line 951
    invoke-direct {v3}, Landroid/view/inputmethod/EditorInfo;-><init>()V

    .line 952
    .line 953
    .line 954
    :cond_12
    invoke-virtual {v10}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v12

    .line 958
    invoke-virtual {v10}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->G()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v14

    .line 962
    invoke-virtual {v10}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->F()Lj$/util/Optional;

    .line 963
    .line 964
    .line 965
    move-result-object v13

    .line 966
    if-eqz v1, :cond_13

    .line 967
    .line 968
    sget-object v1, Lxqm;->c:Lxqm;

    .line 969
    .line 970
    goto :goto_7

    .line 971
    :cond_13
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_14

    .line 976
    .line 977
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lgqu;

    .line 982
    .line 983
    iget-object v1, v1, Lgqu;->b:Lxqm;

    .line 984
    .line 985
    goto :goto_7

    .line 986
    :cond_14
    sget-object v1, Lxqm;->a:Lxqm;

    .line 987
    .line 988
    :goto_7
    move-object v15, v1

    .line 989
    iget-object v1, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->d:Lgtq;

    .line 990
    .line 991
    iget-object v4, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->q:Lnyr;

    .line 992
    .line 993
    invoke-virtual {v4, v11}, Lnyr;->d(Lozi;)V

    .line 994
    .line 995
    .line 996
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v4, v11}, Lgtl;->f(Lozi;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v0}, Lgtl;->h(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4, v3}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v0, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->i:Lgtv;

    .line 1010
    .line 1011
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v4, v0}, Lgtl;->j(Lj$/util/Optional;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Ljfo;

    .line 1019
    .line 1020
    const/16 v3, 0xa

    .line 1021
    .line 1022
    invoke-direct {v0, v10, v3}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v4, v0}, Lgtl;->k(Lwsm;)V

    .line 1026
    .line 1027
    .line 1028
    const v0, 0x7f140426

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4, v0}, Lgtl;->c(I)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v0, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->z:Lpnt;

    .line 1035
    .line 1036
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    new-instance v3, Ljhq;

    .line 1040
    .line 1041
    invoke-direct {v3, v0, v2}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 1042
    .line 1043
    .line 1044
    iput-object v3, v4, Lgtl;->c:Ljava/util/function/Consumer;

    .line 1045
    .line 1046
    invoke-virtual {v4}, Lgtl;->a()Lgtm;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v1, v0}, Lgtq;->a(Lgtm;)Loro;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    new-instance v1, Lorx;

    .line 1055
    .line 1056
    invoke-direct {v1}, Lorx;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v9, Ljmb;

    .line 1060
    .line 1061
    const/16 v16, 0x1

    .line 1062
    .line 1063
    invoke-direct/range {v9 .. v16}, Ljmb;-><init>(Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;Lozi;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/String;Lxqm;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v9}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 1067
    .line 1068
    .line 1069
    iget-object v2, v10, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->n:Ljava/util/concurrent/Executor;

    .line 1070
    .line 1071
    iput-object v2, v1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lorx;->a()Lorj;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {v0, v1}, Loro;->E(Lorj;)V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :pswitch_9
    move-object/from16 v1, p1

    .line 1082
    .line 1083
    check-cast v1, Lgpb;

    .line 1084
    .line 1085
    move-object/from16 v2, p2

    .line 1086
    .line 1087
    check-cast v2, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    invoke-interface {v1}, Lgpb;->r()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 1102
    .line 1103
    const-string v4, "EmoticonSimplifiedKeyboard.java"

    .line 1104
    .line 1105
    if-eqz v1, :cond_15

    .line 1106
    .line 1107
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Lxhf;

    .line 1114
    .line 1115
    const/16 v1, 0x1e0

    .line 1116
    .line 1117
    invoke-interface {v0, v3, v9, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Lxhf;

    .line 1122
    .line 1123
    const-string v1, "handleHeaderClick() : The selected emoticon category is empty"

    .line 1124
    .line 1125
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :cond_15
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;

    .line 1132
    .line 1133
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->g:Lgot;

    .line 1134
    .line 1135
    if-eqz v1, :cond_19

    .line 1136
    .line 1137
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->j:Lhab;

    .line 1138
    .line 1139
    if-eqz v1, :cond_17

    .line 1140
    .line 1141
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->i:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 1142
    .line 1143
    if-eqz v3, :cond_16

    .line 1144
    .line 1145
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->ao()V

    .line 1146
    .line 1147
    .line 1148
    :cond_16
    invoke-virtual {v1, v2}, Lhab;->c(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->e:Landroid/support/v7/widget/GridLayoutManager;

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-virtual {v3, v1, v5}, Landroid/support/v7/widget/LinearLayoutManager;->ak(II)V

    .line 1156
    .line 1157
    .line 1158
    :cond_17
    if-nez v2, :cond_18

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->F()V

    .line 1161
    .line 1162
    .line 1163
    const/4 v11, 0x0

    .line 1164
    goto :goto_8

    .line 1165
    :cond_18
    move v11, v2

    .line 1166
    :goto_8
    invoke-virtual {v0, v11, v13}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->H(II)V

    .line 1167
    .line 1168
    .line 1169
    return-void

    .line 1170
    :cond_19
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lxhf;

    .line 1177
    .line 1178
    const/16 v1, 0x1e6

    .line 1179
    .line 1180
    invoke-interface {v0, v3, v9, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Lxhf;

    .line 1185
    .line 1186
    const-string v1, "handleHeaderClick() : View is null"

    .line 1187
    .line 1188
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_a
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;

    .line 1203
    .line 1204
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->z:Lpnt;

    .line 1205
    .line 1206
    move-object/from16 v3, p2

    .line 1207
    .line 1208
    check-cast v3, Ljava/lang/String;

    .line 1209
    .line 1210
    const/16 v5, -0x280a

    .line 1211
    .line 1212
    invoke-static {v5, v15}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    invoke-interface {v2, v5}, Lpnt;->O(Lojl;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 1220
    .line 1221
    invoke-static {v5}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 1222
    .line 1223
    .line 1224
    iput-object v15, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->h:Loro;

    .line 1225
    .line 1226
    new-instance v5, Lqfb;

    .line 1227
    .line 1228
    const/16 v6, -0x272b

    .line 1229
    .line 1230
    sget-object v7, Lqfa;->c:Lqfa;

    .line 1231
    .line 1232
    invoke-direct {v5, v6, v7, v3, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3}, Lkvo;->ae(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->j:Lhab;

    .line 1240
    .line 1241
    if-eqz v4, :cond_1a

    .line 1242
    .line 1243
    invoke-virtual {v4, v1}, Lhab;->a(I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v12

    .line 1247
    if-ltz v12, :cond_1b

    .line 1248
    .line 1249
    sget-object v1, Ljiu;->a:Lwyz;

    .line 1250
    .line 1251
    check-cast v1, Lxef;

    .line 1252
    .line 1253
    iget v1, v1, Lxef;->d:I

    .line 1254
    .line 1255
    if-ge v12, v1, :cond_1b

    .line 1256
    .line 1257
    invoke-virtual {v0, v12}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->o(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v10

    .line 1261
    goto :goto_9

    .line 1262
    :cond_1a
    const/4 v12, -0x1

    .line 1263
    :cond_1b
    :goto_9
    invoke-interface {v2}, Lpnt;->D()Lqhz;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    sget-object v4, Lojp;->a:Lojp;

    .line 1268
    .line 1269
    sget-object v6, Lxqr;->a:Lxqr;

    .line 1270
    .line 1271
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1276
    .line 1277
    .line 1278
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1279
    .line 1280
    check-cast v7, Lxqr;

    .line 1281
    .line 1282
    const/4 v9, 0x5

    .line 1283
    iput v9, v7, Lxqr;->c:I

    .line 1284
    .line 1285
    iget v9, v7, Lxqr;->b:I

    .line 1286
    .line 1287
    or-int/2addr v9, v8

    .line 1288
    iput v9, v7, Lxqr;->b:I

    .line 1289
    .line 1290
    sget-object v7, Lxqq;->b:Lxqq;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1293
    .line 1294
    .line 1295
    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 1296
    .line 1297
    check-cast v9, Lxqr;

    .line 1298
    .line 1299
    iget v7, v7, Lxqq;->w:I

    .line 1300
    .line 1301
    iput v7, v9, Lxqr;->d:I

    .line 1302
    .line 1303
    iget v7, v9, Lxqr;->b:I

    .line 1304
    .line 1305
    or-int/lit8 v7, v7, 0x2

    .line 1306
    .line 1307
    iput v7, v9, Lxqr;->b:I

    .line 1308
    .line 1309
    sget-object v7, Lxqn;->a:Lxqn;

    .line 1310
    .line 1311
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-virtual {v7}, Laaxb;->O()V

    .line 1316
    .line 1317
    .line 1318
    iget-object v9, v7, Laaxb;->b:Laaxg;

    .line 1319
    .line 1320
    check-cast v9, Lxqn;

    .line 1321
    .line 1322
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    iget v11, v9, Lxqn;->b:I

    .line 1326
    .line 1327
    or-int/2addr v11, v8

    .line 1328
    iput v11, v9, Lxqn;->b:I

    .line 1329
    .line 1330
    iput-object v10, v9, Lxqn;->c:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v7}, Laaxb;->O()V

    .line 1333
    .line 1334
    .line 1335
    iget-object v9, v7, Laaxb;->b:Laaxg;

    .line 1336
    .line 1337
    check-cast v9, Lxqn;

    .line 1338
    .line 1339
    iget v11, v9, Lxqn;->b:I

    .line 1340
    .line 1341
    or-int/2addr v11, v14

    .line 1342
    iput v11, v9, Lxqn;->b:I

    .line 1343
    .line 1344
    iput v12, v9, Lxqn;->e:I

    .line 1345
    .line 1346
    invoke-virtual {v0, v10}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->G(Ljava/lang/String;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v9

    .line 1350
    if-eqz v9, :cond_1c

    .line 1351
    .line 1352
    sget-object v9, Lxqm;->b:Lxqm;

    .line 1353
    .line 1354
    goto :goto_a

    .line 1355
    :cond_1c
    sget-object v9, Lxqm;->a:Lxqm;

    .line 1356
    .line 1357
    :goto_a
    invoke-virtual {v7}, Laaxb;->O()V

    .line 1358
    .line 1359
    .line 1360
    iget-object v10, v7, Laaxb;->b:Laaxg;

    .line 1361
    .line 1362
    check-cast v10, Lxqn;

    .line 1363
    .line 1364
    iget v9, v9, Lxqm;->t:I

    .line 1365
    .line 1366
    iput v9, v10, Lxqn;->f:I

    .line 1367
    .line 1368
    iget v9, v10, Lxqn;->b:I

    .line 1369
    .line 1370
    or-int/lit8 v9, v9, 0x8

    .line 1371
    .line 1372
    iput v9, v10, Lxqn;->b:I

    .line 1373
    .line 1374
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    check-cast v7, Lxqn;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1381
    .line 1382
    .line 1383
    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 1384
    .line 1385
    check-cast v9, Lxqr;

    .line 1386
    .line 1387
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    iput-object v7, v9, Lxqr;->f:Lxqn;

    .line 1391
    .line 1392
    iget v7, v9, Lxqr;->b:I

    .line 1393
    .line 1394
    or-int/lit8 v7, v7, 0x8

    .line 1395
    .line 1396
    iput v7, v9, Lxqr;->b:I

    .line 1397
    .line 1398
    sget-object v7, Lxuk;->a:Lxuk;

    .line 1399
    .line 1400
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    invoke-virtual {v7}, Laaxb;->O()V

    .line 1405
    .line 1406
    .line 1407
    iget-object v9, v7, Laaxb;->b:Laaxg;

    .line 1408
    .line 1409
    check-cast v9, Lxuk;

    .line 1410
    .line 1411
    move/from16 v10, v17

    .line 1412
    .line 1413
    iput v10, v9, Lxuk;->c:I

    .line 1414
    .line 1415
    iget v10, v9, Lxuk;->b:I

    .line 1416
    .line 1417
    or-int/2addr v10, v8

    .line 1418
    iput v10, v9, Lxuk;->b:I

    .line 1419
    .line 1420
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    check-cast v7, Lxuk;

    .line 1425
    .line 1426
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1427
    .line 1428
    .line 1429
    iget-object v9, v6, Laaxb;->b:Laaxg;

    .line 1430
    .line 1431
    check-cast v9, Lxqr;

    .line 1432
    .line 1433
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    iput-object v7, v9, Lxqr;->m:Lxuk;

    .line 1437
    .line 1438
    iget v7, v9, Lxqr;->b:I

    .line 1439
    .line 1440
    or-int/lit16 v7, v7, 0x800

    .line 1441
    .line 1442
    iput v7, v9, Lxqr;->b:I

    .line 1443
    .line 1444
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    const/4 v10, 0x2

    .line 1449
    new-array v7, v10, [Ljava/lang/Object;

    .line 1450
    .line 1451
    const/16 v23, 0x0

    .line 1452
    .line 1453
    aput-object v3, v7, v23

    .line 1454
    .line 1455
    aput-object v6, v7, v8

    .line 1456
    .line 1457
    invoke-interface {v1, v4, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->b:Lgsx;

    .line 1461
    .line 1462
    invoke-virtual {v0, v3}, Lgsx;->b(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {}, Lojl;->b()Lojl;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    sget-object v1, Lqec;->a:Lqec;

    .line 1470
    .line 1471
    iput-object v1, v0, Lojl;->a:Lqec;

    .line 1472
    .line 1473
    invoke-virtual {v0, v5}, Lojl;->o(Lqfb;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v3, Lqgv;

    .line 1477
    .line 1478
    invoke-direct {v3}, Lqgv;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    new-instance v4, Lqed;

    .line 1482
    .line 1483
    invoke-direct {v4}, Lqed;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    iput-object v1, v4, Lqed;->a:Lqec;

    .line 1487
    .line 1488
    new-array v1, v8, [Lqfb;

    .line 1489
    .line 1490
    const/16 v23, 0x0

    .line 1491
    .line 1492
    aput-object v5, v1, v23

    .line 1493
    .line 1494
    invoke-virtual {v4, v1}, Lqed;->q([Lqfb;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4}, Lqed;->b()Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    invoke-virtual {v3, v1}, Lqgv;->v(Lcom/google/android/libraries/inputmethod/metadata/ActionDef;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3}, Lqgv;->b()Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    iput-object v1, v0, Lojl;->c:Lcom/google/android/libraries/inputmethod/metadata/SoftKeyDef;

    .line 1509
    .line 1510
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v3

    .line 1514
    iput-wide v3, v0, Lojl;->j:J

    .line 1515
    .line 1516
    invoke-interface {v2, v0}, Lpnt;->O(Lojl;)V

    .line 1517
    .line 1518
    .line 1519
    return-void

    .line 1520
    :pswitch_b
    move-object/from16 v1, p1

    .line 1521
    .line 1522
    check-cast v1, Ljip;

    .line 1523
    .line 1524
    move-object/from16 v1, p2

    .line 1525
    .line 1526
    check-cast v1, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1533
    .line 1534
    const/4 v4, -0x1

    .line 1535
    if-eq v1, v4, :cond_1f

    .line 1536
    .line 1537
    move-object v2, v0

    .line 1538
    check-cast v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;

    .line 1539
    .line 1540
    iget v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k:I

    .line 1541
    .line 1542
    if-eq v1, v3, :cond_1f

    .line 1543
    .line 1544
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 1545
    .line 1546
    if-eqz v3, :cond_1e

    .line 1547
    .line 1548
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    if-eqz v3, :cond_1d

    .line 1553
    .line 1554
    iget v4, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k:I

    .line 1555
    .line 1556
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1557
    .line 1558
    invoke-virtual {v3, v4, v5}, Lrej;->M(ILjava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1562
    .line 1563
    invoke-virtual {v3, v1, v4}, Lrej;->M(ILjava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    :cond_1d
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 1567
    .line 1568
    if-eqz v3, :cond_1e

    .line 1569
    .line 1570
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 1571
    .line 1572
    .line 1573
    :cond_1e
    iput v1, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k:I

    .line 1574
    .line 1575
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->g:Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;

    .line 1576
    .line 1577
    if-eqz v3, :cond_1f

    .line 1578
    .line 1579
    invoke-virtual {v2, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->l(I)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-virtual {v2, v3, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->E(Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonRecyclerView;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_1f
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;

    .line 1587
    .line 1588
    iget v1, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->k:I

    .line 1589
    .line 1590
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->l(I)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->e:Lqzo;

    .line 1595
    .line 1596
    const-string v4, "pref_key_emoticon_last_category_opened"

    .line 1597
    .line 1598
    invoke-virtual {v3, v4, v2}, Lcgm;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->d:Lqhz;

    .line 1602
    .line 1603
    sget-object v4, Lgyp;->B:Lgyp;

    .line 1604
    .line 1605
    sget-object v5, Lxqr;->a:Lxqr;

    .line 1606
    .line 1607
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1612
    .line 1613
    .line 1614
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 1615
    .line 1616
    check-cast v6, Lxqr;

    .line 1617
    .line 1618
    const/4 v9, 0x5

    .line 1619
    iput v9, v6, Lxqr;->c:I

    .line 1620
    .line 1621
    iget v7, v6, Lxqr;->b:I

    .line 1622
    .line 1623
    or-int/2addr v7, v8

    .line 1624
    iput v7, v6, Lxqr;->b:I

    .line 1625
    .line 1626
    sget-object v6, Lxqq;->b:Lxqq;

    .line 1627
    .line 1628
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1629
    .line 1630
    .line 1631
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 1632
    .line 1633
    check-cast v7, Lxqr;

    .line 1634
    .line 1635
    iget v6, v6, Lxqq;->w:I

    .line 1636
    .line 1637
    iput v6, v7, Lxqr;->d:I

    .line 1638
    .line 1639
    iget v6, v7, Lxqr;->b:I

    .line 1640
    .line 1641
    const/16 v17, 0x2

    .line 1642
    .line 1643
    or-int/lit8 v6, v6, 0x2

    .line 1644
    .line 1645
    iput v6, v7, Lxqr;->b:I

    .line 1646
    .line 1647
    sget-object v6, Lxqn;->a:Lxqn;

    .line 1648
    .line 1649
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v6

    .line 1653
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1654
    .line 1655
    .line 1656
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1657
    .line 1658
    check-cast v7, Lxqn;

    .line 1659
    .line 1660
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    iget v9, v7, Lxqn;->b:I

    .line 1664
    .line 1665
    or-int/2addr v9, v8

    .line 1666
    iput v9, v7, Lxqn;->b:I

    .line 1667
    .line 1668
    iput-object v2, v7, Lxqn;->c:Ljava/lang/String;

    .line 1669
    .line 1670
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1671
    .line 1672
    .line 1673
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1674
    .line 1675
    check-cast v7, Lxqn;

    .line 1676
    .line 1677
    const/4 v10, 0x2

    .line 1678
    iput v10, v7, Lxqn;->d:I

    .line 1679
    .line 1680
    iget v9, v7, Lxqn;->b:I

    .line 1681
    .line 1682
    or-int/2addr v9, v10

    .line 1683
    iput v9, v7, Lxqn;->b:I

    .line 1684
    .line 1685
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1686
    .line 1687
    .line 1688
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 1689
    .line 1690
    check-cast v7, Lxqn;

    .line 1691
    .line 1692
    iget v9, v7, Lxqn;->b:I

    .line 1693
    .line 1694
    or-int/2addr v9, v14

    .line 1695
    iput v9, v7, Lxqn;->b:I

    .line 1696
    .line 1697
    iput v1, v7, Lxqn;->e:I

    .line 1698
    .line 1699
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->F(Ljava/lang/String;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-eqz v0, :cond_20

    .line 1704
    .line 1705
    sget-object v0, Lxqm;->b:Lxqm;

    .line 1706
    .line 1707
    goto :goto_b

    .line 1708
    :cond_20
    sget-object v0, Lxqm;->a:Lxqm;

    .line 1709
    .line 1710
    :goto_b
    invoke-virtual {v6}, Laaxb;->O()V

    .line 1711
    .line 1712
    .line 1713
    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 1714
    .line 1715
    check-cast v1, Lxqn;

    .line 1716
    .line 1717
    iget v0, v0, Lxqm;->t:I

    .line 1718
    .line 1719
    iput v0, v1, Lxqn;->f:I

    .line 1720
    .line 1721
    iget v0, v1, Lxqn;->b:I

    .line 1722
    .line 1723
    or-int/lit8 v0, v0, 0x8

    .line 1724
    .line 1725
    iput v0, v1, Lxqn;->b:I

    .line 1726
    .line 1727
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    check-cast v0, Lxqn;

    .line 1732
    .line 1733
    invoke-virtual {v5}, Laaxb;->O()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v1, v5, Laaxb;->b:Laaxg;

    .line 1737
    .line 1738
    check-cast v1, Lxqr;

    .line 1739
    .line 1740
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    iput-object v0, v1, Lxqr;->f:Lxqn;

    .line 1744
    .line 1745
    iget v0, v1, Lxqr;->b:I

    .line 1746
    .line 1747
    or-int/lit8 v0, v0, 0x8

    .line 1748
    .line 1749
    iput v0, v1, Lxqr;->b:I

    .line 1750
    .line 1751
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    new-array v1, v8, [Ljava/lang/Object;

    .line 1756
    .line 1757
    const/16 v23, 0x0

    .line 1758
    .line 1759
    aput-object v0, v1, v23

    .line 1760
    .line 1761
    invoke-interface {v3, v4, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    return-void

    .line 1765
    :pswitch_c
    move-object/from16 v1, p1

    .line 1766
    .line 1767
    check-cast v1, Lpns;

    .line 1768
    .line 1769
    move-object/from16 v2, p2

    .line 1770
    .line 1771
    check-cast v2, Lqgh;

    .line 1772
    .line 1773
    if-eqz v1, :cond_25

    .line 1774
    .line 1775
    sget-object v1, Lhad;->b:Lqgh;

    .line 1776
    .line 1777
    if-ne v2, v1, :cond_25

    .line 1778
    .line 1779
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1780
    .line 1781
    move-object v1, v0

    .line 1782
    check-cast v1, Ljhe;

    .line 1783
    .line 1784
    iput-boolean v8, v1, Ljhe;->q:Z

    .line 1785
    .line 1786
    move-object v3, v0

    .line 1787
    check-cast v3, Lhee;

    .line 1788
    .line 1789
    iget-boolean v5, v3, Lhee;->k:Z

    .line 1790
    .line 1791
    if-eqz v5, :cond_25

    .line 1792
    .line 1793
    check-cast v0, Lizl;

    .line 1794
    .line 1795
    invoke-virtual {v0}, Lizl;->ap()V

    .line 1796
    .line 1797
    .line 1798
    iget-object v0, v1, Ljhe;->n:Ljava/lang/String;

    .line 1799
    .line 1800
    invoke-static {v0}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    const-string v1, "query"

    .line 1805
    .line 1806
    sget-object v5, Lojy;->c:Lojy;

    .line 1807
    .line 1808
    const-string v6, "activation_source"

    .line 1809
    .line 1810
    invoke-static {v1, v0, v6, v5}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v3}, Lhee;->E()Lpnt;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    new-instance v3, Lqfb;

    .line 1819
    .line 1820
    new-instance v5, Lqgi;

    .line 1821
    .line 1822
    invoke-direct {v5, v2, v0}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    const/16 v0, -0x2778

    .line 1826
    .line 1827
    invoke-direct {v3, v0, v15, v5, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {v3}, Lojl;->d(Lqfb;)Lojl;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    invoke-interface {v1, v0}, Lpnt;->O(Lojl;)V

    .line 1835
    .line 1836
    .line 1837
    return-void

    .line 1838
    :pswitch_d
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Lywv;

    .line 1841
    .line 1842
    move-object/from16 v2, p2

    .line 1843
    .line 1844
    check-cast v2, Lxaf;

    .line 1845
    .line 1846
    invoke-virtual {v2}, Lxaf;->g()Lxah;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lwzc;

    .line 1853
    .line 1854
    invoke-virtual {v0, v1, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    return-void

    .line 1858
    :pswitch_e
    move-object/from16 v1, p1

    .line 1859
    .line 1860
    check-cast v1, Ljava/lang/Class;

    .line 1861
    .line 1862
    move-object/from16 v1, p2

    .line 1863
    .line 1864
    check-cast v1, Ljava/lang/Boolean;

    .line 1865
    .line 1866
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1867
    .line 1868
    .line 1869
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v0, Lijf;

    .line 1872
    .line 1873
    iput-object v15, v0, Lijf;->a:Lije;

    .line 1874
    .line 1875
    iget-object v0, v0, Lijf;->c:Lqla;

    .line 1876
    .line 1877
    if-eqz v0, :cond_25

    .line 1878
    .line 1879
    invoke-virtual {v0}, Lqla;->c()V

    .line 1880
    .line 1881
    .line 1882
    return-void

    .line 1883
    :pswitch_f
    move-object/from16 v1, p1

    .line 1884
    .line 1885
    check-cast v1, Lovf;

    .line 1886
    .line 1887
    move-object/from16 v2, p2

    .line 1888
    .line 1889
    check-cast v2, Ljava/lang/Integer;

    .line 1890
    .line 1891
    iget-boolean v3, v1, Lovf;->d:Z

    .line 1892
    .line 1893
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v0, Lias;

    .line 1896
    .line 1897
    iput-object v2, v0, Lias;->H:Ljava/lang/Integer;

    .line 1898
    .line 1899
    sget-object v4, Lovb;->l:Lovb;

    .line 1900
    .line 1901
    invoke-virtual {v0, v3, v8}, Lias;->h(ZZ)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v6

    .line 1905
    move/from16 v7, v16

    .line 1906
    .line 1907
    new-array v7, v7, [Ljava/lang/Object;

    .line 1908
    .line 1909
    aput-object v6, v7, v8

    .line 1910
    .line 1911
    invoke-virtual {v0}, Lias;->b()Lrme;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    const/16 v17, 0x2

    .line 1916
    .line 1917
    aput-object v6, v7, v17

    .line 1918
    .line 1919
    invoke-virtual {v0}, Lias;->L()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v6

    .line 1923
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v6

    .line 1927
    aput-object v6, v7, v13

    .line 1928
    .line 1929
    invoke-virtual {v0}, Lias;->K()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v6

    .line 1933
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v6

    .line 1937
    aput-object v6, v7, v14

    .line 1938
    .line 1939
    invoke-virtual {v0}, Lias;->e()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v6

    .line 1943
    const/16 v18, 0x5

    .line 1944
    .line 1945
    aput-object v6, v7, v18

    .line 1946
    .line 1947
    iget-object v6, v0, Lias;->G:Lwyz;

    .line 1948
    .line 1949
    check-cast v6, Lxef;

    .line 1950
    .line 1951
    iget v6, v6, Lxef;->d:I

    .line 1952
    .line 1953
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v6

    .line 1957
    const/16 v23, 0x0

    .line 1958
    .line 1959
    aput-object v1, v7, v23

    .line 1960
    .line 1961
    aput-object v2, v7, v5

    .line 1962
    .line 1963
    const/4 v2, 0x7

    .line 1964
    aput-object v6, v7, v2

    .line 1965
    .line 1966
    iget-object v2, v0, Lias;->f:Lqhz;

    .line 1967
    .line 1968
    invoke-interface {v2, v4, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    iget-object v2, v1, Lovf;->c:Lj$/util/Optional;

    .line 1972
    .line 1973
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    if-eqz v4, :cond_21

    .line 1978
    .line 1979
    iget-object v4, v0, Lias;->W:Lycd;

    .line 1980
    .line 1981
    invoke-static {v4}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 1982
    .line 1983
    .line 1984
    iput-object v15, v0, Lias;->W:Lycd;

    .line 1985
    .line 1986
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v26

    .line 1990
    iget-object v2, v1, Lovf;->a:Ljava/lang/String;

    .line 1991
    .line 1992
    sget-object v27, Liap;->e:Liap;

    .line 1993
    .line 1994
    sget-object v31, Lxtx;->b:Lxtx;

    .line 1995
    .line 1996
    sget-object v33, Lxrw;->b:Lxrw;

    .line 1997
    .line 1998
    const/16 v29, 0x0

    .line 1999
    .line 2000
    const/16 v30, 0x0

    .line 2001
    .line 2002
    const-string v25, ""

    .line 2003
    .line 2004
    move-object/from16 v24, v0

    .line 2005
    .line 2006
    move-object/from16 v28, v2

    .line 2007
    .line 2008
    move/from16 v32, v3

    .line 2009
    .line 2010
    invoke-virtual/range {v24 .. v33}, Lias;->H(Ljava/lang/String;Ljava/lang/CharSequence;Liap;Ljava/lang/String;ZZLxtx;ZLxrw;)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v0, v0, Lias;->ac:Lhzj;

    .line 2014
    .line 2015
    if-eqz v0, :cond_25

    .line 2016
    .line 2017
    invoke-virtual {v0, v1}, Lhzj;->r(Lovf;)V

    .line 2018
    .line 2019
    .line 2020
    return-void

    .line 2021
    :cond_21
    move v2, v3

    .line 2022
    iget-object v3, v1, Lovf;->b:Lj$/util/Optional;

    .line 2023
    .line 2024
    iget-object v4, v1, Lovf;->a:Ljava/lang/String;

    .line 2025
    .line 2026
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v3

    .line 2030
    check-cast v3, Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-virtual {v0, v3}, Lias;->c(Ljava/lang/String;)Lycd;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    new-instance v4, Lqxt;

    .line 2037
    .line 2038
    invoke-direct {v4, v0, v1, v2, v8}, Lqxt;-><init>(Lias;Lovf;ZI)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v0, v3, v4}, Lias;->u(Lycd;Ljava/util/function/Consumer;)V

    .line 2042
    .line 2043
    .line 2044
    return-void

    .line 2045
    :pswitch_10
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 2046
    .line 2047
    check-cast v0, Lgot;

    .line 2048
    .line 2049
    iget-object v1, v0, Lgot;->a:Ljava/util/function/BiConsumer;

    .line 2050
    .line 2051
    move-object/from16 v2, p1

    .line 2052
    .line 2053
    check-cast v2, Lgow;

    .line 2054
    .line 2055
    move-object/from16 v3, p2

    .line 2056
    .line 2057
    check-cast v3, Ljava/lang/Integer;

    .line 2058
    .line 2059
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    invoke-virtual {v0, v1}, Lgot;->e(I)V

    .line 2067
    .line 2068
    .line 2069
    goto :goto_e

    .line 2070
    :pswitch_11
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v0, Lgot;

    .line 2073
    .line 2074
    iget-object v1, v0, Lgot;->a:Ljava/util/function/BiConsumer;

    .line 2075
    .line 2076
    move-object/from16 v2, p1

    .line 2077
    .line 2078
    check-cast v2, Lgoy;

    .line 2079
    .line 2080
    move-object/from16 v3, p2

    .line 2081
    .line 2082
    check-cast v3, Ljava/lang/Integer;

    .line 2083
    .line 2084
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2088
    .line 2089
    .line 2090
    move-result v1

    .line 2091
    invoke-virtual {v0, v1}, Lgot;->e(I)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_e

    .line 2095
    :pswitch_12
    move-object/from16 v1, p1

    .line 2096
    .line 2097
    check-cast v1, Ljava/lang/CharSequence;

    .line 2098
    .line 2099
    move-object/from16 v2, p2

    .line 2100
    .line 2101
    check-cast v2, Landroid/util/Range;

    .line 2102
    .line 2103
    sget-object v3, Lfgp;->a:Lxhi;

    .line 2104
    .line 2105
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 2106
    .line 2107
    if-eqz v0, :cond_25

    .line 2108
    .line 2109
    sget-object v3, Lfhj;->f:Lfhj;

    .line 2110
    .line 2111
    const/4 v10, 0x2

    .line 2112
    new-array v4, v10, [Ljava/lang/Object;

    .line 2113
    .line 2114
    const/16 v23, 0x0

    .line 2115
    .line 2116
    aput-object v1, v4, v23

    .line 2117
    .line 2118
    aput-object v2, v4, v8

    .line 2119
    .line 2120
    invoke-interface {v0, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    goto :goto_e

    .line 2124
    :pswitch_13
    iget-object v0, v0, Lgos;->a:Ljava/lang/Object;

    .line 2125
    .line 2126
    check-cast v0, Lgot;

    .line 2127
    .line 2128
    iget-object v1, v0, Lgot;->a:Ljava/util/function/BiConsumer;

    .line 2129
    .line 2130
    move-object/from16 v2, p1

    .line 2131
    .line 2132
    check-cast v2, Lgoz;

    .line 2133
    .line 2134
    move-object/from16 v3, p2

    .line 2135
    .line 2136
    check-cast v3, Ljava/lang/Integer;

    .line 2137
    .line 2138
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    invoke-virtual {v0, v1}, Lgot;->e(I)V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_e

    .line 2149
    :cond_22
    :goto_c
    iget-object v3, v0, Ljmq;->g:Lqhz;

    .line 2150
    .line 2151
    sget-object v4, Lgyp;->c:Lgyp;

    .line 2152
    .line 2153
    iget-object v0, v0, Ljmq;->x:Landroid/view/inputmethod/EditorInfo;

    .line 2154
    .line 2155
    if-nez v0, :cond_23

    .line 2156
    .line 2157
    move-object v0, v10

    .line 2158
    goto :goto_d

    .line 2159
    :cond_23
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 2160
    .line 2161
    :goto_d
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v1

    .line 2165
    if-eqz v15, :cond_24

    .line 2166
    .line 2167
    iget-object v10, v15, Lsky;->n:Ljava/lang/String;

    .line 2168
    .line 2169
    :cond_24
    new-array v5, v14, [Ljava/lang/Object;

    .line 2170
    .line 2171
    const/16 v23, 0x0

    .line 2172
    .line 2173
    aput-object v2, v5, v23

    .line 2174
    .line 2175
    aput-object v0, v5, v8

    .line 2176
    .line 2177
    const/16 v17, 0x2

    .line 2178
    .line 2179
    aput-object v1, v5, v17

    .line 2180
    .line 2181
    aput-object v10, v5, v13

    .line 2182
    .line 2183
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 2184
    .line 2185
    .line 2186
    :cond_25
    :goto_e
    return-void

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

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 1

    .line 1
    iget v0, p0, Lgos;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
