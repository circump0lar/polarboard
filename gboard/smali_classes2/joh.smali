.class public final synthetic Ljoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljoh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljoh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Ljoh;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, -0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljyy;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljyy;->c()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Lojl;

    .line 21
    .line 22
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lkbh;->e(Lojl;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p1, Lojl;

    .line 29
    .line 30
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p1, Lojl;

    .line 37
    .line 38
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljua;

    .line 41
    .line 42
    iput-boolean v3, p0, Ljua;->g:Z

    .line 43
    .line 44
    iget-object p0, p0, Ljua;->b:Lpnt;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    check-cast p1, Lojl;

    .line 51
    .line 52
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljtz;

    .line 55
    .line 56
    iput-boolean v3, p0, Ljtz;->g:Z

    .line 57
    .line 58
    iget-object p0, p0, Ljtz;->b:Lpnt;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 65
    .line 66
    new-instance p1, Ljnm;

    .line 67
    .line 68
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    invoke-direct {p1, p0, v0}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkvo;->Z(Ljava/lang/Runnable;)Lgon;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lxef;->a:Lwyz;

    .line 80
    .line 81
    check-cast p0, Ljtz;

    .line 82
    .line 83
    iget-object p0, p0, Ljtz;->c:Ljtq;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljtq;->b()Lgpp;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Ljtq;->e:Lgot;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljtq;->a()Lgpm;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v0, v4, v1, v3}, Lgot;->f(Lwyz;ILj$/util/Optional;Lgpm;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljtq;->j(Lgon;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_5
    check-cast p1, Lozi;

    .line 107
    .line 108
    new-instance v0, Ljtt;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ljtt;-><init>(Lozi;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lwyu;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_6
    check-cast p1, Lojl;

    .line 122
    .line 123
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_7
    check-cast p1, Lhbg;

    .line 130
    .line 131
    new-instance v0, Ljtu;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Ljtu;-><init>(Lhbg;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lwyu;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_8
    check-cast p1, Lojl;

    .line 145
    .line 146
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ljtg;

    .line 149
    .line 150
    iput-boolean v3, p0, Ljtg;->h:Z

    .line 151
    .line 152
    iget-object p0, p0, Ljtg;->c:Lpnt;

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 159
    .line 160
    new-instance p1, Ljnm;

    .line 161
    .line 162
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v0, 0x7

    .line 165
    invoke-direct {p1, p0, v0}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Ljtg;->c(Ljava/lang/Runnable;)Lgon;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p0, Ljtg;

    .line 173
    .line 174
    iget-object p0, p0, Ljtg;->d:Ljsq;

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Ljsq;->j(Lgon;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_a
    check-cast p1, Lhbo;

    .line 181
    .line 182
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljtg;

    .line 185
    .line 186
    iget-object v0, p0, Ljtg;->g:Lhdy;

    .line 187
    .line 188
    if-eqz v0, :cond_1

    .line 189
    .line 190
    iget-object v3, p1, Lhbo;->d:Lwyz;

    .line 191
    .line 192
    new-instance v5, Lhdt;

    .line 193
    .line 194
    const/16 v6, 0x8

    .line 195
    .line 196
    invoke-direct {v5, v0, v6}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v3, v5}, Lwcv;->ar(Ljava/lang/Iterable;Lwrp;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eq v3, v4, :cond_0

    .line 204
    .line 205
    iget-object v0, p1, Lhbo;->f:Lwrn;

    .line 206
    .line 207
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    add-int/2addr v3, v1

    .line 212
    add-int v4, v3, v0

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_0
    sget-object v1, Ljtg;->a:Lxhi;

    .line 216
    .line 217
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lxhf;

    .line 222
    .line 223
    const/16 v3, 0x126

    .line 224
    .line 225
    const-string v5, "StickerRevampKeyboardPeer.java"

    .line 226
    .line 227
    const-string v6, "com/google/android/apps/inputmethod/libs/search/sticker/StickerRevampKeyboardPeer"

    .line 228
    .line 229
    const-string v7, "fetchPacksData"

    .line 230
    .line 231
    invoke-interface {v1, v6, v7, v3, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lxhf;

    .line 236
    .line 237
    iget-object v0, v0, Lhdy;->b:Ljava/lang/String;

    .line 238
    .line 239
    const-string v3, "Can\'t open to opened sticker pack id %s."

    .line 240
    .line 241
    invoke-interface {v1, v3, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_1
    :goto_0
    iget-object v0, p0, Ljtg;->d:Ljsq;

    .line 245
    .line 246
    invoke-virtual {v0, p1, v4, v2}, Ljsq;->l(Lhbo;IZ)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lhbo;->f:Lwrn;

    .line 250
    .line 251
    invoke-virtual {p1}, Lwrn;->f()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_4

    .line 256
    .line 257
    iget-object v0, p0, Ljtg;->e:Ljrv;

    .line 258
    .line 259
    invoke-virtual {p1}, Lwrn;->b()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lhbm;

    .line 264
    .line 265
    iget-object p0, p0, Ljtg;->c:Lpnt;

    .line 266
    .line 267
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v0, p1, p0}, Ljrv;->e(Lhbm;Lqhz;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_b
    check-cast p1, Lhbo;

    .line 276
    .line 277
    iget-object v0, p1, Lhbo;->d:Lwyz;

    .line 278
    .line 279
    iget-object p1, p1, Lhbo;->c:Lwyz;

    .line 280
    .line 281
    new-instance v2, Lwyu;

    .line 282
    .line 283
    const/4 v3, 0x4

    .line 284
    invoke-direct {v2, v3}, Lwyo;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 292
    .line 293
    if-nez v3, :cond_2

    .line 294
    .line 295
    new-instance v3, Ljtb;

    .line 296
    .line 297
    move-object v4, p0

    .line 298
    check-cast v4, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;

    .line 299
    .line 300
    const v5, 0x7f140da3

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    sget-object v5, Ljta;->a:Ljta;

    .line 308
    .line 309
    invoke-direct {v3, v4, v5}, Ljtb;-><init>(Ljava/lang/String;Ljta;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_2
    invoke-virtual {v2, v0}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_3

    .line 323
    .line 324
    new-instance v0, Ljtb;

    .line 325
    .line 326
    move-object v3, p0

    .line 327
    check-cast v3, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;

    .line 328
    .line 329
    const v4, 0x7f140da4

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Ljta;->b:Ljta;

    .line 337
    .line 338
    invoke-direct {v0, v3, v4}, Ljtb;-><init>(Ljava/lang/String;Ljta;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_3
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    new-instance v0, Ljqj;

    .line 349
    .line 350
    invoke-direct {v0, v1}, Ljqj;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 358
    .line 359
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-virtual {v2, p1}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 366
    .line 367
    .line 368
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;

    .line 369
    .line 370
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerPacksManagementActivity;->p:Lrej;

    .line 371
    .line 372
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-virtual {p0, p1}, Lrej;->S(Ljava/lang/Iterable;)V

    .line 377
    .line 378
    .line 379
    goto :goto_1

    .line 380
    :pswitch_c
    const-class v0, Lhbm;

    .line 381
    .line 382
    check-cast p1, Lwyz;

    .line 383
    .line 384
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;

    .line 387
    .line 388
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/sticker/StickerFavoritePacksReorderActivity;->p:Lrej;

    .line 389
    .line 390
    invoke-virtual {p0, v0, p1}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :pswitch_d
    check-cast p1, Lojl;

    .line 395
    .line 396
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lhee;

    .line 399
    .line 400
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1

    .line 408
    :pswitch_e
    check-cast p1, Lnex;

    .line 409
    .line 410
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p0, Ljsq;

    .line 413
    .line 414
    iput-object p1, p0, Ljsq;->n:Lnex;

    .line 415
    .line 416
    iget-object v0, p0, Ljsq;->o:Ljsp;

    .line 417
    .line 418
    sget-object v1, Ljsp;->g:Ljsp;

    .line 419
    .line 420
    if-ne v0, v1, :cond_4

    .line 421
    .line 422
    iget-object p0, p0, Ljsq;->c:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->u(Ljava/lang/Integer;)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    if-eqz p0, :cond_4

    .line 433
    .line 434
    invoke-static {p0}, Ljsq;->e(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    if-eqz p0, :cond_4

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lrej;->K(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :pswitch_f
    check-cast p1, Lojl;

    .line 449
    .line 450
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 453
    .line 454
    .line 455
    goto :goto_1

    .line 456
    :pswitch_10
    check-cast p1, Ljqf;

    .line 457
    .line 458
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lwyu;

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_1

    .line 466
    :pswitch_11
    check-cast p1, Lojl;

    .line 467
    .line 468
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :pswitch_12
    check-cast p1, Lojl;

    .line 475
    .line 476
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->hj(Lojl;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 485
    .line 486
    iget-object p0, p0, Ljoh;->a:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Ljon;

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Ljon;->j(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_4
    :goto_1
    return-void

    .line 494
    nop

    .line 495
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Ljoh;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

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
