.class public final synthetic Ljud;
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
    iput p2, p0, Ljud;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljud;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ljud;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    check-cast p2, Ljava/util/Set;

    .line 19
    .line 20
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 21
    .line 22
    sget v0, Ltgv;->a:I

    .line 23
    .line 24
    new-instance v0, Ltcl;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {v0, v1}, Ltcl;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p0, p1, p2}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lwyu;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/Class;

    .line 63
    .line 64
    check-cast p2, Lxaf;

    .line 65
    .line 66
    invoke-virtual {p2}, Lxaf;->g()Lxah;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lwzc;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    new-instance v0, Lpye;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lpye;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lpyf;

    .line 90
    .line 91
    iget-object p0, p0, Lpyf;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    sget-object v0, Lowd;->a:Lbbb;

    .line 101
    .line 102
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {p0, p1, p2}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6
    check-cast p1, Lnxe;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {p1}, Lnxe;->b()Lnsv;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lnwk;

    .line 119
    .line 120
    iget-object v0, p0, Lnwk;->b:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lnsv;->y(Lnsv;Landroid/content/Context;)Lnsv;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object v0, p0, Lnwk;->r:Lnyr;

    .line 131
    .line 132
    iget-object v1, p0, Lnwk;->o:Lwsm;

    .line 133
    .line 134
    invoke-interface {v1}, Lwsm;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object p0, p0, Lnwk;->d:Lnvy;

    .line 139
    .line 140
    check-cast v1, Lnsw;

    .line 141
    .line 142
    invoke-interface {p0, p1, p2, v1, v0}, Lnvy;->a(Lnsv;ILnsw;Lnyr;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_7
    check-cast p1, Lnxe;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lnwk;

    .line 153
    .line 154
    iget-object p0, p0, Lnwk;->m:Ljava/lang/Runnable;

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_8
    check-cast p1, Landroid/view/View;

    .line 161
    .line 162
    check-cast p2, Lmtf;

    .line 163
    .line 164
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lmti;

    .line 167
    .line 168
    iget-object v0, p0, Lmti;->h:Landroid/view/View;

    .line 169
    .line 170
    if-ne p1, v0, :cond_0

    .line 171
    .line 172
    iget-object p0, p0, Lmti;->g:Lmtf;

    .line 173
    .line 174
    if-nez p0, :cond_1

    .line 175
    .line 176
    :cond_0
    move v2, v4

    .line 177
    :cond_1
    invoke-virtual {p2, p1, v2}, Lmtf;->a(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_9
    check-cast p1, Ljrq;

    .line 182
    .line 183
    check-cast p2, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljuh;

    .line 192
    .line 193
    iput-boolean v4, p0, Ljuh;->D:Z

    .line 194
    .line 195
    invoke-virtual {p1}, Ljrq;->b()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-ne v0, v3, :cond_2

    .line 200
    .line 201
    if-eqz p2, :cond_2

    .line 202
    .line 203
    iget-object v0, p0, Ljuh;->j:Lqhz;

    .line 204
    .line 205
    sget-object v5, Lgys;->a:Lgys;

    .line 206
    .line 207
    new-array v6, v4, [Ljava/lang/Object;

    .line 208
    .line 209
    sget-object v7, Lgyu;->h:Lgyu;

    .line 210
    .line 211
    aput-object v7, v6, v2

    .line 212
    .line 213
    invoke-interface {v0, v5, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_2
    iget-object v0, p0, Ljuh;->G:Ldis;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljrq;->d()Lhbm;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v5, p2}, Ldis;->m(Lhbm;Z)V

    .line 223
    .line 224
    .line 225
    iget-object v5, p0, Ljuh;->j:Lqhz;

    .line 226
    .line 227
    sget-object v6, Lgyp;->i:Lgyp;

    .line 228
    .line 229
    sget-object v7, Lxqr;->a:Lxqr;

    .line 230
    .line 231
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v7}, Laaxb;->O()V

    .line 236
    .line 237
    .line 238
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 239
    .line 240
    check-cast v8, Lxqr;

    .line 241
    .line 242
    iput v1, v8, Lxqr;->c:I

    .line 243
    .line 244
    iget v9, v8, Lxqr;->b:I

    .line 245
    .line 246
    or-int/2addr v9, v4

    .line 247
    iput v9, v8, Lxqr;->b:I

    .line 248
    .line 249
    sget-object v8, Lxqq;->b:Lxqq;

    .line 250
    .line 251
    invoke-virtual {v7}, Laaxb;->O()V

    .line 252
    .line 253
    .line 254
    iget-object v9, v7, Laaxb;->b:Laaxg;

    .line 255
    .line 256
    check-cast v9, Lxqr;

    .line 257
    .line 258
    iget v8, v8, Lxqq;->w:I

    .line 259
    .line 260
    iput v8, v9, Lxqr;->d:I

    .line 261
    .line 262
    iget v8, v9, Lxqr;->b:I

    .line 263
    .line 264
    or-int/2addr v8, v3

    .line 265
    iput v8, v9, Lxqr;->b:I

    .line 266
    .line 267
    sget-object v8, Lxqv;->a:Lxqv;

    .line 268
    .line 269
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-ne v4, p2, :cond_3

    .line 274
    .line 275
    move v1, v3

    .line 276
    :cond_3
    invoke-virtual {v8}, Laaxb;->O()V

    .line 277
    .line 278
    .line 279
    iget-object p2, v8, Laaxb;->b:Laaxg;

    .line 280
    .line 281
    check-cast p2, Lxqv;

    .line 282
    .line 283
    add-int/lit8 v1, v1, -0x1

    .line 284
    .line 285
    iput v1, p2, Lxqv;->d:I

    .line 286
    .line 287
    iget v1, p2, Lxqv;->b:I

    .line 288
    .line 289
    or-int/2addr v1, v3

    .line 290
    iput v1, p2, Lxqv;->b:I

    .line 291
    .line 292
    invoke-virtual {p1}, Ljrq;->d()Lhbm;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p1, p1, Lhbm;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v8}, Laaxb;->O()V

    .line 299
    .line 300
    .line 301
    iget-object p2, v8, Laaxb;->b:Laaxg;

    .line 302
    .line 303
    check-cast p2, Lxqv;

    .line 304
    .line 305
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget v1, p2, Lxqv;->b:I

    .line 309
    .line 310
    or-int/2addr v1, v4

    .line 311
    iput v1, p2, Lxqv;->b:I

    .line 312
    .line 313
    iput-object p1, p2, Lxqv;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lxqv;

    .line 320
    .line 321
    invoke-virtual {v7}, Laaxb;->O()V

    .line 322
    .line 323
    .line 324
    iget-object p2, v7, Laaxb;->b:Laaxg;

    .line 325
    .line 326
    check-cast p2, Lxqr;

    .line 327
    .line 328
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iput-object p1, p2, Lxqr;->k:Lxqv;

    .line 332
    .line 333
    iget p1, p2, Lxqr;->b:I

    .line 334
    .line 335
    or-int/lit16 p1, p1, 0x200

    .line 336
    .line 337
    iput p1, p2, Lxqr;->b:I

    .line 338
    .line 339
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-array p2, v4, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object p1, p2, v2

    .line 346
    .line 347
    invoke-interface {v5, v6, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Ljuh;->p:Lhbo;

    .line 351
    .line 352
    invoke-virtual {p1, v0}, Lhbo;->t(Ldis;)Lhbo;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Ljuh;->p:Lhbo;

    .line 357
    .line 358
    invoke-virtual {p0, v2}, Ljuh;->t(I)V

    .line 359
    .line 360
    .line 361
    iput-boolean v4, p0, Ljuh;->x:Z

    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    check-cast p2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    iget-object p0, p0, Ljud;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p0, Ljuh;

    .line 379
    .line 380
    iget-object v0, p0, Ljuh;->p:Lhbo;

    .line 381
    .line 382
    iget-object v0, v0, Lhbo;->d:Lwyz;

    .line 383
    .line 384
    invoke-virtual {v0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lhbm;

    .line 389
    .line 390
    iget-object v5, p0, Ljuh;->p:Lhbo;

    .line 391
    .line 392
    iget-object v5, v5, Lhbo;->d:Lwyz;

    .line 393
    .line 394
    iget-object v6, p0, Ljuh;->G:Ldis;

    .line 395
    .line 396
    invoke-virtual {v6, v5, p1, p2}, Ldis;->l(Lwyz;II)Lwyz;

    .line 397
    .line 398
    .line 399
    iget-object v5, p0, Ljuh;->p:Lhbo;

    .line 400
    .line 401
    invoke-virtual {v5, v6}, Lhbo;->t(Ldis;)Lhbo;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iput-object v5, p0, Ljuh;->p:Lhbo;

    .line 406
    .line 407
    iget v5, p0, Ljuh;->r:I

    .line 408
    .line 409
    invoke-virtual {p0, v5}, Ljuh;->t(I)V

    .line 410
    .line 411
    .line 412
    iget-object p0, p0, Ljuh;->k:Lpnt;

    .line 413
    .line 414
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    sget-object v5, Lgyp;->i:Lgyp;

    .line 419
    .line 420
    sget-object v6, Lxqr;->a:Lxqr;

    .line 421
    .line 422
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v6}, Laaxb;->O()V

    .line 427
    .line 428
    .line 429
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 430
    .line 431
    check-cast v7, Lxqr;

    .line 432
    .line 433
    iput v1, v7, Lxqr;->c:I

    .line 434
    .line 435
    iget v1, v7, Lxqr;->b:I

    .line 436
    .line 437
    or-int/2addr v1, v4

    .line 438
    iput v1, v7, Lxqr;->b:I

    .line 439
    .line 440
    sget-object v1, Lxqq;->h:Lxqq;

    .line 441
    .line 442
    invoke-virtual {v6}, Laaxb;->O()V

    .line 443
    .line 444
    .line 445
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 446
    .line 447
    check-cast v7, Lxqr;

    .line 448
    .line 449
    iget v1, v1, Lxqq;->w:I

    .line 450
    .line 451
    iput v1, v7, Lxqr;->d:I

    .line 452
    .line 453
    iget v1, v7, Lxqr;->b:I

    .line 454
    .line 455
    or-int/2addr v1, v3

    .line 456
    iput v1, v7, Lxqr;->b:I

    .line 457
    .line 458
    sget-object v1, Lxqv;->a:Lxqv;

    .line 459
    .line 460
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Laaxb;->O()V

    .line 465
    .line 466
    .line 467
    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 468
    .line 469
    check-cast v7, Lxqv;

    .line 470
    .line 471
    if-le p1, p2, :cond_4

    .line 472
    .line 473
    const/4 p1, 0x4

    .line 474
    goto :goto_0

    .line 475
    :cond_4
    const/4 p1, 0x5

    .line 476
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 477
    .line 478
    iput p1, v7, Lxqv;->d:I

    .line 479
    .line 480
    iget p1, v7, Lxqv;->b:I

    .line 481
    .line 482
    or-int/2addr p1, v3

    .line 483
    iput p1, v7, Lxqv;->b:I

    .line 484
    .line 485
    iget-object p1, v0, Lhbm;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1}, Laaxb;->O()V

    .line 488
    .line 489
    .line 490
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 491
    .line 492
    check-cast p2, Lxqv;

    .line 493
    .line 494
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    iget v0, p2, Lxqv;->b:I

    .line 498
    .line 499
    or-int/2addr v0, v4

    .line 500
    iput v0, p2, Lxqv;->b:I

    .line 501
    .line 502
    iput-object p1, p2, Lxqv;->c:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Lxqv;

    .line 509
    .line 510
    invoke-virtual {v6}, Laaxb;->O()V

    .line 511
    .line 512
    .line 513
    iget-object p2, v6, Laaxb;->b:Laaxg;

    .line 514
    .line 515
    check-cast p2, Lxqr;

    .line 516
    .line 517
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    iput-object p1, p2, Lxqr;->k:Lxqv;

    .line 521
    .line 522
    iget p1, p2, Lxqr;->b:I

    .line 523
    .line 524
    or-int/lit16 p1, p1, 0x200

    .line 525
    .line 526
    iput p1, p2, Lxqr;->b:I

    .line 527
    .line 528
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    new-array p2, v4, [Ljava/lang/Object;

    .line 533
    .line 534
    aput-object p1, p2, v2

    .line 535
    .line 536
    invoke-interface {p0, v5, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ljud;->$cid:I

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
    :goto_0
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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
