.class public final synthetic Ltag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltak;

.field public final synthetic b:Letd;

.field public final synthetic c:Letc;

.field public final synthetic d:Ltae;


# direct methods
.method public synthetic constructor <init>(Ltak;Letd;Letc;Ltae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltag;->a:Ltak;

    .line 5
    .line 6
    iput-object p2, p0, Ltag;->b:Letd;

    .line 7
    .line 8
    iput-object p3, p0, Ltag;->c:Letc;

    .line 9
    .line 10
    iput-object p4, p0, Ltag;->d:Ltae;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltag;->a:Ltak;

    .line 4
    .line 5
    iget-object v2, v1, Ltak;->m:Ltbc;

    .line 6
    .line 7
    iget-object v3, v0, Ltag;->d:Ltae;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ltbc;->n(Ltae;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ltak;->F()V

    .line 13
    .line 14
    .line 15
    iget-object v5, v1, Ltak;->i:Ltau;

    .line 16
    .line 17
    invoke-virtual {v5}, Ltau;->a()Lkxz;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    iget-object v10, v5, Ltau;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ltas;

    .line 28
    .line 29
    iget-boolean v11, v3, Ltas;->c:Z

    .line 30
    .line 31
    invoke-virtual {v5}, Ltau;->c()Ltap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v12, v3, Ltap;->c:Z

    .line 36
    .line 37
    invoke-virtual {v5}, Ltau;->c()Ltap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-boolean v13, v3, Ltap;->b:Z

    .line 42
    .line 43
    invoke-virtual {v5}, Ltau;->c()Ltap;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v14, v3, Ltap;->d:Ltat;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ltas;

    .line 54
    .line 55
    iget-object v15, v3, Ltas;->e:Lkys;

    .line 56
    .line 57
    invoke-virtual {v5}, Ltau;->b()Lkyl;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-boolean v3, v3, Lkyl;->d:Z

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x1

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5}, Ltau;->b()Lkyl;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-boolean v3, v3, Lkyl;->i:Z

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    move/from16 v16, v6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move/from16 v16, v4

    .line 79
    .line 80
    :goto_0
    iget-object v4, v0, Ltag;->b:Letd;

    .line 81
    .line 82
    iget-object v0, v0, Ltag;->c:Letc;

    .line 83
    .line 84
    const-string v3, "orationContext"

    .line 85
    .line 86
    invoke-static {v4, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "mutableContext"

    .line 90
    .line 91
    invoke-static {v0, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lwv;

    .line 95
    .line 96
    const/16 v7, 0x9

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    move/from16 v17, v6

    .line 100
    .line 101
    move-object v6, v0

    .line 102
    move/from16 v0, v17

    .line 103
    .line 104
    invoke-direct/range {v3 .. v8}, Lwv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ltau;->j(Lacxv;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ltau;->b()Lkyl;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget v3, v3, Lkyl;->b:I

    .line 115
    .line 116
    invoke-static {v3}, Lkyk;->b(I)Lkyk;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    sget-object v3, Lkyk;->j:Lkyk;

    .line 123
    .line 124
    :cond_1
    invoke-virtual {v5}, Ltau;->m()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5}, Ltau;->e()Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v6, Lsns;

    .line 135
    .line 136
    const/4 v7, 0x4

    .line 137
    invoke-direct {v6, v7}, Lsns;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ltau;->j(Lacxv;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ltau;->o()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1}, Ltak;->I()V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ltjp;

    .line 163
    .line 164
    iget-object v6, v6, Ltjp;->h:Lkyg;

    .line 165
    .line 166
    invoke-static {v6}, Lvkl;->bf(Lkyg;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_4

    .line 171
    .line 172
    iget-object v6, v1, Ltak;->j:Labsr;

    .line 173
    .line 174
    invoke-interface {v6}, Labsr;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lszx;

    .line 179
    .line 180
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ltjp;

    .line 185
    .line 186
    iget-object v7, v4, Letd;->c:Lesx;

    .line 187
    .line 188
    if-nez v7, :cond_3

    .line 189
    .line 190
    sget-object v7, Lesx;->a:Lesx;

    .line 191
    .line 192
    :cond_3
    invoke-interface {v6, v3, v7}, Lszx;->d(Ltjp;Lesx;)Lycd;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v6, Lirc;

    .line 197
    .line 198
    const/16 v7, 0xf

    .line 199
    .line 200
    invoke-direct {v6, v1, v7}, Lirc;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Ltai;

    .line 204
    .line 205
    invoke-direct {v7, v6}, Ltai;-><init>(Ljava/util/function/Consumer;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Lmtc;

    .line 209
    .line 210
    const/16 v8, 0xe

    .line 211
    .line 212
    invoke-direct {v6, v8}, Lmtc;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Ltjt;

    .line 216
    .line 217
    invoke-direct {v8, v7, v6}, Ltjt;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    .line 218
    .line 219
    .line 220
    sget-object v6, Lyax;->a:Lyax;

    .line 221
    .line 222
    invoke-static {v3, v8, v6}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v3}, Ltbc;->b(Lycd;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-virtual {v5}, Ltau;->o()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_5

    .line 233
    .line 234
    sget-object v3, Lsnm;->S:Lomj;

    .line 235
    .line 236
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_14

    .line 247
    .line 248
    :cond_5
    invoke-virtual {v1, v0}, Ltak;->E(Z)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_6
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ltas;

    .line 258
    .line 259
    iget-object v6, v6, Ltas;->d:Ltaq;

    .line 260
    .line 261
    iget-boolean v6, v6, Ltaq;->c:Z

    .line 262
    .line 263
    if-eqz v6, :cond_9

    .line 264
    .line 265
    iget-object v6, v4, Letd;->c:Lesx;

    .line 266
    .line 267
    if-nez v6, :cond_7

    .line 268
    .line 269
    sget-object v6, Lesx;->a:Lesx;

    .line 270
    .line 271
    :cond_7
    iget-boolean v6, v6, Lesx;->u:Z

    .line 272
    .line 273
    if-nez v6, :cond_9

    .line 274
    .line 275
    iget-object v0, v1, Ltak;->h:Labsr;

    .line 276
    .line 277
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Laalt;

    .line 282
    .line 283
    invoke-virtual {v5}, Ltau;->d()Ltas;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v5, v0, Laalt;->b:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v0, v3}, Laalt;->g(Ltas;)Ltbz;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6}, Lina;->i(Ltbz;)Lkyg;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v7}, Lvkl;->bf(Lkyg;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-nez v7, :cond_8

    .line 302
    .line 303
    sget-object v7, Ltaw;->b:Ltaw;

    .line 304
    .line 305
    check-cast v5, Lina;

    .line 306
    .line 307
    invoke-virtual {v5, v6, v7}, Lina;->j(Ltbz;Ltaw;)Lycd;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    goto :goto_1

    .line 312
    :cond_8
    check-cast v5, Lina;

    .line 313
    .line 314
    iget-object v5, v5, Lina;->a:Ljava/lang/Object;

    .line 315
    .line 316
    sget-object v7, Ltaw;->b:Ltaw;

    .line 317
    .line 318
    invoke-static {v7}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v5, Lina;

    .line 323
    .line 324
    iget-object v5, v5, Lina;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v5, Ltci;

    .line 327
    .line 328
    iget-object v5, v5, Ltci;->a:Lyld;

    .line 329
    .line 330
    invoke-virtual {v5, v6, v7}, Lyld;->l(Ltbz;Ljava/util/List;)Lwyz;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v5}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    :goto_1
    invoke-virtual {v0, v3, v5}, Laalt;->j(Ltas;Lycd;)Lycd;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v2, v0}, Ltbc;->l(Lycd;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_9
    if-eqz v13, :cond_a

    .line 348
    .line 349
    invoke-virtual {v5, v0, v12, v14, v9}, Ltau;->i(ZZLtat;Lkxz;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ltak;->H()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_a
    if-eqz v11, :cond_c

    .line 358
    .line 359
    iget-object v3, v1, Ltak;->p:Labsr;

    .line 360
    .line 361
    invoke-interface {v3}, Labsr;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Ltkc;

    .line 366
    .line 367
    invoke-virtual {v5}, Ltau;->b()Lkyl;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v3, v5}, Ltkc;->c(Lkyl;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_b

    .line 376
    .line 377
    invoke-virtual {v1}, Ltak;->G()V

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-virtual {v1, v0}, Ltak;->E(Z)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_c
    invoke-virtual {v5}, Ltau;->k()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_13

    .line 390
    .line 391
    sget-object v0, Lkyk;->h:Lkyk;

    .line 392
    .line 393
    if-eq v3, v0, :cond_13

    .line 394
    .line 395
    sget-object v0, Lkyk;->i:Lkyk;

    .line 396
    .line 397
    if-eq v3, v0, :cond_13

    .line 398
    .line 399
    invoke-virtual {v5}, Ltau;->b()Lkyl;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-boolean v0, v0, Lkyl;->c:Z

    .line 404
    .line 405
    if-nez v0, :cond_13

    .line 406
    .line 407
    sget-object v0, Lkys;->i:Lkys;

    .line 408
    .line 409
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_13

    .line 414
    .line 415
    sget-object v0, Lkys;->d:Lkys;

    .line 416
    .line 417
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_13

    .line 422
    .line 423
    sget-object v0, Lkys;->e:Lkys;

    .line 424
    .line 425
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_13

    .line 430
    .line 431
    iget-object v0, v4, Letd;->f:Letj;

    .line 432
    .line 433
    if-nez v0, :cond_d

    .line 434
    .line 435
    sget-object v0, Letj;->a:Letj;

    .line 436
    .line 437
    :cond_d
    iget v0, v0, Letj;->b:I

    .line 438
    .line 439
    invoke-static {v0}, La;->aA(I)I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    const/4 v3, 0x3

    .line 446
    if-ne v0, v3, :cond_f

    .line 447
    .line 448
    iget-object v0, v4, Letd;->g:Letj;

    .line 449
    .line 450
    if-nez v0, :cond_e

    .line 451
    .line 452
    sget-object v0, Letj;->a:Letj;

    .line 453
    .line 454
    :cond_e
    iget v0, v0, Letj;->b:I

    .line 455
    .line 456
    invoke-static {v0}, La;->aA(I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    if-ne v0, v3, :cond_f

    .line 463
    .line 464
    iget v0, v4, Letd;->e:I

    .line 465
    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    :cond_f
    iget-object v0, v1, Ltak;->p:Labsr;

    .line 469
    .line 470
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ltkc;

    .line 475
    .line 476
    invoke-virtual {v5}, Ltau;->b()Lkyl;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v0, v3}, Ltkc;->a(Lkyl;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_11

    .line 485
    .line 486
    :cond_10
    sget-object v0, Lkys;->c:Lkys;

    .line 487
    .line 488
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_14

    .line 493
    .line 494
    :cond_11
    sget-object v0, Lkys;->h:Lkys;

    .line 495
    .line 496
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_12

    .line 501
    .line 502
    sget-object v0, Lkys;->s:Lkys;

    .line 503
    .line 504
    invoke-static {v15, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_12

    .line 509
    .line 510
    if-eqz v16, :cond_14

    .line 511
    .line 512
    iget-object v0, v1, Ltak;->h:Labsr;

    .line 513
    .line 514
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Laalt;

    .line 519
    .line 520
    invoke-virtual {v5}, Ltau;->d()Ltas;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    sget-object v5, Lxef;->a:Lwyz;

    .line 525
    .line 526
    invoke-static {v5}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v0, v3, v5}, Laalt;->j(Ltas;Lycd;)Lycd;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string v3, "typing"

    .line 535
    .line 536
    sget-object v5, Ltak;->b:Lj$/time/Duration;

    .line 537
    .line 538
    invoke-interface {v2, v0, v3, v5}, Ltbc;->h(Lycd;Ljava/lang/String;Lj$/time/Duration;)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_12
    invoke-virtual {v1}, Ltak;->H()V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_13
    invoke-virtual {v1}, Ltak;->G()V

    .line 547
    .line 548
    .line 549
    :cond_14
    :goto_2
    invoke-virtual {v1}, Ltak;->J()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_15

    .line 554
    .line 555
    iget-object v0, v1, Ltak;->j:Labsr;

    .line 556
    .line 557
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lszx;

    .line 562
    .line 563
    invoke-interface {v0, v4}, Lszx;->g(Letd;)Lycd;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v2, v0}, Ltbc;->b(Lycd;)V

    .line 568
    .line 569
    .line 570
    :cond_15
    return-void
.end method
