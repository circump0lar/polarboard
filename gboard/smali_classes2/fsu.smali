.class public final synthetic Lfsu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfsu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfsu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lfsu;->$cid:I

    .line 2
    .line 3
    const-string v1, "suggestion_view_long_press_tooltip_shown"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "suggestion_view_mini_dialog_show_millis"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lghc;->a:Lomj;

    .line 14
    .line 15
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1, v4}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    sget-object v0, Lghc;->a:Lomj;

    .line 32
    .line 33
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p0, v3, v0, v1}, Lcgm;->h(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_1
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lggu;

    .line 60
    .line 61
    iget-object p0, p0, Lggu;->c:Lwmk;

    .line 62
    .line 63
    if-eqz p0, :cond_8

    .line 64
    .line 65
    sget-object v0, Lwjp;->b:Lwjp;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v5}, Lwmk;->h(Lwjp;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    check-cast v0, Lojx;

    .line 75
    .line 76
    invoke-virtual {v0}, Lojx;->ai()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    check-cast p0, Lggg;

    .line 83
    .line 84
    iget-object p0, p0, Lggg;->d:Lrbm;

    .line 85
    .line 86
    sget-object v0, Lghc;->a:Lomj;

    .line 87
    .line 88
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    iget-object v0, p0, Lrbm;->e:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_8

    .line 111
    .line 112
    iget-object v2, p0, Lrbm;->d:Lrbn;

    .line 113
    .line 114
    invoke-static {v2}, Lrbm;->c(Lrbn;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/view/View;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v4, Lghc;->c:Lomj;

    .line 131
    .line 132
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4, v3}, Lqzo;->al(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_0

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Lqzo;->al(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_0

    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lqzo;->w(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v1}, Lqzo;->w(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_0
    sget-object v4, Lrbn;->l:Lrbn;

    .line 167
    .line 168
    if-eq v2, v4, :cond_4

    .line 169
    .line 170
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v3}, Lqzo;->al(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    const-string v4, "suggestionHolderView not found"

    .line 179
    .line 180
    const-string v6, "SuggestionViewEduMiniDialogManager.java"

    .line 181
    .line 182
    const-string v7, "com/google/android/apps/inputmethod/libs/deviceintelligence/impl/SuggestionViewEduMiniDialogManager"

    .line 183
    .line 184
    if-nez v2, :cond_2

    .line 185
    .line 186
    invoke-static {p0}, Lghc;->a(Lrbm;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-nez p0, :cond_1

    .line 191
    .line 192
    sget-object p0, Lghc;->d:Lxhi;

    .line 193
    .line 194
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lxhf;

    .line 199
    .line 200
    const-string v0, "showEduMiniDialog"

    .line 201
    .line 202
    const/16 v1, 0x77

    .line 203
    .line 204
    invoke-interface {p0, v7, v0, v1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lxhf;

    .line 209
    .line 210
    invoke-interface {p0, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    invoke-static {}, Lozb;->a()Loys;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "SUGGESTION_VIEW_EDU_MINI_DIALOG"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Loys;->s(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Loyy;->a:Loyy;

    .line 224
    .line 225
    iput-object v1, v0, Loys;->a:Loyy;

    .line 226
    .line 227
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Loys;->p(Lj$/time/Duration;)V

    .line 230
    .line 231
    .line 232
    const v1, 0x7f0e0071

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Loys;->A(I)V

    .line 236
    .line 237
    .line 238
    iput-object p0, v0, Loys;->d:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v0, v5}, Loys;->z(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lffj;

    .line 244
    .line 245
    const/16 v2, 0xa

    .line 246
    .line 247
    invoke-direct {v1, p0, v2}, Lffj;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    iput-object v1, v0, Loys;->b:Loza;

    .line 251
    .line 252
    const-wide/16 v1, 0xa

    .line 253
    .line 254
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Loys;->u(Lj$/time/Duration;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lgha;

    .line 262
    .line 263
    invoke-direct {v1, v5}, Lgha;-><init>(I)V

    .line 264
    .line 265
    .line 266
    iput-object v1, v0, Loys;->e:Loyx;

    .line 267
    .line 268
    new-instance v1, Lfsu;

    .line 269
    .line 270
    const/16 v2, 0x13

    .line 271
    .line 272
    invoke-direct {v1, p0, v2}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    iput-object v1, v0, Loys;->k:Ljava/lang/Runnable;

    .line 276
    .line 277
    invoke-virtual {v0}, Loys;->a()Lozb;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_2
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v1, v5, v5}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_8

    .line 294
    .line 295
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    invoke-virtual {v0, v3, v1, v2}, Lcgm;->c(Ljava/lang/String;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v8

    .line 307
    sget-object v0, Lghc;->b:Lomj;

    .line 308
    .line 309
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v10, v11}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sub-long/2addr v1, v8

    .line 324
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-lez v0, :cond_8

    .line 333
    .line 334
    invoke-static {p0}, Lghc;->a(Lrbm;)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    if-nez p0, :cond_3

    .line 339
    .line 340
    sget-object p0, Lghc;->d:Lxhi;

    .line 341
    .line 342
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Lxhf;

    .line 347
    .line 348
    const-string v0, "showLongPressTooltip"

    .line 349
    .line 350
    const/16 v1, 0xb7

    .line 351
    .line 352
    invoke-interface {p0, v7, v0, v1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lxhf;

    .line 357
    .line 358
    invoke-interface {p0, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_3
    const v0, 0x7f0804fb

    .line 363
    .line 364
    .line 365
    const v1, 0x7f1410b4

    .line 366
    .line 367
    .line 368
    const-string v2, "SUGGESTION_VIEW_LONG_PRESS_TOOLTIP"

    .line 369
    .line 370
    invoke-static {p0, v2, v0, v1}, Lghc;->b(Landroid/view/View;Ljava/lang/String;II)Loys;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Lfsu;

    .line 375
    .line 376
    const/16 v2, 0x14

    .line 377
    .line 378
    invoke-direct {v1, p0, v2}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    iput-object v1, v0, Loys;->k:Ljava/lang/Runnable;

    .line 382
    .line 383
    invoke-virtual {v0}, Loys;->a()Lozb;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_4
    const-class v1, Lsgk;

    .line 392
    .line 393
    invoke-static {v0, v1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lsgk;

    .line 398
    .line 399
    invoke-interface {v0}, Lsgk;->bh()Lsgh;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Lacjy;

    .line 404
    .line 405
    invoke-direct {v1, p0}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object p0, Lggv;->a:Lxhi;

    .line 409
    .line 410
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    iget-object p0, p0, Lnqc;->b:Lych;

    .line 415
    .line 416
    const-string v2, "PII_SUGGESTION_TOOLTIP_SHOWN"

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    new-instance v3, Lepo;

    .line 423
    .line 424
    const/16 v4, 0xc

    .line 425
    .line 426
    invoke-direct {v3, v1, v0, v4}, Lepo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v3, p0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_3
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v0, p0

    .line 436
    check-cast v0, Lojx;

    .line 437
    .line 438
    invoke-virtual {v0}, Lojx;->ai()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_8

    .line 443
    .line 444
    invoke-virtual {v0}, Lojx;->af()Landroid/content/Context;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const-string v2, "pref_device_intelligence_onboarding_displayed"

    .line 453
    .line 454
    invoke-virtual {v1, v2, v5, v5}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-nez v2, :cond_8

    .line 459
    .line 460
    invoke-static {}, Lozb;->a()Loys;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const-string v3, "device_intelligence_onboarding_banner"

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Loys;->s(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v3, Loyy;->a:Loyy;

    .line 470
    .line 471
    iput-object v3, v2, Loys;->a:Loyy;

    .line 472
    .line 473
    const v3, 0x7f0e00a5

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Loys;->A(I)V

    .line 477
    .line 478
    .line 479
    const v3, 0x7f14029a

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {v2, v0}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    const v0, 0x7f0b072a

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v0}, Loys;->g(I)V

    .line 493
    .line 494
    .line 495
    new-instance v0, Ljsl;

    .line 496
    .line 497
    invoke-direct {v0, p0, v4}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    iput-object v0, v2, Loys;->e:Loyx;

    .line 501
    .line 502
    new-instance v0, Lffj;

    .line 503
    .line 504
    const/16 v3, 0x9

    .line 505
    .line 506
    invoke-direct {v0, p0, v3}, Lffj;-><init>(Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v2, Loys;->b:Loza;

    .line 510
    .line 511
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 512
    .line 513
    invoke-virtual {v2, v0}, Loys;->p(Lj$/time/Duration;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lfmm;

    .line 517
    .line 518
    const/16 v3, 0x10

    .line 519
    .line 520
    invoke-direct {v0, p0, v1, v3}, Lfmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v2, Loys;->k:Ljava/lang/Runnable;

    .line 524
    .line 525
    new-instance v0, Lftr;

    .line 526
    .line 527
    const/4 v1, 0x6

    .line 528
    invoke-direct {v0, p0, v1}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 529
    .line 530
    .line 531
    iput-object v0, v2, Loys;->j:Ljava/util/function/Consumer;

    .line 532
    .line 533
    invoke-virtual {v2}, Loys;->a()Lozb;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_4
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 542
    .line 543
    invoke-static {}, Lphq;->a()Lwyz;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast p0, Lgfj;

    .line 548
    .line 549
    invoke-virtual {p0, v0}, Lgfj;->c(Ljava/util/List;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_5
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 554
    .line 555
    invoke-static {}, Lphq;->a()Lwyz;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast p0, Lgfj;

    .line 560
    .line 561
    invoke-virtual {p0, v0}, Lgfj;->c(Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_6
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lgco;

    .line 568
    .line 569
    iget-object p0, p0, Lgco;->p:Lgcm;

    .line 570
    .line 571
    invoke-virtual {p0}, Lgcm;->b()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_7
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Lfyl;

    .line 578
    .line 579
    invoke-virtual {p0}, Lfyl;->e()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_8
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Lfuw;

    .line 586
    .line 587
    iget-object v0, p0, Lfuw;->d:Lqzo;

    .line 588
    .line 589
    const v1, 0x7f140916

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1, v4}, Lcgm;->q(IZ)V

    .line 593
    .line 594
    .line 595
    sget-object v0, Lqiw;->w:Lqiw;

    .line 596
    .line 597
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    new-array v2, v4, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v1, v2, v5

    .line 604
    .line 605
    iget-object p0, p0, Lfuw;->e:Lqhz;

    .line 606
    .line 607
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :pswitch_9
    sget-object v0, Lqiw;->w:Lqiw;

    .line 612
    .line 613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-array v2, v4, [Ljava/lang/Object;

    .line 618
    .line 619
    aput-object v1, v2, v5

    .line 620
    .line 621
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Lfuw;

    .line 624
    .line 625
    iget-object v1, p0, Lfuw;->e:Lqhz;

    .line 626
    .line 627
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lfut;

    .line 631
    .line 632
    invoke-direct {v0, p0}, Lfut;-><init>(Lfuw;)V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lfuw;->f:Lqth;

    .line 636
    .line 637
    const-string v1, "android.permission.READ_CONTACTS"

    .line 638
    .line 639
    invoke-virtual {p0, v1, v0}, Lqth;->l(Ljava/lang/String;Lqte;)Z

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_a
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast p0, Lfuw;

    .line 646
    .line 647
    iput-boolean v5, p0, Lfuw;->g:Z

    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_b
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast p0, Lfuw;

    .line 653
    .line 654
    iput-boolean v4, p0, Lfuw;->g:Z

    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_c
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lfur;

    .line 660
    .line 661
    iput-boolean v4, p0, Lfur;->d:Z

    .line 662
    .line 663
    return-void

    .line 664
    :pswitch_d
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lfud;

    .line 667
    .line 668
    iget-object v0, p0, Lfud;->g:Lpgo;

    .line 669
    .line 670
    invoke-virtual {v0}, Lpgo;->j()V

    .line 671
    .line 672
    .line 673
    iget-object v0, p0, Lfud;->h:Lvlz;

    .line 674
    .line 675
    const-string v1, ""

    .line 676
    .line 677
    if-eqz v0, :cond_5

    .line 678
    .line 679
    iget-object v3, v0, Lvlz;->a:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v3, Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {v3}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iget-object v0, v0, Lvlz;->c:Ljava/lang/Object;

    .line 688
    .line 689
    goto :goto_0

    .line 690
    :cond_5
    sget-object v0, Lfuj;->a:Lfuj;

    .line 691
    .line 692
    move-object v3, v1

    .line 693
    :goto_0
    check-cast v0, Lfuj;

    .line 694
    .line 695
    invoke-virtual {p0, v5, v3, v1, v0}, Lfud;->e(ZLjava/lang/String;Ljava/lang/String;Lfuj;)V

    .line 696
    .line 697
    .line 698
    sget-object v0, Lfud;->b:Lxhi;

    .line 699
    .line 700
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lxhf;

    .line 705
    .line 706
    const/16 v1, 0x172

    .line 707
    .line 708
    const-string v3, "PixClipItemConsumer.java"

    .line 709
    .line 710
    const-string v4, "com/google/android/apps/inputmethod/libs/clipboard/pix/PixClipItemConsumer"

    .line 711
    .line 712
    const-string v5, "pixPasteTimeout"

    .line 713
    .line 714
    invoke-interface {v0, v4, v5, v1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lxhf;

    .line 719
    .line 720
    const-string v1, "Pix code not pasted because of future timeout."

    .line 721
    .line 722
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    iput-object v2, p0, Lfud;->h:Lvlz;

    .line 726
    .line 727
    return-void

    .line 728
    :pswitch_e
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lftv;

    .line 731
    .line 732
    iput-boolean v4, p0, Lftv;->c:Z

    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_f
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 736
    .line 737
    move-object v0, p0

    .line 738
    check-cast v0, Lftv;

    .line 739
    .line 740
    iget-boolean v1, v0, Lftv;->d:Z

    .line 741
    .line 742
    if-nez v1, :cond_8

    .line 743
    .line 744
    iput-boolean v4, v0, Lftv;->c:Z

    .line 745
    .line 746
    iget-object v1, v0, Lftv;->b:Landroid/util/SparseArray;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-ne v2, v4, :cond_6

    .line 753
    .line 754
    iget-object v1, v0, Lftv;->a:Landroid/content/Context;

    .line 755
    .line 756
    const v2, 0x7f14121a

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    goto :goto_1

    .line 764
    :cond_6
    iget-object v2, v0, Lftv;->a:Landroid/content/Context;

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    new-array v3, v4, [Ljava/lang/Object;

    .line 775
    .line 776
    aput-object v1, v3, v5

    .line 777
    .line 778
    const v1, 0x7f141219

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    :goto_1
    move-object v2, v1

    .line 786
    iget-object v0, v0, Lftv;->a:Landroid/content/Context;

    .line 787
    .line 788
    const v1, 0x7f140d0a

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    const v1, 0x7f14121c

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    new-instance v5, Lfnh;

    .line 803
    .line 804
    const/16 v0, 0xd

    .line 805
    .line 806
    invoke-direct {v5, p0, v0}, Lfnh;-><init>(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    const-string v1, "undo_delete_toast"

    .line 810
    .line 811
    const/4 v6, 0x0

    .line 812
    invoke-static/range {v1 .. v6}, Lrxk;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Loys;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    new-instance v1, Lfsu;

    .line 817
    .line 818
    const/4 v2, 0x5

    .line 819
    invoke-direct {v1, p0, v2}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 820
    .line 821
    .line 822
    iput-object v1, v0, Loys;->k:Ljava/lang/Runnable;

    .line 823
    .line 824
    new-instance v1, Lftr;

    .line 825
    .line 826
    const/4 v2, 0x2

    .line 827
    invoke-direct {v1, p0, v2}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    iput-object v1, v0, Loys;->j:Ljava/util/function/Consumer;

    .line 831
    .line 832
    new-instance v1, Lfts;

    .line 833
    .line 834
    invoke-direct {v1, p0, v2}, Lfts;-><init>(Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    iput-object v1, v0, Loys;->m:Loyv;

    .line 838
    .line 839
    invoke-virtual {v0}, Loys;->a()Lozb;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 844
    .line 845
    .line 846
    goto :goto_2

    .line 847
    :pswitch_10
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p0, Lftu;

    .line 850
    .line 851
    iget-object p0, p0, Lftu;->b:Lwsm;

    .line 852
    .line 853
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    check-cast p0, Lsgh;

    .line 858
    .line 859
    const-string v0, "quick_paste_plain_text_chip_banner_shown"

    .line 860
    .line 861
    invoke-virtual {p0, v0}, Lsgh;->c(Ljava/lang/String;)Lycd;

    .line 862
    .line 863
    .line 864
    goto :goto_2

    .line 865
    :pswitch_11
    new-instance v0, Lqfb;

    .line 866
    .line 867
    const/16 v1, -0x2783

    .line 868
    .line 869
    const v3, 0x7fffffff

    .line 870
    .line 871
    .line 872
    invoke-direct {v0, v1, v2, v2, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 873
    .line 874
    .line 875
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;

    .line 882
    .line 883
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 884
    .line 885
    invoke-interface {p0, v0}, Lpnt;->O(Lojl;)V

    .line 886
    .line 887
    .line 888
    goto :goto_2

    .line 889
    :pswitch_12
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast p0, Lfsn;

    .line 892
    .line 893
    invoke-virtual {p0}, Lfsn;->h()V

    .line 894
    .line 895
    .line 896
    goto :goto_2

    .line 897
    :pswitch_13
    iget-object p0, p0, Lfsu;->a:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;

    .line 900
    .line 901
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->d:Lftp;

    .line 902
    .line 903
    if-eqz v0, :cond_7

    .line 904
    .line 905
    invoke-virtual {v0}, Lqxk;->m()Z

    .line 906
    .line 907
    .line 908
    move-result v0

    .line 909
    if-eqz v0, :cond_7

    .line 910
    .line 911
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->d:Lftp;

    .line 912
    .line 913
    iget-object v1, v0, Lqxk;->t:Landroid/view/View;

    .line 914
    .line 915
    if-eqz v1, :cond_7

    .line 916
    .line 917
    invoke-virtual {v0, v1}, Lqxk;->e(Landroid/view/View;)V

    .line 918
    .line 919
    .line 920
    :cond_7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 921
    .line 922
    const/16 v0, -0x2787

    .line 923
    .line 924
    invoke-static {v0, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-interface {p0, v0}, Lpnt;->O(Lojl;)V

    .line 929
    .line 930
    .line 931
    :cond_8
    :goto_2
    return-void

    .line 932
    nop

    .line 933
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
