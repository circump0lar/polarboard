.class public final synthetic Litq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lits;

.field public final synthetic b:Lkzd;


# direct methods
.method public synthetic constructor <init>(Lits;Lkzd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Litq;->a:Lits;

    .line 5
    .line 6
    iput-object p2, p0, Litq;->b:Lkzd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Litq;->b:Lkzd;

    .line 4
    .line 5
    iget v2, v1, Lkzd;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, Lkzd;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkyd;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lkyd;->a:Lkyd;

    .line 16
    .line 17
    :goto_0
    iget-object v0, v0, Litq;->a:Lits;

    .line 18
    .line 19
    iget-object v4, v0, Lits;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lits;->l:Liqi;

    .line 25
    .line 26
    iget-object v5, v4, Liqi;->D:Lokk;

    .line 27
    .line 28
    invoke-virtual {v5}, Lokk;->aq()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1f

    .line 33
    .line 34
    invoke-virtual {v4}, Liqi;->a()Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Labnd;->f:Labnd;

    .line 39
    .line 40
    iget-object v7, v4, Liqi;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7}, Liqi;->i(Labnd;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v6, "performKeyboardAction"

    .line 46
    .line 47
    if-eqz v5, :cond_1e

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-virtual {v4, v2, v7}, Liqi;->j(Lkyd;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v8, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->d:Lsmk;

    .line 54
    .line 55
    invoke-interface {v8}, Lsmk;->e()Lqhz;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    sget-object v10, Lsnk;->c:Lsnk;

    .line 60
    .line 61
    new-array v11, v7, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    aput-object v2, v11, v12

    .line 65
    .line 66
    invoke-interface {v9, v10, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v9, v2, Lkyd;->b:I

    .line 70
    .line 71
    invoke-static {v9}, Lkwi;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1d

    .line 76
    .line 77
    const/4 v13, -0x1

    .line 78
    add-int/2addr v10, v13

    .line 79
    const/16 v14, -0x27ba

    .line 80
    .line 81
    const-string v15, "NgaInputManager.java"

    .line 82
    .line 83
    move/from16 p0, v13

    .line 84
    .line 85
    const-string v13, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager"

    .line 86
    .line 87
    const/4 v12, 0x4

    .line 88
    const v11, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eqz v10, :cond_8

    .line 92
    .line 93
    if-eq v10, v7, :cond_3

    .line 94
    .line 95
    if-eq v10, v3, :cond_1

    .line 96
    .line 97
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 98
    .line 99
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lxhf;

    .line 104
    .line 105
    const/16 v5, 0x2d8

    .line 106
    .line 107
    invoke-interface {v3, v13, v6, v5, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lxhf;

    .line 112
    .line 113
    const-string v5, "Unrecognized action [SDG]"

    .line 114
    .line 115
    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :cond_1
    if-ne v9, v12, :cond_2

    .line 126
    .line 127
    iget-object v3, v2, Lkyd;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lkyb;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    sget-object v3, Lkyb;->a:Lkyb;

    .line 133
    .line 134
    :goto_1
    iget v3, v3, Lkyb;->b:I

    .line 135
    .line 136
    new-instance v5, Lqfb;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v5, v14, v6, v3, v11}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lojl;->d(Lqfb;)Lojl;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v8, v3}, Lsmk;->f(Lojl;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_e

    .line 159
    .line 160
    :cond_3
    if-ne v9, v3, :cond_4

    .line 161
    .line 162
    iget-object v3, v2, Lkyd;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v3, Lkyc;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    sget-object v3, Lkyc;->a:Lkyc;

    .line 168
    .line 169
    :goto_2
    iget-boolean v6, v3, Lkyc;->d:Z

    .line 170
    .line 171
    iget-boolean v8, v3, Lkyc;->e:Z

    .line 172
    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    or-int/lit16 v6, v6, 0x1000

    .line 176
    .line 177
    :cond_5
    iget v8, v3, Lkyc;->c:I

    .line 178
    .line 179
    if-nez v8, :cond_6

    .line 180
    .line 181
    move v8, v7

    .line 182
    :cond_6
    iget v3, v3, Lkyc;->b:I

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    :goto_3
    if-ge v9, v8, :cond_7

    .line 186
    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-static {v10, v11, v12, v3, v6}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v5, v13}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l(Landroid/view/KeyEvent;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v10, v11, v7, v3, v6}, Lqfd;->a(JIII)Landroid/view/KeyEvent;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v5, v10}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->l(Landroid/view/KeyEvent;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_e

    .line 213
    .line 214
    :cond_8
    if-ne v9, v7, :cond_9

    .line 215
    .line 216
    iget-object v6, v2, Lkyd;->c:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-static {v6}, Lkts;->f(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    move v6, v7

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move v6, v3

    .line 233
    :cond_a
    :goto_4
    iget-object v9, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->j:Lj$/util/Optional;

    .line 234
    .line 235
    new-instance v10, Lirj;

    .line 236
    .line 237
    invoke-direct {v10, v6}, Lirj;-><init>(I)V

    .line 238
    .line 239
    .line 240
    move/from16 v18, v12

    .line 241
    .line 242
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-ne v7, v12, :cond_b

    .line 247
    .line 248
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    iget v10, v10, Lirj;->a:I

    .line 253
    .line 254
    check-cast v12, Lhfb;

    .line 255
    .line 256
    invoke-virtual {v12, v10}, Lhfb;->h(I)V

    .line 257
    .line 258
    .line 259
    :cond_b
    add-int/lit8 v6, v6, -0x2

    .line 260
    .line 261
    packed-switch v6, :pswitch_data_0

    .line 262
    .line 263
    .line 264
    :pswitch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_e

    .line 270
    .line 271
    :pswitch_1
    new-instance v3, Lqfb;

    .line 272
    .line 273
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-direct {v3, v14, v6, v5, v11}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Lojl;->d(Lqfb;)Lojl;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-interface {v8, v3}, Lsmk;->f(Lojl;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_e

    .line 294
    .line 295
    :pswitch_2
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_13

    .line 300
    .line 301
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lhfb;

    .line 306
    .line 307
    iget-object v6, v6, Lhfb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-eqz v6, :cond_13

    .line 314
    .line 315
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    move-object v8, v6

    .line 320
    check-cast v8, Lhfb;

    .line 321
    .line 322
    iget-object v9, v8, Lhfb;->j:Lkpc;

    .line 323
    .line 324
    iget-object v9, v9, Lkpc;->b:Lhgh;

    .line 325
    .line 326
    sget-object v10, Lkxu;->x:Lkxu;

    .line 327
    .line 328
    invoke-static {}, Labam;->d()Laazi;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    sget-object v12, Lhgh;->a:Lxhi;

    .line 333
    .line 334
    invoke-virtual {v12}, Lxgy;->b()Lxhw;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    check-cast v12, Lxhf;

    .line 339
    .line 340
    const/16 v13, 0x120

    .line 341
    .line 342
    const-string v14, "PromoInfoProtoStore.java"

    .line 343
    .line 344
    const-string v15, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromoInfoProtoStore"

    .line 345
    .line 346
    const-string v3, "updateLastUsageForVoiceChip"

    .line 347
    .line 348
    invoke-interface {v12, v15, v3, v13, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lxhf;

    .line 353
    .line 354
    const-string v12, "updateLastUsageForVoiceChip: %s"

    .line 355
    .line 356
    invoke-interface {v3, v12, v10}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v3, Lkxu;->a:Lkxu;

    .line 360
    .line 361
    invoke-virtual {v10, v3}, Lkxu;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_c

    .line 366
    .line 367
    sget-object v3, Lybz;->a:Lycd;

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_c
    iget-object v3, v9, Lhgh;->c:Llun;

    .line 371
    .line 372
    new-instance v12, Lhgg;

    .line 373
    .line 374
    const/4 v13, 0x0

    .line 375
    invoke-direct {v12, v10, v11, v13}, Lhgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v12}, Llun;->i(Lbms;)Lycd;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v10, Lgsj;

    .line 383
    .line 384
    const/16 v11, 0xf

    .line 385
    .line 386
    invoke-direct {v10, v11}, Lgsj;-><init>(I)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v9, Lhgh;->b:Ljava/util/concurrent/Executor;

    .line 390
    .line 391
    invoke-static {v3, v10, v9}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 392
    .line 393
    .line 394
    :goto_5
    iget-object v3, v8, Lhfb;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-nez v3, :cond_12

    .line 401
    .line 402
    iget-object v3, v8, Lhfb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lhff;

    .line 409
    .line 410
    const-string v9, "triggerDelayedFulfillment"

    .line 411
    .line 412
    const-string v10, "com/google/android/apps/inputmethod/libs/genaivoice/SmartEdit"

    .line 413
    .line 414
    const-string v11, "SmartEdit.java"

    .line 415
    .line 416
    if-nez v3, :cond_d

    .line 417
    .line 418
    sget-object v3, Lhfb;->a:Lxhi;

    .line 419
    .line 420
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lxhf;

    .line 425
    .line 426
    const/16 v6, 0x290

    .line 427
    .line 428
    invoke-interface {v3, v10, v9, v6, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Lxhf;

    .line 433
    .line 434
    const-string v6, "SmartEdit: No pending SmartEdit command! [SDG]"

    .line 435
    .line 436
    invoke-interface {v3, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_d
    iget-object v12, v8, Lhfb;->q:Liqu;

    .line 441
    .line 442
    if-nez v12, :cond_e

    .line 443
    .line 444
    sget-object v3, Lhfb;->a:Lxhi;

    .line 445
    .line 446
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Lxhf;

    .line 451
    .line 452
    const/16 v6, 0x294

    .line 453
    .line 454
    invoke-interface {v3, v10, v9, v6, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lxhf;

    .line 459
    .line 460
    const-string v6, "SmartEdit: No GenAiVoiceEditManager! [SDG]"

    .line 461
    .line 462
    invoke-interface {v3, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_6
    const/4 v11, 0x0

    .line 466
    goto/16 :goto_9

    .line 467
    .line 468
    :cond_e
    sget-object v12, Lhfb;->a:Lxhi;

    .line 469
    .line 470
    invoke-virtual {v12}, Lxgy;->b()Lxhw;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    check-cast v12, Lxhf;

    .line 475
    .line 476
    const/16 v13, 0x298

    .line 477
    .line 478
    invoke-interface {v12, v10, v9, v13, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    check-cast v9, Lxhf;

    .line 483
    .line 484
    const-string v10, "SmartEdit: Triggering delayed SmartEdit fulfillment [SDG]"

    .line 485
    .line 486
    invoke-interface {v9, v10}, Lxhf;->t(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v7}, Lhfb;->e(Z)V

    .line 490
    .line 491
    .line 492
    iget-object v9, v3, Lhff;->b:Lhfn;

    .line 493
    .line 494
    iget-object v10, v9, Lhfn;->a:Labbh;

    .line 495
    .line 496
    sget-object v11, Labbh;->e:Labbh;

    .line 497
    .line 498
    const/4 v12, 0x5

    .line 499
    const/4 v13, 0x3

    .line 500
    if-eq v10, v11, :cond_10

    .line 501
    .line 502
    iget-boolean v11, v9, Lhfn;->f:Z

    .line 503
    .line 504
    if-nez v11, :cond_10

    .line 505
    .line 506
    iget-object v9, v8, Lhfb;->q:Liqu;

    .line 507
    .line 508
    if-eqz v9, :cond_f

    .line 509
    .line 510
    invoke-interface {v9, v10}, Liqu;->r(Labbh;)Z

    .line 511
    .line 512
    .line 513
    move-result v9

    .line 514
    if-eqz v9, :cond_f

    .line 515
    .line 516
    sget-object v9, Lovw;->a:Lovw;

    .line 517
    .line 518
    iget-object v10, v8, Lhfb;->q:Liqu;

    .line 519
    .line 520
    new-instance v11, Lhez;

    .line 521
    .line 522
    const/4 v12, 0x2

    .line 523
    invoke-direct {v11, v6, v12}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    iget-object v6, v8, Lhfb;->e:Lsmk;

    .line 527
    .line 528
    invoke-interface {v10, v11, v3, v6}, Liqu;->g(Ljava/lang/Runnable;Lhff;Lsmk;)V

    .line 529
    .line 530
    .line 531
    move-object v11, v9

    .line 532
    goto/16 :goto_8

    .line 533
    .line 534
    :cond_f
    iget-object v9, v8, Lhfb;->q:Liqu;

    .line 535
    .line 536
    if-eqz v9, :cond_11

    .line 537
    .line 538
    new-instance v10, Lhez;

    .line 539
    .line 540
    invoke-direct {v10, v6, v13}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    new-instance v11, Labs;

    .line 544
    .line 545
    const/16 v14, 0xa

    .line 546
    .line 547
    invoke-direct {v11, v6, v14}, Labs;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v9, v10, v3, v11}, Liqu;->i(Ljava/lang/Runnable;Lhff;Ljava/util/function/Function;)V

    .line 551
    .line 552
    .line 553
    iget-object v6, v8, Lhfb;->f:Lqhz;

    .line 554
    .line 555
    sget-object v9, Lisi;->j:Lisi;

    .line 556
    .line 557
    invoke-static {}, Lheu;->c()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    const/4 v11, 0x6

    .line 562
    new-array v11, v11, [Ljava/lang/Object;

    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    aput-object v10, v11, v16

    .line 567
    .line 568
    iget-object v10, v3, Lhff;->a:Lhgn;

    .line 569
    .line 570
    iget-object v14, v10, Lhgn;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 573
    .line 574
    .line 575
    move-result v14

    .line 576
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v14

    .line 580
    aput-object v14, v11, v7

    .line 581
    .line 582
    iget-object v14, v10, Lhgn;->d:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    const/16 v19, 0x2

    .line 593
    .line 594
    aput-object v14, v11, v19

    .line 595
    .line 596
    iget v14, v10, Lhgn;->e:I

    .line 597
    .line 598
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    aput-object v14, v11, v13

    .line 603
    .line 604
    iget v10, v10, Lhgn;->f:I

    .line 605
    .line 606
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    aput-object v10, v11, v18

    .line 611
    .line 612
    iget-object v3, v3, Lhff;->c:Lhes;

    .line 613
    .line 614
    aput-object v3, v11, v12

    .line 615
    .line 616
    invoke-interface {v6, v9, v11}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_7

    .line 620
    :cond_10
    iget-object v10, v8, Lhfb;->q:Liqu;

    .line 621
    .line 622
    if-eqz v10, :cond_11

    .line 623
    .line 624
    new-instance v11, Lhez;

    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    invoke-direct {v11, v6, v14}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 628
    .line 629
    .line 630
    iget-object v6, v8, Lhfb;->e:Lsmk;

    .line 631
    .line 632
    invoke-interface {v10, v11, v3, v6}, Liqu;->b(Ljava/lang/Runnable;Lhff;Lsmk;)Lovw;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    iget-object v10, v8, Lhfb;->f:Lqhz;

    .line 637
    .line 638
    sget-object v11, Lisd;->c:Lisd;

    .line 639
    .line 640
    iget-boolean v15, v9, Lhfn;->f:Z

    .line 641
    .line 642
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    new-array v12, v12, [Ljava/lang/Object;

    .line 647
    .line 648
    aput-object v15, v12, v14

    .line 649
    .line 650
    invoke-static {}, Lheu;->c()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    aput-object v14, v12, v7

    .line 655
    .line 656
    iget-object v9, v9, Lhfn;->g:Labbg;

    .line 657
    .line 658
    iget-object v3, v3, Lhff;->a:Lhgn;

    .line 659
    .line 660
    iget-object v14, v3, Lhgn;->d:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    aput-object v14, v12, v13

    .line 671
    .line 672
    iget v3, v3, Lhgn;->f:I

    .line 673
    .line 674
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/16 v19, 0x2

    .line 679
    .line 680
    aput-object v9, v12, v19

    .line 681
    .line 682
    aput-object v3, v12, v18

    .line 683
    .line 684
    invoke-interface {v10, v11, v12}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    move-object v11, v6

    .line 688
    goto :goto_8

    .line 689
    :cond_11
    :goto_7
    const/4 v11, 0x0

    .line 690
    :goto_8
    invoke-virtual {v8}, Lhfb;->d()V

    .line 691
    .line 692
    .line 693
    :goto_9
    iput-object v11, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->u:Lovw;

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const-string v1, "SmartEdit is already ongoing"

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :cond_13
    const/4 v7, 0x0

    .line 705
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 710
    .line 711
    .line 712
    goto/16 :goto_e

    .line 713
    .line 714
    :pswitch_3
    invoke-static {}, Lipy;->a()Lipw;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    iget-boolean v3, v3, Lipw;->g:Z

    .line 719
    .line 720
    if-nez v3, :cond_14

    .line 721
    .line 722
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->a:Lxhi;

    .line 723
    .line 724
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lxhf;

    .line 729
    .line 730
    const-string v5, "handleMoreFixesOrOptionsEvent"

    .line 731
    .line 732
    const/16 v6, 0x37d

    .line 733
    .line 734
    invoke-interface {v3, v13, v5, v6, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    check-cast v3, Lxhf;

    .line 739
    .line 740
    const-string v5, "handleMoreFixesOrOptionsEvent: nothing to show [SDG]"

    .line 741
    .line 742
    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    goto :goto_c

    .line 747
    :cond_14
    iget-object v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->genAiVoiceEditManager:Liqu;

    .line 748
    .line 749
    if-nez v3, :cond_15

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    goto :goto_b

    .line 753
    :cond_15
    invoke-interface {v3}, Liqu;->c()Lrcq;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    :goto_b
    invoke-static {v11}, Lrcq;->r(Lrcq;)Lrco;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    sget-object v6, Lxty;->q:Lxty;

    .line 762
    .line 763
    iput-object v6, v3, Lrco;->a:Lxty;

    .line 764
    .line 765
    invoke-virtual {v3}, Lrco;->a()Lrcq;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    sget-object v6, Lojy;->i:Lojy;

    .line 770
    .line 771
    iget-object v5, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->u:Lovw;

    .line 772
    .line 773
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    new-instance v9, Lipz;

    .line 777
    .line 778
    const/4 v12, 0x2

    .line 779
    invoke-direct {v9, v8, v12}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 780
    .line 781
    .line 782
    invoke-static {v6, v3, v7, v5, v9}, Lfhh;->bD(Lojy;Lrcq;ZLovw;Ljava/util/function/Consumer;)V

    .line 783
    .line 784
    .line 785
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_e

    .line 793
    .line 794
    :pswitch_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_e

    .line 800
    .line 801
    :pswitch_5
    iget-object v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->genAiVoiceEditManager:Liqu;

    .line 802
    .line 803
    if-eqz v3, :cond_16

    .line 804
    .line 805
    sget-object v3, Lovw;->e:Lovw;

    .line 806
    .line 807
    iput-object v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->u:Lovw;

    .line 808
    .line 809
    iget-object v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->genAiVoiceEditManager:Liqu;

    .line 810
    .line 811
    invoke-interface {v3, v8}, Liqu;->h(Lsmk;)V

    .line 812
    .line 813
    .line 814
    :cond_16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_e

    .line 820
    .line 821
    :pswitch_6
    invoke-static {}, Lirp;->a()Lpga;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3}, Lpga;->i()Ljava/lang/CharSequence;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 834
    .line 835
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 836
    .line 837
    .line 838
    iget-object v10, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->c:Landroid/content/Context;

    .line 839
    .line 840
    invoke-static {v10}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 841
    .line 842
    .line 843
    invoke-static {}, Laaki;->l()Lphr;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-eqz v0, :cond_1c

    .line 848
    .line 849
    iget-object v1, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->i:Lite;

    .line 850
    .line 851
    invoke-interface {v1}, Lite;->g()V

    .line 852
    .line 853
    .line 854
    iget-object v7, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->g:Liro;

    .line 855
    .line 856
    invoke-interface {v0}, Lphr;->i()Lsky;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    new-instance v0, Lirn;

    .line 861
    .line 862
    invoke-direct {v0}, Lirn;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v9, Landroid/speech/tts/TextToSpeech;

    .line 866
    .line 867
    const-string v1, "com.google.android.tts"

    .line 868
    .line 869
    invoke-direct {v9, v10, v0, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    new-instance v1, Lpx;

    .line 873
    .line 874
    const/16 v3, 0xe

    .line 875
    .line 876
    invoke-direct {v1, v9, v10, v3}, Lpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 877
    .line 878
    .line 879
    invoke-static {v1}, Lbou;->C(Lbdk;)Lycd;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    new-instance v3, Lilm;

    .line 887
    .line 888
    const/16 v6, 0x9

    .line 889
    .line 890
    invoke-direct {v3, v9, v6}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 891
    .line 892
    .line 893
    iget-object v13, v7, Liro;->c:Ljava/util/concurrent/Executor;

    .line 894
    .line 895
    invoke-interface {v1, v3, v13}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lirn;->b:Lycd;

    .line 899
    .line 900
    new-instance v6, Lezi;

    .line 901
    .line 902
    const/4 v12, 0x6

    .line 903
    invoke-direct/range {v6 .. v12}, Lezi;-><init>(Liro;Lsky;Landroid/speech/tts/TextToSpeech;Landroid/content/Context;Ljava/lang/String;I)V

    .line 904
    .line 905
    .line 906
    invoke-static {v0, v6, v13}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Lhas;

    .line 910
    .line 911
    const/16 v3, 0x10

    .line 912
    .line 913
    invoke-direct {v0, v5, v3}, Lhas;-><init>(Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;I)V

    .line 914
    .line 915
    .line 916
    iget-object v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h:Ljava/util/concurrent/Executor;

    .line 917
    .line 918
    invoke-static {v1, v0, v3}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_e

    .line 922
    .line 923
    :pswitch_7
    const/16 v3, -0x2796

    .line 924
    .line 925
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m(I)V

    .line 926
    .line 927
    .line 928
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 931
    .line 932
    .line 933
    goto/16 :goto_e

    .line 934
    .line 935
    :pswitch_8
    invoke-static {}, Lipy;->a()Lipw;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget-boolean v3, v3, Lipw;->d:Z

    .line 940
    .line 941
    if-eqz v3, :cond_18

    .line 942
    .line 943
    iget-object v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->genAiVoiceEditManager:Liqu;

    .line 944
    .line 945
    if-eqz v3, :cond_17

    .line 946
    .line 947
    invoke-interface {v3}, Liqu;->j()V

    .line 948
    .line 949
    .line 950
    goto :goto_d

    .line 951
    :cond_17
    const/16 v3, -0x27b8

    .line 952
    .line 953
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m(I)V

    .line 954
    .line 955
    .line 956
    :goto_d
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 957
    .line 958
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_e

    .line 962
    .line 963
    :cond_18
    iget-boolean v3, v5, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->t:Z

    .line 964
    .line 965
    if-eqz v3, :cond_19

    .line 966
    .line 967
    const/16 v3, -0x2799

    .line 968
    .line 969
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m(I)V

    .line 970
    .line 971
    .line 972
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_e

    .line 978
    .line 979
    :cond_19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_e

    .line 985
    .line 986
    :pswitch_9
    const/16 v3, -0x2798

    .line 987
    .line 988
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m(I)V

    .line 989
    .line 990
    .line 991
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_e

    .line 997
    .line 998
    :pswitch_a
    const/16 v3, -0x2795

    .line 999
    .line 1000
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m(I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1004
    .line 1005
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_e

    .line 1009
    .line 1010
    :pswitch_b
    const/16 v3, -0x2797

    .line 1011
    .line 1012
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->m(I)V

    .line 1013
    .line 1014
    .line 1015
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_e

    .line 1021
    .line 1022
    :pswitch_c
    const-string v3, "SEND"

    .line 1023
    .line 1024
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1028
    .line 1029
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_e

    .line 1033
    .line 1034
    :pswitch_d
    const-string v3, "SEARCH"

    .line 1035
    .line 1036
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1042
    .line 1043
    .line 1044
    goto/16 :goto_e

    .line 1045
    .line 1046
    :pswitch_e
    invoke-static {}, Lipy;->a()Lipw;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    iget-object v3, v3, Lipw;->b:Lipu;

    .line 1051
    .line 1052
    sget-object v6, Lipu;->i:Lipu;

    .line 1053
    .line 1054
    if-eq v3, v6, :cond_1a

    .line 1055
    .line 1056
    const-string v3, "PREVIOUS"

    .line 1057
    .line 1058
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1062
    .line 1063
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_1a
    new-instance v3, Lqfb;

    .line 1068
    .line 1069
    const/16 v5, -0x27da

    .line 1070
    .line 1071
    const/16 v16, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    const/4 v7, 0x0

    .line 1078
    invoke-direct {v3, v5, v7, v6, v11}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v3}, Lojl;->d(Lqfb;)Lojl;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-interface {v8, v3}, Lsmk;->f(Lojl;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_e

    .line 1094
    :pswitch_f
    invoke-static {}, Lipy;->a()Lipw;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    iget-object v3, v3, Lipw;->b:Lipu;

    .line 1099
    .line 1100
    sget-object v6, Lipu;->i:Lipu;

    .line 1101
    .line 1102
    if-eq v3, v6, :cond_1b

    .line 1103
    .line 1104
    const-string v3, "NEXT"

    .line 1105
    .line 1106
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1110
    .line 1111
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_e

    .line 1115
    :cond_1b
    new-instance v3, Lqfb;

    .line 1116
    .line 1117
    const/16 v5, -0x27d9

    .line 1118
    .line 1119
    const/16 v16, 0x0

    .line 1120
    .line 1121
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    const/4 v7, 0x0

    .line 1126
    invoke-direct {v3, v5, v7, v6, v11}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v3}, Lojl;->d(Lqfb;)Lojl;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    invoke-interface {v8, v3}, Lsmk;->f(Lojl;)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_e

    .line 1142
    :pswitch_10
    const-string v3, "GO"

    .line 1143
    .line 1144
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1148
    .line 1149
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_e

    .line 1153
    :pswitch_11
    const-string v3, "DONE"

    .line 1154
    .line 1155
    invoke-virtual {v5, v3}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->h(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1159
    .line 1160
    invoke-static {v3, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1161
    .line 1162
    .line 1163
    :cond_1c
    :goto_e
    iget-object v0, v4, Liqi;->g:Lips;

    .line 1164
    .line 1165
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->r()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    iput-boolean v1, v0, Lips;->g:Z

    .line 1170
    .line 1171
    const/4 v12, 0x0

    .line 1172
    invoke-virtual {v4, v2, v12}, Liqi;->j(Lkyd;Z)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_f

    .line 1176
    :cond_1d
    const/16 v17, 0x0

    .line 1177
    .line 1178
    throw v17

    .line 1179
    :cond_1e
    sget-object v2, Liqi;->a:Lxhi;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Lxhf;

    .line 1186
    .line 1187
    const/16 v3, 0x413

    .line 1188
    .line 1189
    const-string v4, "NgaExtension.java"

    .line 1190
    .line 1191
    const-string v5, "com/google/android/apps/inputmethod/libs/nga/impl/NgaExtension"

    .line 1192
    .line 1193
    invoke-interface {v2, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Lxhf;

    .line 1198
    .line 1199
    const-string v3, "cannot perform action - no active input [SDG]"

    .line 1200
    .line 1201
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1205
    .line 1206
    invoke-static {v2, v0, v1}, Lfhh;->be(Ljava/lang/Object;Lits;Lkzd;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_1f
    :goto_f
    return-void

    .line 1210
    nop

    .line 1211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
