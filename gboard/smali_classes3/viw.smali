.class public final synthetic Lviw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvja;

.field public final synthetic b:I

.field public final synthetic c:Lwov;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Labmf;

.field public final synthetic h:Labmg;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lvja;ILwov;ZZLjava/lang/String;Labmf;Labmg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lviw;->a:Lvja;

    .line 5
    .line 6
    iput p2, p0, Lviw;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lviw;->c:Lwov;

    .line 9
    .line 10
    iput-boolean p4, p0, Lviw;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lviw;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lviw;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lviw;->g:Labmf;

    .line 17
    .line 18
    iput-object p8, p0, Lviw;->h:Labmg;

    .line 19
    .line 20
    iput-boolean p9, p0, Lviw;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lviw;->h:Labmg;

    .line 4
    .line 5
    iget-object v1, v0, Lviw;->g:Labmf;

    .line 6
    .line 7
    iget-object v7, v0, Lviw;->a:Lvja;

    .line 8
    .line 9
    const-string v13, "S3Handler.java"

    .line 10
    .line 11
    :try_start_0
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 12
    :try_start_1
    iget-object v2, v7, Lvja;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    iget v3, v0, Lviw;->b:I

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    .line 22
    :try_start_2
    sget-object v0, Lvja;->a:Lxhi;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lxhf;

    .line 29
    .line 30
    const-string v1, "com/google/android/libraries/signlanguage/S3Handler"

    .line 31
    .line 32
    const-string v2, "triggerSignLanguageRequest"

    .line 33
    .line 34
    const/16 v3, 0x138

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lxhf;

    .line 41
    .line 42
    const-string v1, "Ignoring trigger for aborted session"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    monitor-exit v7

    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v2, v7, Lvja;->g:Labjd;

    .line 50
    .line 51
    iget-object v3, v7, Lvja;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v7, Lvja;->i:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v7, Lvja;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v7, Lvja;->k:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v7, Lvja;->f:Lviy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-nez v10, :cond_9

    .line 63
    .line 64
    :try_start_3
    sget-object v10, Lvja;->a:Lxhi;

    .line 65
    .line 66
    invoke-virtual {v10}, Lxgy;->b()Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Lxhf;

    .line 71
    .line 72
    const-string v12, "com/google/android/libraries/signlanguage/S3Handler"

    .line 73
    .line 74
    const-string v14, "triggerSignLanguageRequest"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v8, 0x142

    .line 79
    .line 80
    :try_start_4
    invoke-interface {v10, v12, v14, v8, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lxhf;

    .line 85
    .line 86
    const-string v10, "Creating new s3StreamingRequestObserver"

    .line 87
    .line 88
    invoke-interface {v8, v10}, Lxhf;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lviz;

    .line 92
    .line 93
    invoke-direct {v8, v7}, Lviz;-><init>(Lvja;)V

    .line 94
    .line 95
    .line 96
    iput-object v8, v7, Lvja;->c:Lviz;

    .line 97
    .line 98
    new-instance v8, Lviy;

    .line 99
    .line 100
    iget-object v10, v7, Lvja;->d:Labjr;

    .line 101
    .line 102
    iget-object v12, v7, Lvja;->c:Lviz;

    .line 103
    .line 104
    invoke-virtual {v10, v12}, Labjr;->b(Lacsf;)Lacsf;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v12, v7, Lvja;->b:Lviq;

    .line 109
    .line 110
    invoke-direct {v8, v10, v12}, Lviy;-><init>(Lacsf;Lviq;)V

    .line 111
    .line 112
    .line 113
    iput-object v8, v7, Lvja;->f:Lviy;

    .line 114
    .line 115
    iget-object v8, v7, Lvja;->c:Lviz;

    .line 116
    .line 117
    iget-object v10, v7, Lvja;->f:Lviy;

    .line 118
    .line 119
    iput-object v10, v8, Lviz;->a:Lviy;

    .line 120
    .line 121
    sget-object v8, Labji;->a:Labji;

    .line 122
    .line 123
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Laaxd;

    .line 128
    .line 129
    const-string v10, "translate-sign"

    .line 130
    .line 131
    invoke-virtual {v8}, Laaxb;->O()V

    .line 132
    .line 133
    .line 134
    iget-object v12, v8, Laaxd;->b:Laaxg;

    .line 135
    .line 136
    check-cast v12, Labji;

    .line 137
    .line 138
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget v14, v12, Labji;->b:I

    .line 142
    .line 143
    or-int/2addr v14, v11

    .line 144
    iput v14, v12, Labji;->b:I

    .line 145
    .line 146
    iput-object v10, v12, Labji;->c:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v2, :cond_1

    .line 149
    .line 150
    sget-object v10, Labjk;->g:Laeha;

    .line 151
    .line 152
    sget-object v12, Labjk;->a:Labjk;

    .line 153
    .line 154
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12, v2}, Laaxb;->cO(Labjd;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Labjk;

    .line 166
    .line 167
    invoke-virtual {v8, v10, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    if-eqz v4, :cond_2

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_2

    .line 177
    .line 178
    move v2, v11

    .line 179
    goto :goto_0

    .line 180
    :cond_2
    move/from16 v2, v16

    .line 181
    .line 182
    :goto_0
    if-eqz v3, :cond_3

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-nez v10, :cond_3

    .line 189
    .line 190
    move v10, v11

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move/from16 v10, v16

    .line 193
    .line 194
    :goto_1
    if-nez v10, :cond_5

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    move v2, v11

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    move/from16 v17, v11

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    :goto_2
    sget-object v12, Labjg;->l:Laeha;

    .line 204
    .line 205
    sget-object v14, Labjg;->a:Labjg;

    .line 206
    .line 207
    invoke-virtual {v14}, Laaxg;->n()Laaxb;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-virtual {v14}, Laaxb;->O()V

    .line 212
    .line 213
    .line 214
    iget-object v15, v14, Laaxb;->b:Laaxg;

    .line 215
    .line 216
    check-cast v15, Labjg;

    .line 217
    .line 218
    move/from16 v17, v11

    .line 219
    .line 220
    const-string v11, "translate-sign"

    .line 221
    .line 222
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move/from16 v18, v2

    .line 226
    .line 227
    iget v2, v15, Labjg;->b:I

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x1000

    .line 230
    .line 231
    iput v2, v15, Labjg;->b:I

    .line 232
    .line 233
    iput-object v11, v15, Labjg;->i:Ljava/lang/String;

    .line 234
    .line 235
    if-nez v10, :cond_6

    .line 236
    .line 237
    const-string v3, ""

    .line 238
    .line 239
    :cond_6
    invoke-virtual {v14}, Laaxb;->O()V

    .line 240
    .line 241
    .line 242
    iget-object v2, v14, Laaxb;->b:Laaxg;

    .line 243
    .line 244
    check-cast v2, Labjg;

    .line 245
    .line 246
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget v10, v2, Labjg;->b:I

    .line 250
    .line 251
    or-int/lit8 v10, v10, 0x10

    .line 252
    .line 253
    iput v10, v2, Labjg;->b:I

    .line 254
    .line 255
    iput-object v3, v2, Labjg;->e:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v18, :cond_7

    .line 258
    .line 259
    const-string v4, ""

    .line 260
    .line 261
    :cond_7
    invoke-virtual {v14}, Laaxb;->O()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v14, Laaxb;->b:Laaxg;

    .line 265
    .line 266
    check-cast v2, Labjg;

    .line 267
    .line 268
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget v3, v2, Labjg;->b:I

    .line 272
    .line 273
    or-int/lit16 v3, v3, 0x800

    .line 274
    .line 275
    iput v3, v2, Labjg;->b:I

    .line 276
    .line 277
    iput-object v4, v2, Labjg;->h:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v2, :cond_8

    .line 282
    .line 283
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    const-string v2, ""

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v14}, Laaxb;->O()V

    .line 289
    .line 290
    .line 291
    iget-object v3, v14, Laaxb;->b:Laaxg;

    .line 292
    .line 293
    check-cast v3, Labjg;

    .line 294
    .line 295
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget v4, v3, Labjg;->b:I

    .line 299
    .line 300
    or-int/lit8 v4, v4, 0x40

    .line 301
    .line 302
    iput v4, v3, Labjg;->b:I

    .line 303
    .line 304
    iput-object v2, v3, Labjg;->g:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Labjg;

    .line 311
    .line 312
    invoke-virtual {v8, v12, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Labji;

    .line 320
    .line 321
    iget-object v3, v7, Lvja;->f:Lviy;

    .line 322
    .line 323
    invoke-virtual {v3, v2}, Lviy;->d(Labji;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :cond_9
    move/from16 v17, v11

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    :goto_5
    sget-object v8, Labji;->a:Labji;

    .line 337
    .line 338
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v10, v2

    .line 343
    check-cast v10, Laaxd;

    .line 344
    .line 345
    const-string v2, "translate-sign"

    .line 346
    .line 347
    invoke-virtual {v10}, Laaxb;->O()V

    .line 348
    .line 349
    .line 350
    iget-object v3, v10, Laaxd;->b:Laaxg;

    .line 351
    .line 352
    check-cast v3, Labji;

    .line 353
    .line 354
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    iget v4, v3, Labji;->b:I

    .line 358
    .line 359
    or-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    iput v4, v3, Labji;->b:I

    .line 362
    .line 363
    iput-object v2, v3, Labji;->c:Ljava/lang/String;

    .line 364
    .line 365
    sget-object v11, Labmt;->a:Labmt;

    .line 366
    .line 367
    invoke-virtual {v11}, Laaxg;->n()Laaxb;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    iget-boolean v2, v7, Lvja;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 372
    .line 373
    iget-object v3, v0, Lviw;->c:Lwov;

    .line 374
    .line 375
    if-nez v2, :cond_e

    .line 376
    .line 377
    :try_start_5
    sget-object v2, Lvja;->a:Lxhi;

    .line 378
    .line 379
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lxhf;

    .line 384
    .line 385
    const-string v14, "com/google/android/libraries/signlanguage/S3Handler"

    .line 386
    .line 387
    const-string v15, "triggerSignLanguageRequest"

    .line 388
    .line 389
    move-object/from16 v18, v2

    .line 390
    .line 391
    const/16 v2, 0x169

    .line 392
    .line 393
    invoke-interface {v4, v14, v15, v2, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lxhf;

    .line 398
    .line 399
    const-string v4, "Setting start session"

    .line 400
    .line 401
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget v2, v7, Lvja;->r:I

    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    iput v2, v7, Lvja;->r:I

    .line 409
    .line 410
    sget-object v2, Labmv;->a:Labmv;

    .line 411
    .line 412
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget v4, v3, Lwov;->c:I

    .line 417
    .line 418
    invoke-static {v4}, La;->aI(I)I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_a

    .line 423
    .line 424
    move/from16 v4, v17

    .line 425
    .line 426
    :cond_a
    invoke-virtual {v2}, Laaxb;->O()V

    .line 427
    .line 428
    .line 429
    iget-object v14, v2, Laaxb;->b:Laaxg;

    .line 430
    .line 431
    check-cast v14, Labmv;

    .line 432
    .line 433
    invoke-static {v4}, La;->ar(I)I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    iput v4, v14, Labmv;->h:I

    .line 438
    .line 439
    iget v4, v14, Labmv;->b:I

    .line 440
    .line 441
    or-int/lit8 v4, v4, 0x20

    .line 442
    .line 443
    iput v4, v14, Labmv;->b:I

    .line 444
    .line 445
    iget v4, v3, Lwov;->e:F

    .line 446
    .line 447
    invoke-virtual {v2}, Laaxb;->O()V

    .line 448
    .line 449
    .line 450
    iget-object v14, v2, Laaxb;->b:Laaxg;

    .line 451
    .line 452
    check-cast v14, Labmv;

    .line 453
    .line 454
    iget v15, v14, Labmv;->b:I

    .line 455
    .line 456
    or-int/lit8 v15, v15, 0x8

    .line 457
    .line 458
    iput v15, v14, Labmv;->b:I

    .line 459
    .line 460
    iput v4, v14, Labmv;->f:F

    .line 461
    .line 462
    iget v4, v3, Lwov;->f:F

    .line 463
    .line 464
    invoke-virtual {v2}, Laaxb;->O()V

    .line 465
    .line 466
    .line 467
    iget-object v14, v2, Laaxb;->b:Laaxg;

    .line 468
    .line 469
    check-cast v14, Labmv;

    .line 470
    .line 471
    iget v15, v14, Labmv;->b:I

    .line 472
    .line 473
    or-int/lit8 v15, v15, 0x10

    .line 474
    .line 475
    iput v15, v14, Labmv;->b:I

    .line 476
    .line 477
    iput v4, v14, Labmv;->g:F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 478
    .line 479
    iget-boolean v4, v0, Lviw;->d:Z

    .line 480
    .line 481
    xor-int/lit8 v4, v4, 0x1

    .line 482
    .line 483
    :try_start_6
    invoke-virtual {v2}, Laaxb;->O()V

    .line 484
    .line 485
    .line 486
    iget-object v14, v2, Laaxb;->b:Laaxg;

    .line 487
    .line 488
    check-cast v14, Labmv;

    .line 489
    .line 490
    iget v15, v14, Labmv;->b:I

    .line 491
    .line 492
    or-int/lit8 v15, v15, 0x40

    .line 493
    .line 494
    iput v15, v14, Labmv;->b:I

    .line 495
    .line 496
    iput-boolean v4, v14, Labmv;->i:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 497
    .line 498
    iget-boolean v4, v0, Lviw;->e:Z

    .line 499
    .line 500
    xor-int/lit8 v4, v4, 0x1

    .line 501
    .line 502
    :try_start_7
    invoke-virtual {v2}, Laaxb;->O()V

    .line 503
    .line 504
    .line 505
    iget-object v14, v2, Laaxb;->b:Laaxg;

    .line 506
    .line 507
    check-cast v14, Labmv;

    .line 508
    .line 509
    iget v15, v14, Labmv;->b:I

    .line 510
    .line 511
    or-int/lit16 v15, v15, 0x80

    .line 512
    .line 513
    iput v15, v14, Labmv;->b:I

    .line 514
    .line 515
    iput-boolean v4, v14, Labmv;->j:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 516
    .line 517
    iget-object v4, v0, Lviw;->f:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v4, :cond_b

    .line 520
    .line 521
    :try_start_8
    invoke-virtual/range {v18 .. v18}, Lxgy;->b()Lxhw;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    check-cast v14, Lxhf;

    .line 526
    .line 527
    const-string v15, "com/google/android/libraries/signlanguage/S3Handler"

    .line 528
    .line 529
    move-object/from16 v18, v6

    .line 530
    .line 531
    const-string v6, "triggerSignLanguageRequest"

    .line 532
    .line 533
    move-object/from16 v19, v8

    .line 534
    .line 535
    const/16 v8, 0x174

    .line 536
    .line 537
    invoke-interface {v14, v15, v6, v8, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lxhf;

    .line 542
    .line 543
    const-string v8, "Setting previous text in start session"

    .line 544
    .line 545
    invoke-interface {v6, v8}, Lxhf;->t(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Laaxb;->O()V

    .line 549
    .line 550
    .line 551
    iget-object v6, v2, Laaxb;->b:Laaxg;

    .line 552
    .line 553
    check-cast v6, Labmv;

    .line 554
    .line 555
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget v8, v6, Labmv;->b:I

    .line 559
    .line 560
    or-int/lit8 v8, v8, 0x4

    .line 561
    .line 562
    iput v8, v6, Labmv;->b:I

    .line 563
    .line 564
    iput-object v4, v6, Labmv;->e:Ljava/lang/String;

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_b
    move-object/from16 v18, v6

    .line 568
    .line 569
    move-object/from16 v19, v8

    .line 570
    .line 571
    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_c

    .line 576
    .line 577
    invoke-virtual {v2}, Laaxb;->O()V

    .line 578
    .line 579
    .line 580
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 581
    .line 582
    check-cast v4, Labmv;

    .line 583
    .line 584
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget v6, v4, Labmv;->b:I

    .line 588
    .line 589
    or-int/lit8 v6, v6, 0x1

    .line 590
    .line 591
    iput v6, v4, Labmv;->b:I

    .line 592
    .line 593
    iput-object v5, v4, Labmv;->c:Ljava/lang/String;

    .line 594
    .line 595
    :cond_c
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_d

    .line 600
    .line 601
    invoke-virtual {v2}, Laaxb;->O()V

    .line 602
    .line 603
    .line 604
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 605
    .line 606
    check-cast v4, Labmv;

    .line 607
    .line 608
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    iget v5, v4, Labmv;->b:I

    .line 612
    .line 613
    or-int/lit8 v5, v5, 0x2

    .line 614
    .line 615
    iput v5, v4, Labmv;->b:I

    .line 616
    .line 617
    iput-object v9, v4, Labmv;->d:Ljava/lang/String;

    .line 618
    .line 619
    :cond_d
    invoke-virtual {v12}, Laaxb;->O()V

    .line 620
    .line 621
    .line 622
    iget-object v4, v12, Laaxb;->b:Laaxg;

    .line 623
    .line 624
    check-cast v4, Labmt;

    .line 625
    .line 626
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Labmv;

    .line 631
    .line 632
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    iput-object v2, v4, Labmt;->c:Labmv;

    .line 636
    .line 637
    iget v2, v4, Labmt;->b:I

    .line 638
    .line 639
    or-int/lit8 v2, v2, 0x1

    .line 640
    .line 641
    iput v2, v4, Labmt;->b:I

    .line 642
    .line 643
    move/from16 v2, v17

    .line 644
    .line 645
    iput-boolean v2, v7, Lvja;->l:Z

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_e
    move-object/from16 v18, v6

    .line 649
    .line 650
    move-object/from16 v19, v8

    .line 651
    .line 652
    :goto_7
    invoke-virtual {v12}, Laaxb;->O()V

    .line 653
    .line 654
    .line 655
    iget-object v2, v12, Laaxb;->b:Laaxg;

    .line 656
    .line 657
    check-cast v2, Labmt;

    .line 658
    .line 659
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    iput-object v1, v2, Labmt;->d:Labmf;

    .line 663
    .line 664
    iget v1, v2, Labmt;->b:I

    .line 665
    .line 666
    or-int/lit8 v1, v1, 0x2

    .line 667
    .line 668
    iput v1, v2, Labmt;->b:I

    .line 669
    .line 670
    sget-object v8, Lvja;->a:Lxhi;

    .line 671
    .line 672
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lxhf;

    .line 677
    .line 678
    const-string v2, "com/google/android/libraries/signlanguage/S3Handler"

    .line 679
    .line 680
    const-string v4, "triggerSignLanguageRequest"

    .line 681
    .line 682
    const/16 v5, 0x184

    .line 683
    .line 684
    invoke-interface {v1, v2, v4, v5, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lxhf;

    .line 689
    .line 690
    const-string v2, "Sending S3Request. start: %s, advance: %s, frameCount: %s, end: false, endReason: %s"

    .line 691
    .line 692
    iget-object v4, v12, Laaxb;->b:Laaxg;

    .line 693
    .line 694
    check-cast v4, Labmt;

    .line 695
    .line 696
    iget v4, v4, Labmt;->b:I

    .line 697
    .line 698
    const/4 v5, 0x1

    .line 699
    and-int/2addr v4, v5

    .line 700
    if-eq v5, v4, :cond_f

    .line 701
    .line 702
    move/from16 v4, v16

    .line 703
    .line 704
    goto :goto_8

    .line 705
    :cond_f
    const/4 v4, 0x1

    .line 706
    :goto_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v5, v12, Laaxb;->b:Laaxg;

    .line 711
    .line 712
    check-cast v5, Labmt;

    .line 713
    .line 714
    iget v5, v5, Labmt;->b:I

    .line 715
    .line 716
    and-int/lit8 v5, v5, 0x2

    .line 717
    .line 718
    if-eqz v5, :cond_10

    .line 719
    .line 720
    const/4 v5, 0x1

    .line 721
    goto :goto_9

    .line 722
    :cond_10
    move/from16 v5, v16

    .line 723
    .line 724
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    iget-object v3, v3, Lwov;->d:Laaxw;

    .line 729
    .line 730
    invoke-interface {v3}, Laaxw;->size()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move-object v6, v5

    .line 739
    move-object v5, v3

    .line 740
    move-object v3, v4

    .line 741
    move-object v4, v6

    .line 742
    move-object/from16 v6, v18

    .line 743
    .line 744
    invoke-interface/range {v1 .. v6}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Labmq;->a:Laeha;

    .line 748
    .line 749
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Labmt;

    .line 754
    .line 755
    invoke-virtual {v10, v1, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v10}, Laaxb;->J()Laaxg;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Labji;

    .line 763
    .line 764
    iget-object v3, v7, Lvja;->f:Lviy;

    .line 765
    .line 766
    invoke-virtual {v3, v2}, Lviy;->d(Labji;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 767
    .line 768
    .line 769
    iget-boolean v0, v0, Lviw;->i:Z

    .line 770
    .line 771
    if-eqz v0, :cond_11

    .line 772
    .line 773
    :try_start_9
    iget-object v0, v7, Lvja;->s:Ljava/util/Map;

    .line 774
    .line 775
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {v0, v6, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    const/16 v17, 0x1

    .line 790
    .line 791
    add-int/lit8 v2, v2, 0x1

    .line 792
    .line 793
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lxhf;

    .line 805
    .line 806
    const-string v2, "com/google/android/libraries/signlanguage/S3Handler"

    .line 807
    .line 808
    const-string v3, "triggerSignLanguageRequest"

    .line 809
    .line 810
    const/16 v4, 0x196

    .line 811
    .line 812
    invoke-interface {v0, v2, v3, v4, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lxhf;

    .line 817
    .line 818
    const-string v2, "Sending S3Request. start: false, advance: false, frameCount: 0, end: true, endReason: %s"

    .line 819
    .line 820
    invoke-interface {v0, v2, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v19 .. v19}, Laaxg;->n()Laaxb;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Laaxd;

    .line 828
    .line 829
    const-string v2, "translate-sign"

    .line 830
    .line 831
    invoke-virtual {v0}, Laaxb;->O()V

    .line 832
    .line 833
    .line 834
    iget-object v3, v0, Laaxd;->b:Laaxg;

    .line 835
    .line 836
    check-cast v3, Labji;

    .line 837
    .line 838
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    iget v4, v3, Labji;->b:I

    .line 842
    .line 843
    const/16 v17, 0x1

    .line 844
    .line 845
    or-int/lit8 v4, v4, 0x1

    .line 846
    .line 847
    iput v4, v3, Labji;->b:I

    .line 848
    .line 849
    iput-object v2, v3, Labji;->c:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v11}, Laaxg;->n()Laaxb;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    sget-object v3, Labmh;->a:Labmh;

    .line 856
    .line 857
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-virtual {v3}, Laaxb;->O()V

    .line 862
    .line 863
    .line 864
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 865
    .line 866
    check-cast v4, Labmh;

    .line 867
    .line 868
    invoke-virtual {v6}, Labmg;->a()I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    iput v5, v4, Labmh;->c:I

    .line 873
    .line 874
    iget v5, v4, Labmh;->b:I

    .line 875
    .line 876
    const/16 v17, 0x1

    .line 877
    .line 878
    or-int/lit8 v5, v5, 0x1

    .line 879
    .line 880
    iput v5, v4, Labmh;->b:I

    .line 881
    .line 882
    invoke-virtual {v2}, Laaxb;->O()V

    .line 883
    .line 884
    .line 885
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 886
    .line 887
    check-cast v4, Labmt;

    .line 888
    .line 889
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Labmh;

    .line 894
    .line 895
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    iput-object v3, v4, Labmt;->e:Labmh;

    .line 899
    .line 900
    iget v3, v4, Labmt;->b:I

    .line 901
    .line 902
    or-int/lit8 v3, v3, 0x4

    .line 903
    .line 904
    iput v3, v4, Labmt;->b:I

    .line 905
    .line 906
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    check-cast v2, Labmt;

    .line 911
    .line 912
    invoke-virtual {v0, v1, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Labji;

    .line 920
    .line 921
    iget-object v1, v7, Lvja;->f:Lviy;

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Lviy;->d(Labji;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8}, Lxgy;->b()Lxhw;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Lxhf;

    .line 931
    .line 932
    const-string v1, "com/google/android/libraries/signlanguage/S3Handler"

    .line 933
    .line 934
    const-string v2, "triggerSignLanguageRequest"

    .line 935
    .line 936
    const/16 v3, 0x1a7

    .line 937
    .line 938
    invoke-interface {v0, v1, v2, v3, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lxhf;

    .line 943
    .line 944
    const-string v1, "Sending end of data."

    .line 945
    .line 946
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    iget-object v0, v7, Lvja;->f:Lviy;

    .line 950
    .line 951
    invoke-virtual/range {v19 .. v19}, Laaxg;->n()Laaxb;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Laaxd;

    .line 956
    .line 957
    const-string v2, "translate-sign"

    .line 958
    .line 959
    invoke-virtual {v1}, Laaxb;->O()V

    .line 960
    .line 961
    .line 962
    iget-object v3, v1, Laaxd;->b:Laaxg;

    .line 963
    .line 964
    check-cast v3, Labji;

    .line 965
    .line 966
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    iget v4, v3, Labji;->b:I

    .line 970
    .line 971
    const/16 v17, 0x1

    .line 972
    .line 973
    or-int/lit8 v4, v4, 0x1

    .line 974
    .line 975
    iput v4, v3, Labji;->b:I

    .line 976
    .line 977
    iput-object v2, v3, Labji;->c:Ljava/lang/String;

    .line 978
    .line 979
    invoke-virtual {v1}, Laaxb;->O()V

    .line 980
    .line 981
    .line 982
    iget-object v2, v1, Laaxd;->b:Laaxg;

    .line 983
    .line 984
    check-cast v2, Labji;

    .line 985
    .line 986
    iget v3, v2, Labji;->b:I

    .line 987
    .line 988
    or-int/lit8 v3, v3, 0x8

    .line 989
    .line 990
    iput v3, v2, Labji;->b:I

    .line 991
    .line 992
    const/4 v5, 0x1

    .line 993
    iput-boolean v5, v2, Labji;->e:Z

    .line 994
    .line 995
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Labji;

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Lviy;->d(Labji;)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v1, 0x0

    .line 1005
    iput-object v1, v7, Lvja;->f:Lviy;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1006
    .line 1007
    move/from16 v1, v16

    .line 1008
    .line 1009
    :try_start_a
    iput-boolean v1, v7, Lvja;->l:Z

    .line 1010
    .line 1011
    goto :goto_a

    .line 1012
    :cond_11
    move/from16 v1, v16

    .line 1013
    .line 1014
    :goto_a
    monitor-exit v7

    .line 1015
    goto :goto_e

    .line 1016
    :catchall_1
    move-exception v0

    .line 1017
    :goto_b
    move/from16 v1, v16

    .line 1018
    .line 1019
    goto :goto_c

    .line 1020
    :catchall_2
    move-exception v0

    .line 1021
    const/4 v1, 0x0

    .line 1022
    :goto_c
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1023
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1024
    :catchall_3
    move-exception v0

    .line 1025
    goto :goto_d

    .line 1026
    :catchall_4
    move-exception v0

    .line 1027
    goto :goto_c

    .line 1028
    :catchall_5
    move-exception v0

    .line 1029
    const/4 v1, 0x0

    .line 1030
    :goto_d
    move-object v14, v0

    .line 1031
    sget-object v0, Lvja;->a:Lxhi;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    const-string v9, "Failed to initialize or write to S3 stream"

    .line 1038
    .line 1039
    const-string v10, "com/google/android/libraries/signlanguage/S3Handler"

    .line 1040
    .line 1041
    const-string v11, "triggerSignLanguageRequest"

    .line 1042
    .line 1043
    const/16 v12, 0x1af

    .line 1044
    .line 1045
    invoke-static/range {v8 .. v14}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1046
    .line 1047
    .line 1048
    monitor-enter v7

    .line 1049
    :try_start_c
    iget-object v0, v7, Lvja;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v2, 0x0

    .line 1055
    iput-object v2, v7, Lvja;->f:Lviy;

    .line 1056
    .line 1057
    iput-boolean v1, v7, Lvja;->l:Z

    .line 1058
    .line 1059
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1060
    invoke-virtual {v7, v14}, Lvja;->d(Ljava/lang/Throwable;)V

    .line 1061
    .line 1062
    .line 1063
    :goto_e
    return-void

    .line 1064
    :goto_f
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1065
    throw v0

    .line 1066
    :catchall_6
    move-exception v0

    .line 1067
    goto :goto_f
.end method
