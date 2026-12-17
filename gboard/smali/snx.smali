.class public final synthetic Lsnx;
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
    iput p2, p0, Lsnx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsnx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lsnx;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x6

    .line 10
    const/16 v6, 0xb

    .line 11
    .line 12
    const/16 v7, 0x13

    .line 13
    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sget v4, Ludb;->a:I

    .line 30
    .line 31
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lubn;

    .line 35
    .line 36
    invoke-virtual {v4}, Lubn;->e()Lycd;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    new-instance v13, Lubl;

    .line 41
    .line 42
    invoke-direct {v13, v0, v10}, Lubl;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-object v14, v4, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-static {v12, v13, v14}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v12, v4, Lubn;->i:Ltxj;

    .line 55
    .line 56
    invoke-interface {v12}, Ltxj;->A()V

    .line 57
    .line 58
    .line 59
    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    new-instance v15, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-direct {v13, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Luay;

    .line 70
    .line 71
    iget-object v3, v4, Lubn;->m:Luby;

    .line 72
    .line 73
    invoke-direct {v15, v3, v13, v10}, Luay;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v15}, Luby;->v(Lyaj;)Lycd;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-interface {v12}, Ltxj;->D()V

    .line 84
    .line 85
    .line 86
    iget-object v13, v3, Luby;->j:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v13}, Luax;->d()Lycd;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    move/from16 v16, v10

    .line 93
    .line 94
    new-instance v10, Ltgj;

    .line 95
    .line 96
    invoke-direct {v10, v3, v7}, Ltgj;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v15, v10}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-interface {v12}, Ltxj;->C()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v12}, Ltxj;->y()V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lsnx;

    .line 113
    .line 114
    invoke-direct {v7, v3, v6}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Luby;->v(Lyaj;)Lycd;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    sget-object v6, Lybz;->a:Lycd;

    .line 128
    .line 129
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, v4, Lubn;->l:Lucm;

    .line 139
    .line 140
    iget-object v7, v1, Lucm;->b:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-interface {v7}, Ltxj;->B()V

    .line 143
    .line 144
    .line 145
    iget-object v1, v1, Lucm;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v1}, Ludc;->e()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-object v1, v4, Lubn;->h:Lwrn;

    .line 154
    .line 155
    invoke-virtual {v1}, Lwrn;->f()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    invoke-interface {v13}, Luax;->d()Lycd;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v6, Luat;

    .line 166
    .line 167
    invoke-direct {v6, v3, v11}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1, v6}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :pswitch_0
    check-cast v1, Ljava/lang/Void;

    .line 180
    .line 181
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lubn;

    .line 184
    .line 185
    iget-object v0, v0, Lubn;->k:Lucy;

    .line 186
    .line 187
    invoke-virtual {v0}, Lucy;->f()Lycd;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_1
    check-cast v1, Ljava/util/List;

    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_0

    .line 208
    .line 209
    iget-object v3, v0, Lsnx;->a:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Luch;

    .line 216
    .line 217
    iget-object v5, v4, Luch;->a:Ltya;

    .line 218
    .line 219
    sget-object v5, Lybz;->a:Lycd;

    .line 220
    .line 221
    invoke-static {v5}, Ludv;->d(Lycd;)Ludv;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v8, Luat;

    .line 226
    .line 227
    invoke-direct {v8, v4, v7}, Luat;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    move-object v10, v3

    .line 231
    check-cast v10, Lubn;

    .line 232
    .line 233
    iget-object v10, v10, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 234
    .line 235
    invoke-virtual {v5, v8, v10}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    new-instance v8, Lubi;

    .line 240
    .line 241
    invoke-direct {v8, v3, v4, v9}, Lubi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v8, v10}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_0
    invoke-static {v2}, Lvkl;->J(Ljava/lang/Iterable;)Lucj;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Llal;

    .line 257
    .line 258
    invoke-direct {v1, v6}, Llal;-><init>(I)V

    .line 259
    .line 260
    .line 261
    sget-object v2, Lyax;->a:Lyax;

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_1

    .line 275
    .line 276
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 277
    .line 278
    const-string v1, "%s Clearing MDD since FilesMetadata failed or needs migration."

    .line 279
    .line 280
    const-string v2, "MDDManager"

    .line 281
    .line 282
    invoke-static {v1, v2}, Ludb;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v0, Lubn;

    .line 286
    .line 287
    invoke-virtual {v0}, Lubn;->b()Lycd;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :cond_1
    sget-object v0, Lybz;->a:Lycd;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_3
    check-cast v1, Ljava/lang/Void;

    .line 296
    .line 297
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lubn;

    .line 300
    .line 301
    iget-object v0, v0, Lubn;->c:Luax;

    .line 302
    .line 303
    invoke-interface {v0}, Luax;->b()Lycd;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_4
    check-cast v1, Ljava/lang/Void;

    .line 309
    .line 310
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lubn;

    .line 313
    .line 314
    iget-object v0, v0, Lubn;->j:Ludc;

    .line 315
    .line 316
    invoke-interface {v0}, Ludc;->a()Lycd;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :pswitch_5
    check-cast v1, Ljava/lang/Void;

    .line 322
    .line 323
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lubn;

    .line 326
    .line 327
    iget-object v0, v0, Lubn;->c:Luax;

    .line 328
    .line 329
    invoke-interface {v0}, Luax;->b()Lycd;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    return-object v0

    .line 334
    :pswitch_6
    check-cast v1, Ltxt;

    .line 335
    .line 336
    if-eqz v1, :cond_2

    .line 337
    .line 338
    iget v1, v1, Ltxt;->r:I

    .line 339
    .line 340
    invoke-static {v1}, Lvkl;->I(I)I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_2

    .line 345
    .line 346
    if-eq v1, v10, :cond_2

    .line 347
    .line 348
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Luby;

    .line 351
    .line 352
    iget-object v0, v0, Luby;->h:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lwrn;

    .line 355
    .line 356
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lwsm;

    .line 361
    .line 362
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Luep;

    .line 367
    .line 368
    invoke-interface {v0}, Luep;->b()Lycd;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    new-instance v1, Lybz;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_3

    .line 381
    .line 382
    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_3

    .line 389
    .line 390
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ltya;

    .line 393
    .line 394
    iget-object v1, v0, Ltya;->c:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v2, v0, Ltya;->e:Ljava/lang/String;

    .line 397
    .line 398
    new-array v3, v4, [Ljava/lang/Object;

    .line 399
    .line 400
    const-string v4, "FileGroupManager"

    .line 401
    .line 402
    aput-object v4, v3, v11

    .line 403
    .line 404
    aput-object v1, v3, v10

    .line 405
    .line 406
    aput-object v2, v3, v9

    .line 407
    .line 408
    const-string v1, "%s: Failed to add to stale for group: \'%s\'; account: \'%s\'"

    .line 409
    .line 410
    invoke-static {v1, v3}, Ludb;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    new-instance v1, Ljava/io/IOException;

    .line 414
    .line 415
    iget-object v0, v0, Ltya;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const-string v2, "Failed to add downloaded group to stale: "

    .line 422
    .line 423
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lycq;

    .line 431
    .line 432
    invoke-direct {v0, v1}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_3
    sget-object v0, Lybz;->a:Lycd;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_8
    check-cast v1, Luch;

    .line 440
    .line 441
    iget-object v2, v1, Luch;->a:Ltya;

    .line 442
    .line 443
    iget-object v1, v1, Luch;->b:Ltxt;

    .line 444
    .line 445
    iget-boolean v2, v2, Ltya;->f:Z

    .line 446
    .line 447
    if-eqz v2, :cond_5

    .line 448
    .line 449
    invoke-static {v1}, Lvkl;->ab(Ltxt;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_5

    .line 454
    .line 455
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v2, v0

    .line 458
    check-cast v2, Luby;

    .line 459
    .line 460
    iget-object v4, v2, Luby;->l:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-interface {v4}, Ltxj;->y()V

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Lvkl;->ab(Ltxt;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const/4 v5, 0x0

    .line 470
    if-nez v4, :cond_4

    .line 471
    .line 472
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 473
    .line 474
    new-instance v4, Lybz;

    .line 475
    .line 476
    invoke-direct {v4, v3}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_4
    invoke-virtual {v2, v1}, Luby;->t(Ltxt;)Lycd;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v4}, Ludv;->d(Lycd;)Ludv;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    new-instance v6, Ltck;

    .line 489
    .line 490
    invoke-direct {v6, v0, v1, v3, v5}, Ltck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v2, Luby;->e:Ljava/lang/Object;

    .line 494
    .line 495
    invoke-virtual {v4, v6, v3}, Ludv;->e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    :goto_1
    new-instance v3, Lubi;

    .line 500
    .line 501
    invoke-direct {v3, v0, v1, v10, v5}, Lubi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v4, v3}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    return-object v0

    .line 509
    :cond_5
    invoke-static {v1}, Luby;->H(Ltxt;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Lybz;->a:Lycd;

    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_9
    check-cast v1, Lwzg;

    .line 516
    .line 517
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    const-string v3, "Future was expected to be done: %s"

    .line 524
    .line 525
    invoke-static {v2, v3, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lwzg;

    .line 533
    .line 534
    new-instance v2, Ljava/util/HashMap;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lwzg;->jt()Lxah;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lxah;->k()Lxfq;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_8

    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/util/Map$Entry;

    .line 558
    .line 559
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v1, v4}, Lwzg;->containsKey(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_7

    .line 568
    .line 569
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Ltxq;

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v1, v3}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ltye;

    .line 584
    .line 585
    iget v3, v3, Ltye;->d:I

    .line 586
    .line 587
    invoke-static {v3}, Ltxz;->b(I)Ltxz;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v3, :cond_6

    .line 592
    .line 593
    sget-object v3, Ltxz;->a:Ltxz;

    .line 594
    .line 595
    :cond_6
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    :cond_7
    goto :goto_2

    .line 599
    :cond_8
    invoke-static {v2}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-nez v0, :cond_9

    .line 604
    .line 605
    sget-object v0, Lybz;->a:Lycd;

    .line 606
    .line 607
    return-object v0

    .line 608
    :cond_9
    new-instance v1, Lybz;

    .line 609
    .line 610
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :goto_3
    move-object v0, v1

    .line 614
    return-object v0

    .line 615
    :pswitch_a
    check-cast v1, Ljava/util/List;

    .line 616
    .line 617
    new-instance v2, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 620
    .line 621
    .line 622
    new-instance v1, Licc;

    .line 623
    .line 624
    const/16 v3, 0x14

    .line 625
    .line 626
    invoke-direct {v1, v3}, Licc;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    move v3, v11

    .line 637
    :goto_4
    if-ge v3, v1, :cond_a

    .line 638
    .line 639
    iget-object v5, v0, Lsnx;->a:Ljava/lang/Object;

    .line 640
    .line 641
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Luch;

    .line 646
    .line 647
    iget-object v7, v6, Luch;->a:Ltya;

    .line 648
    .line 649
    iget-object v8, v7, Ltya;->c:Ljava/lang/String;

    .line 650
    .line 651
    iget-object v7, v7, Ltya;->e:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v6, v6, Luch;->b:Ltxt;

    .line 654
    .line 655
    invoke-virtual {v6}, Laaxg;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    new-array v12, v4, [Ljava/lang/Object;

    .line 660
    .line 661
    aput-object v8, v12, v11

    .line 662
    .line 663
    aput-object v7, v12, v10

    .line 664
    .line 665
    aput-object v6, v12, v9

    .line 666
    .line 667
    check-cast v5, Ljava/io/PrintWriter;

    .line 668
    .line 669
    const-string v6, "GroupName: %s\nAccount: %s\nDataFileGroup:\n %s\n\n"

    .line 670
    .line 671
    invoke-virtual {v5, v6, v12}, Ljava/io/PrintWriter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    .line 672
    .line 673
    .line 674
    add-int/lit8 v3, v3, 0x1

    .line 675
    .line 676
    goto :goto_4

    .line 677
    :cond_a
    sget-object v0, Lybz;->a:Lycd;

    .line 678
    .line 679
    return-object v0

    .line 680
    :pswitch_b
    check-cast v1, Lwrn;

    .line 681
    .line 682
    invoke-virtual {v1}, Lwrn;->f()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-nez v2, :cond_b

    .line 687
    .line 688
    sget-object v0, Lybz;->a:Lycd;

    .line 689
    .line 690
    return-object v0

    .line 691
    :cond_b
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-virtual {v1}, Lwrn;->b()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Ltxt;

    .line 698
    .line 699
    check-cast v0, Luby;

    .line 700
    .line 701
    iget-object v2, v0, Luby;->j:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-interface {v2, v1}, Luax;->a(Ltxt;)Lycd;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    new-instance v2, Lsde;

    .line 708
    .line 709
    invoke-direct {v2, v5}, Lsde;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v1, v2}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    return-object v0

    .line 717
    :pswitch_c
    check-cast v1, Ljava/lang/Void;

    .line 718
    .line 719
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Ltxt;

    .line 722
    .line 723
    iget-object v0, v0, Ltxt;->d:Ljava/lang/String;

    .line 724
    .line 725
    sget-object v0, Lybz;->a:Lycd;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_d
    check-cast v1, Ljava/lang/Void;

    .line 729
    .line 730
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Ltxt;

    .line 733
    .line 734
    invoke-static {v0}, Luby;->H(Ltxt;)V

    .line 735
    .line 736
    .line 737
    sget-object v0, Lybz;->a:Lycd;

    .line 738
    .line 739
    return-object v0

    .line 740
    :pswitch_e
    check-cast v1, Ljava/lang/Void;

    .line 741
    .line 742
    sget v1, Ludb;->a:I

    .line 743
    .line 744
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Ltyw;

    .line 747
    .line 748
    iget-object v1, v0, Ltyw;->c:Lubn;

    .line 749
    .line 750
    invoke-virtual {v1}, Lubn;->e()Lycd;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    new-instance v3, Lubd;

    .line 755
    .line 756
    iget-object v0, v0, Ltyw;->g:Lyaj;

    .line 757
    .line 758
    invoke-direct {v3, v1, v0, v8}, Lubd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v1, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 762
    .line 763
    invoke-static {v2, v3, v0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    return-object v0

    .line 768
    :pswitch_f
    check-cast v1, Ljava/lang/Void;

    .line 769
    .line 770
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Ltyw;

    .line 773
    .line 774
    invoke-virtual {v0}, Ltyw;->h()Lycd;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    return-object v0

    .line 779
    :pswitch_10
    check-cast v1, Ljava/lang/Void;

    .line 780
    .line 781
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v0, Lsya;

    .line 784
    .line 785
    iget-object v0, v0, Lsya;->e:Lsxv;

    .line 786
    .line 787
    invoke-virtual {v0}, Lsxv;->b()Lycd;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    :pswitch_11
    check-cast v1, Lacjy;

    .line 793
    .line 794
    sget-object v2, Lsya;->a:Lxhi;

    .line 795
    .line 796
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Labav;

    .line 799
    .line 800
    invoke-virtual {v1, v0}, Lacjy;->B(Labav;)Lycd;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_12
    check-cast v1, Lwzg;

    .line 806
    .line 807
    new-instance v2, Lsaz;

    .line 808
    .line 809
    invoke-direct {v2, v1, v11}, Lsaz;-><init>(Ljava/lang/Object;I)V

    .line 810
    .line 811
    .line 812
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lsba;

    .line 815
    .line 816
    iget-object v0, v0, Lsba;->j:Llun;

    .line 817
    .line 818
    invoke-virtual {v0, v2}, Llun;->i(Lbms;)Lycd;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v1, Lrhn;

    .line 823
    .line 824
    const/4 v2, 0x4

    .line 825
    invoke-direct {v1, v2}, Lrhn;-><init>(I)V

    .line 826
    .line 827
    .line 828
    sget-object v2, Lyax;->a:Lyax;

    .line 829
    .line 830
    sget v3, Lyad;->c:I

    .line 831
    .line 832
    new-instance v3, Lyac;

    .line 833
    .line 834
    invoke-direct {v3, v0, v1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v2, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-interface {v0, v3, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 842
    .line 843
    .line 844
    move-object v0, v3

    .line 845
    return-object v0

    .line 846
    :pswitch_13
    iget-object v0, v0, Lsnx;->a:Ljava/lang/Object;

    .line 847
    .line 848
    invoke-interface {v0, v1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    return-object v0

    .line 853
    :cond_c
    :goto_5
    iget-object v1, v4, Lubn;->b:Landroid/content/Context;

    .line 854
    .line 855
    iget-object v3, v4, Lubn;->f:Lwrn;

    .line 856
    .line 857
    const-string v6, "gms_icing_mdd_manager_metadata"

    .line 858
    .line 859
    invoke-static {v6, v3}, Lvkl;->M(Ljava/lang/String;Lwrn;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v1, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    const-string v3, "gms_icing_mdd_manager_ph_config_version"

    .line 872
    .line 873
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    const-string v3, "gms_icing_mdd_manager_ph_config_version_timestamp"

    .line 878
    .line 879
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 884
    .line 885
    .line 886
    invoke-interface {v12}, Ltxj;->t()V

    .line 887
    .line 888
    .line 889
    iget-object v1, v4, Lubn;->c:Luax;

    .line 890
    .line 891
    invoke-interface {v1}, Luax;->c()Lycd;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-static {v3}, Ludv;->d(Lycd;)Ludv;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    new-instance v4, Ltys;

    .line 900
    .line 901
    const/16 v6, 0xf

    .line 902
    .line 903
    invoke-direct {v4, v6}, Ltys;-><init>(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v3, v4, v14}, Ludv;->e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    new-instance v4, Lsnx;

    .line 911
    .line 912
    const/16 v6, 0x12

    .line 913
    .line 914
    invoke-direct {v4, v0, v6}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v4, v14}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    invoke-interface {v1}, Luax;->e()Lycd;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v1}, Ludv;->d(Lycd;)Ludv;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    new-instance v4, Lqfy;

    .line 930
    .line 931
    const/16 v6, 0xc

    .line 932
    .line 933
    invoke-direct {v4, v0, v6}, Lqfy;-><init>(Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v4, v14}, Ludv;->e(Lwrc;Ljava/util/concurrent/Executor;)Ludv;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    new-instance v1, Lsde;

    .line 941
    .line 942
    invoke-direct {v1, v8}, Lsde;-><init>(I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v1, v14}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    new-array v1, v9, [Lycd;

    .line 950
    .line 951
    aput-object v3, v1, v11

    .line 952
    .line 953
    aput-object v0, v1, v16

    .line 954
    .line 955
    new-instance v0, Lucj;

    .line 956
    .line 957
    new-instance v3, Laccs;

    .line 958
    .line 959
    invoke-static {v1}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-direct {v3, v11, v1}, Laccs;-><init>(ZLwyz;)V

    .line 964
    .line 965
    .line 966
    invoke-direct {v0, v3}, Lucj;-><init>(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    new-instance v1, Lrhg;

    .line 970
    .line 971
    invoke-direct {v1, v5}, Lrhg;-><init>(I)V

    .line 972
    .line 973
    .line 974
    sget-object v3, Lyax;->a:Lyax;

    .line 975
    .line 976
    invoke-virtual {v0, v1, v3}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    invoke-static {v2}, Lvkl;->J(Ljava/lang/Iterable;)Lucj;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    new-instance v1, Lrhg;

    .line 988
    .line 989
    const/4 v2, 0x7

    .line 990
    invoke-direct {v1, v2}, Lrhg;-><init>(I)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1, v14}, Lucj;->x(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    return-object v0

    .line 998
    nop

    .line 999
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
