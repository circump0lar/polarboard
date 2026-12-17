.class public final synthetic Lkeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lrxx;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLrxx;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkeq;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lkeq;->b:Lrxx;

    .line 7
    .line 8
    iput-wide p4, p0, Lkeq;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lsbq;

    .line 6
    .line 7
    sget-object v2, Lkev;->b:Lxhi;

    .line 8
    .line 9
    iget-wide v2, v0, Lkeq;->a:J

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-wide v6, v1, Lsbq;->a:J

    .line 16
    .line 17
    cmp-long v6, v6, v2

    .line 18
    .line 19
    if-nez v6, :cond_0

    .line 20
    .line 21
    iget-object v6, v1, Lsbq;->b:Lwyz;

    .line 22
    .line 23
    invoke-virtual {v6}, Lwyz;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    move v6, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v4

    .line 32
    :goto_0
    iget-object v7, v0, Lkeq;->b:Lrxx;

    .line 33
    .line 34
    const-class v8, Ljava/lang/Throwable;

    .line 35
    .line 36
    const-string v9, "type.googleapis.com/keyboard.nebulae.NebulaeDataSelectionCriteria"

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-wide v11, v1, Lsbq;->a:J

    .line 42
    .line 43
    cmp-long v11, v11, v2

    .line 44
    .line 45
    if-nez v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v1, Lsbq;->b:Lwyz;

    .line 48
    .line 49
    invoke-virtual {v11}, Lwyz;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lkep;->a()Lznq;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    sget-object v12, Laavu;->a:Laavu;

    .line 60
    .line 61
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-virtual {v12}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v13, v12, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast v13, Laavu;

    .line 71
    .line 72
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iput-object v9, v13, Laavu;->b:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v11}, Laavr;->h()Laawi;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v12}, Laaxb;->O()V

    .line 82
    .line 83
    .line 84
    iget-object v13, v12, Laaxb;->b:Laaxg;

    .line 85
    .line 86
    check-cast v13, Laavu;

    .line 87
    .line 88
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iput-object v11, v13, Laavu;->c:Laawi;

    .line 92
    .line 93
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Laavu;

    .line 98
    .line 99
    invoke-virtual {v11}, Laavr;->j()[B

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    new-array v12, v4, [B

    .line 104
    .line 105
    const-string v13, "/session_snapshot/state_report"

    .line 106
    .line 107
    invoke-interface {v7, v13, v11, v12, v1}, Lrxx;->d(Ljava/lang/String;[B[BLsbq;)Lycd;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v11, Ljub;

    .line 112
    .line 113
    const/16 v12, 0x12

    .line 114
    .line 115
    invoke-direct {v11, v12}, Ljub;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-object v12, v12, Lnqc;->c:Lych;

    .line 123
    .line 124
    invoke-static {v1, v11, v12}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v11, Ljub;

    .line 129
    .line 130
    const/16 v12, 0x13

    .line 131
    .line 132
    invoke-direct {v11, v12}, Ljub;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-object v12, v12, Lnqc;->c:Lych;

    .line 140
    .line 141
    invoke-static {v1, v8, v11, v12}, Lxzk;->f(Lycd;Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v10}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-static {v10}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    iget-wide v11, v0, Lkeq;->c:J

    .line 156
    .line 157
    const-string v0, "_session_id"

    .line 158
    .line 159
    const-wide/16 v15, 0x3e8

    .line 160
    .line 161
    const-wide/16 v17, 0x2

    .line 162
    .line 163
    const-wide/16 p0, -0x1

    .line 164
    .line 165
    const/4 v13, 0x2

    .line 166
    if-eqz v6, :cond_7

    .line 167
    .line 168
    sget-object v2, Lkep;->c:Lomj;

    .line 169
    .line 170
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    cmp-long v2, v2, v17

    .line 181
    .line 182
    if-ltz v2, :cond_6

    .line 183
    .line 184
    cmp-long v2, v11, p0

    .line 185
    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    move-object v0, v10

    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_3
    invoke-static {}, Lkep;->a()Lznq;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v2, Lznq;->c:Lznj;

    .line 196
    .line 197
    if-nez v3, :cond_4

    .line 198
    .line 199
    sget-object v3, Lznj;->a:Lznj;

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v3}, Laaxg;->q()Laaxb;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v6, Lkep;->b:Lomj;

    .line 206
    .line 207
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    mul-long v14, v17, v15

    .line 218
    .line 219
    invoke-virtual {v3}, Laaxb;->O()V

    .line 220
    .line 221
    .line 222
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 223
    .line 224
    check-cast v6, Lznj;

    .line 225
    .line 226
    iget v10, v6, Lznj;->b:I

    .line 227
    .line 228
    or-int/2addr v10, v13

    .line 229
    iput v10, v6, Lznj;->b:I

    .line 230
    .line 231
    iput-wide v14, v6, Lznj;->d:J

    .line 232
    .line 233
    sget-object v6, Lzng;->a:Lzng;

    .line 234
    .line 235
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Laaxb;->O()V

    .line 240
    .line 241
    .line 242
    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 243
    .line 244
    check-cast v10, Lzng;

    .line 245
    .line 246
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget v14, v10, Lzng;->b:I

    .line 250
    .line 251
    or-int/2addr v14, v5

    .line 252
    iput v14, v10, Lzng;->b:I

    .line 253
    .line 254
    iput-object v0, v10, Lzng;->c:Ljava/lang/String;

    .line 255
    .line 256
    sget-object v0, Lznf;->a:Lznf;

    .line 257
    .line 258
    invoke-virtual {v6}, Laaxb;->O()V

    .line 259
    .line 260
    .line 261
    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 262
    .line 263
    check-cast v10, Lzng;

    .line 264
    .line 265
    iget v0, v0, Lznf;->m:I

    .line 266
    .line 267
    iput v0, v10, Lzng;->d:I

    .line 268
    .line 269
    iget v0, v10, Lzng;->b:I

    .line 270
    .line 271
    or-int/2addr v0, v13

    .line 272
    iput v0, v10, Lzng;->b:I

    .line 273
    .line 274
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v6, v0}, Laaxb;->cq(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lzng;

    .line 286
    .line 287
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 288
    .line 289
    check-cast v6, Lznj;

    .line 290
    .line 291
    iget-object v6, v6, Lznj;->c:Lznl;

    .line 292
    .line 293
    if-nez v6, :cond_5

    .line 294
    .line 295
    sget-object v6, Lznl;->a:Lznl;

    .line 296
    .line 297
    :cond_5
    invoke-virtual {v6}, Laaxg;->q()Laaxb;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v10, Lznk;->a:Lznk;

    .line 302
    .line 303
    invoke-virtual {v10}, Laaxg;->n()Laaxb;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v10}, Laaxb;->O()V

    .line 308
    .line 309
    .line 310
    iget-object v11, v10, Laaxb;->b:Laaxg;

    .line 311
    .line 312
    check-cast v11, Lznk;

    .line 313
    .line 314
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    iput-object v0, v11, Lznk;->c:Ljava/lang/Object;

    .line 318
    .line 319
    iput v13, v11, Lznk;->b:I

    .line 320
    .line 321
    invoke-virtual {v10}, Laaxb;->J()Laaxg;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lznk;

    .line 326
    .line 327
    invoke-virtual {v6, v0}, Laaxb;->cr(Lznk;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lznl;

    .line 335
    .line 336
    invoke-virtual {v3}, Laaxb;->O()V

    .line 337
    .line 338
    .line 339
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 340
    .line 341
    check-cast v6, Lznj;

    .line 342
    .line 343
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iput-object v0, v6, Lznj;->c:Lznl;

    .line 347
    .line 348
    iget v0, v6, Lznj;->b:I

    .line 349
    .line 350
    or-int/2addr v0, v5

    .line 351
    iput v0, v6, Lznj;->b:I

    .line 352
    .line 353
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lznj;

    .line 362
    .line 363
    invoke-virtual {v0}, Laaxb;->O()V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 367
    .line 368
    check-cast v3, Lznq;

    .line 369
    .line 370
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iput-object v2, v3, Lznq;->c:Lznj;

    .line 374
    .line 375
    iget v2, v3, Lznq;->b:I

    .line 376
    .line 377
    or-int/2addr v2, v5

    .line 378
    iput v2, v3, Lznq;->b:I

    .line 379
    .line 380
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lznq;

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :cond_6
    const/4 v0, 0x0

    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :cond_7
    invoke-static {}, Lkep;->a()Lznq;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v10, v6, Lznq;->c:Lznj;

    .line 396
    .line 397
    if-nez v10, :cond_8

    .line 398
    .line 399
    sget-object v10, Lznj;->a:Lznj;

    .line 400
    .line 401
    :cond_8
    invoke-virtual {v10}, Laaxg;->q()Laaxb;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    sget-object v14, Lkep;->b:Lomj;

    .line 406
    .line 407
    invoke-interface {v14}, Lomj;->g()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    check-cast v14, Ljava/lang/Long;

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 414
    .line 415
    .line 416
    move-result-wide v19

    .line 417
    mul-long v14, v19, v15

    .line 418
    .line 419
    invoke-virtual {v10}, Laaxb;->O()V

    .line 420
    .line 421
    .line 422
    move/from16 v16, v13

    .line 423
    .line 424
    iget-object v13, v10, Laaxb;->b:Laaxg;

    .line 425
    .line 426
    check-cast v13, Lznj;

    .line 427
    .line 428
    iget v4, v13, Lznj;->b:I

    .line 429
    .line 430
    or-int/lit8 v4, v4, 0x2

    .line 431
    .line 432
    iput v4, v13, Lznj;->b:I

    .line 433
    .line 434
    iput-wide v14, v13, Lznj;->d:J

    .line 435
    .line 436
    sget-object v4, Lkep;->c:Lomj;

    .line 437
    .line 438
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Ljava/lang/Long;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 445
    .line 446
    .line 447
    move-result-wide v13

    .line 448
    const-wide/16 v20, 0x0

    .line 449
    .line 450
    cmp-long v4, v13, v20

    .line 451
    .line 452
    const-wide/16 v20, 0x1

    .line 453
    .line 454
    if-gez v4, :cond_9

    .line 455
    .line 456
    move-wide/from16 v13, v20

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_9
    cmp-long v4, v13, v17

    .line 460
    .line 461
    if-lez v4, :cond_a

    .line 462
    .line 463
    move-wide/from16 v13, v17

    .line 464
    .line 465
    :cond_a
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    cmp-long v15, v13, v20

    .line 471
    .line 472
    if-nez v15, :cond_b

    .line 473
    .line 474
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    cmp-long v13, v13, v17

    .line 483
    .line 484
    if-nez v13, :cond_c

    .line 485
    .line 486
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    cmp-long v2, v11, p0

    .line 494
    .line 495
    if-eqz v2, :cond_c

    .line 496
    .line 497
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-nez v2, :cond_f

    .line 509
    .line 510
    sget-object v2, Lzng;->a:Lzng;

    .line 511
    .line 512
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v2}, Laaxb;->O()V

    .line 517
    .line 518
    .line 519
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 520
    .line 521
    check-cast v3, Lzng;

    .line 522
    .line 523
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    iget v11, v3, Lzng;->b:I

    .line 527
    .line 528
    or-int/2addr v11, v5

    .line 529
    iput v11, v3, Lzng;->b:I

    .line 530
    .line 531
    iput-object v0, v3, Lzng;->c:Ljava/lang/String;

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-ne v0, v5, :cond_d

    .line 538
    .line 539
    sget-object v0, Lznf;->a:Lznf;

    .line 540
    .line 541
    invoke-virtual {v2}, Laaxb;->O()V

    .line 542
    .line 543
    .line 544
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 545
    .line 546
    check-cast v3, Lzng;

    .line 547
    .line 548
    iget v0, v0, Lznf;->m:I

    .line 549
    .line 550
    iput v0, v3, Lzng;->d:I

    .line 551
    .line 552
    iget v0, v3, Lzng;->b:I

    .line 553
    .line 554
    or-int/lit8 v0, v0, 0x2

    .line 555
    .line 556
    iput v0, v3, Lzng;->b:I

    .line 557
    .line 558
    const/4 v0, 0x0

    .line 559
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, Laaxb;->cq(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_d
    sget-object v0, Lznf;->g:Lznf;

    .line 570
    .line 571
    invoke-virtual {v2}, Laaxb;->O()V

    .line 572
    .line 573
    .line 574
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 575
    .line 576
    check-cast v3, Lzng;

    .line 577
    .line 578
    iget v0, v0, Lznf;->m:I

    .line 579
    .line 580
    iput v0, v3, Lzng;->d:I

    .line 581
    .line 582
    iget v0, v3, Lzng;->b:I

    .line 583
    .line 584
    or-int/lit8 v0, v0, 0x2

    .line 585
    .line 586
    iput v0, v3, Lzng;->b:I

    .line 587
    .line 588
    invoke-virtual {v2}, Laaxb;->O()V

    .line 589
    .line 590
    .line 591
    iget-object v0, v2, Laaxb;->b:Laaxg;

    .line 592
    .line 593
    check-cast v0, Lzng;

    .line 594
    .line 595
    invoke-virtual {v0}, Lzng;->b()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lzng;->e:Laaxw;

    .line 599
    .line 600
    invoke-static {v4, v0}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 601
    .line 602
    .line 603
    :goto_4
    iget-object v0, v10, Laaxb;->b:Laaxg;

    .line 604
    .line 605
    check-cast v0, Lznj;

    .line 606
    .line 607
    iget-object v0, v0, Lznj;->c:Lznl;

    .line 608
    .line 609
    if-nez v0, :cond_e

    .line 610
    .line 611
    sget-object v0, Lznl;->a:Lznl;

    .line 612
    .line 613
    :cond_e
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sget-object v3, Lznk;->a:Lznk;

    .line 618
    .line 619
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lzng;

    .line 628
    .line 629
    invoke-virtual {v3}, Laaxb;->O()V

    .line 630
    .line 631
    .line 632
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 633
    .line 634
    check-cast v4, Lznk;

    .line 635
    .line 636
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    iput-object v2, v4, Lznk;->c:Ljava/lang/Object;

    .line 640
    .line 641
    move/from16 v2, v16

    .line 642
    .line 643
    iput v2, v4, Lznk;->b:I

    .line 644
    .line 645
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    check-cast v2, Lznk;

    .line 650
    .line 651
    invoke-virtual {v0, v2}, Laaxb;->cr(Lznk;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lznl;

    .line 659
    .line 660
    invoke-virtual {v10}, Laaxb;->O()V

    .line 661
    .line 662
    .line 663
    iget-object v2, v10, Laaxb;->b:Laaxg;

    .line 664
    .line 665
    check-cast v2, Lznj;

    .line 666
    .line 667
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    iput-object v0, v2, Lznj;->c:Lznl;

    .line 671
    .line 672
    iget v0, v2, Lznj;->b:I

    .line 673
    .line 674
    or-int/2addr v0, v5

    .line 675
    iput v0, v2, Lznj;->b:I

    .line 676
    .line 677
    :cond_f
    invoke-virtual {v6}, Laaxg;->q()Laaxb;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v10}, Laaxb;->J()Laaxg;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lznj;

    .line 686
    .line 687
    invoke-virtual {v0}, Laaxb;->O()V

    .line 688
    .line 689
    .line 690
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 691
    .line 692
    check-cast v3, Lznq;

    .line 693
    .line 694
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    iput-object v2, v3, Lznq;->c:Lznj;

    .line 698
    .line 699
    iget v2, v3, Lznq;->b:I

    .line 700
    .line 701
    or-int/2addr v2, v5

    .line 702
    iput v2, v3, Lznq;->b:I

    .line 703
    .line 704
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Lznq;

    .line 709
    .line 710
    :goto_5
    if-nez v0, :cond_10

    .line 711
    .line 712
    sget-object v0, Lxef;->a:Lwyz;

    .line 713
    .line 714
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto :goto_6

    .line 719
    :cond_10
    sget-object v2, Laavu;->a:Laavu;

    .line 720
    .line 721
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v2}, Laaxb;->O()V

    .line 726
    .line 727
    .line 728
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 729
    .line 730
    check-cast v3, Laavu;

    .line 731
    .line 732
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    iput-object v9, v3, Laavu;->b:Ljava/lang/String;

    .line 736
    .line 737
    invoke-virtual {v0}, Laavr;->h()Laawi;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v2}, Laaxb;->O()V

    .line 742
    .line 743
    .line 744
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 745
    .line 746
    check-cast v3, Laavu;

    .line 747
    .line 748
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    iput-object v0, v3, Laavu;->c:Laawi;

    .line 752
    .line 753
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Laavu;

    .line 758
    .line 759
    invoke-virtual {v0}, Laavr;->j()[B

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/4 v2, 0x0

    .line 764
    new-array v3, v2, [B

    .line 765
    .line 766
    check-cast v7, Lryg;

    .line 767
    .line 768
    const-string v2, "/native/state_report"

    .line 769
    .line 770
    const/4 v4, 0x0

    .line 771
    invoke-virtual {v7, v2, v0, v3, v4}, Lryg;->d(Ljava/lang/String;[B[BLsbq;)Lycd;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v2, Ljub;

    .line 780
    .line 781
    const/16 v3, 0x10

    .line 782
    .line 783
    invoke-direct {v2, v3}, Ljub;-><init>(I)V

    .line 784
    .line 785
    .line 786
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    iget-object v3, v3, Lnqc;->c:Lych;

    .line 791
    .line 792
    invoke-virtual {v0, v2, v3}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    new-instance v2, Ljub;

    .line 797
    .line 798
    const/16 v3, 0x11

    .line 799
    .line 800
    invoke-direct {v2, v3}, Ljub;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    iget-object v3, v3, Lnqc;->c:Lych;

    .line 808
    .line 809
    invoke-virtual {v0, v8, v2, v3}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    :goto_6
    const/4 v2, 0x2

    .line 814
    new-array v2, v2, [Lycd;

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    aput-object v1, v2, v19

    .line 819
    .line 820
    aput-object v0, v2, v5

    .line 821
    .line 822
    invoke-static {v2}, Lxkw;->aK([Lycd;)Laccs;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    new-instance v3, Lkfx;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    invoke-direct {v3, v1, v0, v5, v4}, Lkfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 830
    .line 831
    .line 832
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 837
    .line 838
    invoke-virtual {v2, v3, v0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    return-object v0
.end method
