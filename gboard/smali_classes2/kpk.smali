.class public final synthetic Lkpk;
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
    iput p2, p0, Lkpk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkpk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lkpk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkry;

    .line 18
    .line 19
    const-string v0, "onStartSuccess"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lkry;->l(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_a

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lkrz;

    .line 31
    .line 32
    iget-object p0, p0, Lkrz;->l:Lsmj;

    .line 33
    .line 34
    invoke-interface {p0}, Lsmj;->fX()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkrz;

    .line 41
    .line 42
    iget-object p0, p0, Lkrz;->l:Lsmj;

    .line 43
    .line 44
    invoke-interface {p0}, Lsmj;->fW()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lkrz;

    .line 51
    .line 52
    iget-object v0, p0, Lkrz;->w:Lktv;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-boolean v0, v0, Lktv;->l:Z

    .line 57
    .line 58
    if-nez v0, :cond_b

    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lkrz;->s:Lmrf;

    .line 61
    .line 62
    invoke-interface {p0}, Lmrf;->t()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_b

    .line 67
    .line 68
    const v0, 0x7f1416d0

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Lmrf;->f(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkrt;

    .line 78
    .line 79
    invoke-virtual {p0}, Lkrt;->k()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_4
    invoke-static {}, Lphi;->a()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lkqh;

    .line 92
    .line 93
    iget-object v1, p0, Lkqh;->e:Lnea;

    .line 94
    .line 95
    if-nez v1, :cond_b

    .line 96
    .line 97
    new-instance v1, Lkqg;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lkqg;-><init>(Lkqh;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lkqh;->e:Lnea;

    .line 103
    .line 104
    iget-object p0, p0, Lkqh;->e:Lnea;

    .line 105
    .line 106
    invoke-virtual {p0}, Lnea;->g()V

    .line 107
    .line 108
    .line 109
    const-string p0, "ContactPermissionRationale"

    .line 110
    .line 111
    sget-object v1, Lndu;->a:Lndv;

    .line 112
    .line 113
    invoke-interface {v1, v0, p0}, Lndv;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_5
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 118
    .line 119
    sget-object v0, Lnqk;->b:Lnqk;

    .line 120
    .line 121
    check-cast p0, Lkrn;

    .line 122
    .line 123
    iget-object p0, p0, Lkrn;->j:Lkqh;

    .line 124
    .line 125
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v1, Lkpk;

    .line 129
    .line 130
    const/16 v2, 0xf

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_6
    sget-object v0, Lkrf;->a:Lxhi;

    .line 140
    .line 141
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Loys;

    .line 144
    .line 145
    invoke-virtual {p0}, Loys;->a()Lozb;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_7
    sget-object v0, Lkrf;->a:Lxhi;

    .line 154
    .line 155
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lxhf;

    .line 160
    .line 161
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceDonationPromoManager"

    .line 162
    .line 163
    const-string v2, "setPromoBannerAttributes"

    .line 164
    .line 165
    const/16 v7, 0xf9

    .line 166
    .line 167
    const-string v8, "VoiceDonationPromoManager.java"

    .line 168
    .line 169
    invoke-interface {v0, v1, v2, v7, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lxhf;

    .line 174
    .line 175
    const-string v1, "voice donation promo banner displayed"

    .line 176
    .line 177
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lkrf;

    .line 183
    .line 184
    iget-object v0, p0, Lkrf;->i:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v0}, Lkvo;->m(Landroid/content/Context;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_1

    .line 191
    .line 192
    invoke-static {v0, v5}, Lkvo;->h(Landroid/content/Context;Z)V

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object v1, p0, Lkrf;->j:Lsmk;

    .line 196
    .line 197
    invoke-interface {v1}, Lsmk;->e()Lqhz;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v7, Lsmv;->w:Lsmv;

    .line 202
    .line 203
    new-array v4, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object v3, v4, v6

    .line 206
    .line 207
    invoke-static {v0}, Lkvo;->f(Landroid/content/Context;)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    add-int/2addr v3, v5

    .line 212
    invoke-static {v0, v3}, Lkvo;->i(Landroid/content/Context;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    aput-object v0, v4, v5

    .line 220
    .line 221
    invoke-interface {v2, v7, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v1}, Lsmk;->e()Lqhz;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lkrj;->L:Lkrj;

    .line 229
    .line 230
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lkrf;->g:Lqie;

    .line 235
    .line 236
    iput-boolean v5, p0, Lkrf;->h:Z

    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_8
    sget-object v0, Lnbt;->a:Lqpf;

    .line 240
    .line 241
    invoke-static {v0}, Lqpj;->f(Lqpf;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 246
    .line 247
    if-nez v0, :cond_2

    .line 248
    .line 249
    sget-object v0, Lkrf;->a:Lxhi;

    .line 250
    .line 251
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lxhf;

    .line 256
    .line 257
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceDonationPromoManager"

    .line 258
    .line 259
    const-string v3, "showBanner"

    .line 260
    .line 261
    const/16 v4, 0xd0

    .line 262
    .line 263
    const-string v5, "VoiceDonationPromoManager.java"

    .line 264
    .line 265
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lxhf;

    .line 270
    .line 271
    const-string v2, "Cannot show voice donation banner due to Dasher or Unicorn account"

    .line 272
    .line 273
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v0, p0

    .line 277
    check-cast v0, Lkrf;

    .line 278
    .line 279
    iget-object v0, v0, Lkrf;->j:Lsmk;

    .line 280
    .line 281
    invoke-interface {v0}, Lsmk;->e()Lqhz;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sget-object v2, Lsmv;->D:Lsmv;

    .line 286
    .line 287
    new-array v3, v6, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_2
    invoke-static {}, Lozd;->a()Loys;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v5}, Loys;->l(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v5}, Loys;->m(Z)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lfts;

    .line 304
    .line 305
    invoke-direct {v3, p0, v2}, Lfts;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    iput-object v3, v0, Loys;->m:Loyv;

    .line 309
    .line 310
    new-instance v2, Ljzx;

    .line 311
    .line 312
    const/16 v3, 0x13

    .line 313
    .line 314
    invoke-direct {v2, p0, v3}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    iput-object v2, v0, Loys;->j:Ljava/util/function/Consumer;

    .line 318
    .line 319
    move-object v2, p0

    .line 320
    check-cast v2, Lkrf;

    .line 321
    .line 322
    iget-boolean v2, v2, Lkrf;->f:Z

    .line 323
    .line 324
    if-eqz v2, :cond_3

    .line 325
    .line 326
    const-string v2, "voice_donation_renewal_banner"

    .line 327
    .line 328
    invoke-virtual {v0, v2}, Loys;->s(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lkrf;->b:Lj$/time/Duration;

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Loys;->p(Lj$/time/Duration;)V

    .line 334
    .line 335
    .line 336
    const v2, 0x7f1416b1

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v2}, Loys;->i(I)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lkrd;

    .line 343
    .line 344
    invoke-direct {v2, p0, v5}, Lkrd;-><init>(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    iput-object v2, v0, Loys;->b:Loza;

    .line 348
    .line 349
    new-instance v2, Lkpk;

    .line 350
    .line 351
    const/16 v3, 0xa

    .line 352
    .line 353
    invoke-direct {v2, p0, v3}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, Loys;->k:Ljava/lang/Runnable;

    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_3
    const-string v2, "voice_donation_promo_banner"

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Loys;->s(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const v2, 0x7f1416af

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v2}, Loys;->i(I)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Lkrd;

    .line 371
    .line 372
    invoke-direct {v2, p0, v6}, Lkrd;-><init>(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    iput-object v2, v0, Loys;->b:Loza;

    .line 376
    .line 377
    new-instance v2, Lkpk;

    .line 378
    .line 379
    const/16 v3, 0xc

    .line 380
    .line 381
    invoke-direct {v2, p0, v3}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v0, Loys;->k:Ljava/lang/Runnable;

    .line 385
    .line 386
    :goto_0
    new-instance v2, Lkpk;

    .line 387
    .line 388
    const/16 v3, 0xd

    .line 389
    .line 390
    invoke-direct {v2, v0, v3}, Lkpk;-><init>(Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 394
    .line 395
    .line 396
    :goto_1
    check-cast p0, Lkrf;

    .line 397
    .line 398
    iput-object v1, p0, Lkrf;->d:Ljava/lang/Runnable;

    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_9
    sget-object v0, Lkrf;->a:Lxhi;

    .line 402
    .line 403
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lxhf;

    .line 408
    .line 409
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/VoiceDonationPromoManager"

    .line 410
    .line 411
    const-string v2, "setRenewalBannerAttributes"

    .line 412
    .line 413
    const/16 v4, 0x10e

    .line 414
    .line 415
    const-string v7, "VoiceDonationPromoManager.java"

    .line 416
    .line 417
    invoke-interface {v0, v1, v2, v4, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lxhf;

    .line 422
    .line 423
    const-string v1, "voice donation renewal banner displayed"

    .line 424
    .line 425
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lkrf;

    .line 431
    .line 432
    iget-object v0, p0, Lkrf;->i:Landroid/content/Context;

    .line 433
    .line 434
    invoke-static {v0, v5}, Lkvo;->j(Landroid/content/Context;Z)V

    .line 435
    .line 436
    .line 437
    iget-object v0, p0, Lkrf;->j:Lsmk;

    .line 438
    .line 439
    invoke-interface {v0}, Lsmk;->e()Lqhz;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v2, Lsmv;->x:Lsmv;

    .line 444
    .line 445
    new-array v4, v5, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v3, v4, v6

    .line 448
    .line 449
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Lsmk;->e()Lqhz;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Lkrj;->M:Lkrj;

    .line 457
    .line 458
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iput-object v0, p0, Lkrf;->g:Lqie;

    .line 463
    .line 464
    iput-boolean v5, p0, Lkrf;->h:Z

    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_a
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Lozb;

    .line 470
    .line 471
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_b
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 476
    .line 477
    sget-object v0, Lkqy;->a:Lj$/time/Duration;

    .line 478
    .line 479
    check-cast p0, Lozb;

    .line 480
    .line 481
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_c
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v0, p0

    .line 488
    check-cast v0, Lkqu;

    .line 489
    .line 490
    iget-object v1, v0, Lkqu;->c:Lksn;

    .line 491
    .line 492
    iget-object v2, v0, Lkqu;->a:Lktv;

    .line 493
    .line 494
    iget-object v0, v0, Lkqu;->b:Lkqv;

    .line 495
    .line 496
    invoke-virtual {v0, v2, v1, p0}, Lkqv;->h(Lktv;Lksn;Lkth;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_d
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lkqv;

    .line 503
    .line 504
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 505
    .line 506
    if-eqz v0, :cond_5

    .line 507
    .line 508
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v1}, Lkqv;->f(Lkti;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_4

    .line 517
    .line 518
    iget-object v1, p0, Lkqv;->d:Ltlc;

    .line 519
    .line 520
    invoke-virtual {v1}, Ltlc;->c()V

    .line 521
    .line 522
    .line 523
    iput-boolean v6, p0, Lkqv;->k:Z

    .line 524
    .line 525
    :cond_4
    invoke-interface {v0}, Lktj;->g()V

    .line 526
    .line 527
    .line 528
    iput-boolean v6, p0, Lkqv;->e:Z

    .line 529
    .line 530
    :cond_5
    iget-boolean v0, p0, Lkqv;->k:Z

    .line 531
    .line 532
    if-eqz v0, :cond_b

    .line 533
    .line 534
    sget-object v0, Lsmu;->g:Lomj;

    .line 535
    .line 536
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_b

    .line 547
    .line 548
    iget-object v0, p0, Lkqv;->d:Ltlc;

    .line 549
    .line 550
    invoke-virtual {v0}, Ltlc;->c()V

    .line 551
    .line 552
    .line 553
    iput-boolean v6, p0, Lkqv;->k:Z

    .line 554
    .line 555
    return-void

    .line 556
    :pswitch_e
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast p0, Lkqv;

    .line 559
    .line 560
    iget-object v0, p0, Lkqv;->g:Lktj;

    .line 561
    .line 562
    if-eqz v0, :cond_8

    .line 563
    .line 564
    invoke-interface {v0}, Lktj;->j()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    sget-object v2, Lkti;->f:Lkti;

    .line 572
    .line 573
    if-eq v1, v2, :cond_6

    .line 574
    .line 575
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget-object v2, Lkti;->b:Lkti;

    .line 580
    .line 581
    if-ne v1, v2, :cond_7

    .line 582
    .line 583
    :cond_6
    invoke-interface {v0}, Lktj;->g()V

    .line 584
    .line 585
    .line 586
    :cond_7
    invoke-interface {v0}, Lktj;->a()Lkti;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Lkqv;->f(Lkti;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_8

    .line 595
    .line 596
    iget-object v0, p0, Lkqv;->d:Ltlc;

    .line 597
    .line 598
    invoke-virtual {v0}, Ltlc;->a()V

    .line 599
    .line 600
    .line 601
    iput-boolean v6, p0, Lkqv;->k:Z

    .line 602
    .line 603
    :cond_8
    iget-boolean v0, p0, Lkqv;->k:Z

    .line 604
    .line 605
    if-eqz v0, :cond_b

    .line 606
    .line 607
    sget-object v0, Lsmu;->g:Lomj;

    .line 608
    .line 609
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_b

    .line 620
    .line 621
    iget-object v0, p0, Lkqv;->d:Ltlc;

    .line 622
    .line 623
    invoke-virtual {v0}, Ltlc;->a()V

    .line 624
    .line 625
    .line 626
    iput-boolean v6, p0, Lkqv;->k:Z

    .line 627
    .line 628
    return-void

    .line 629
    :pswitch_f
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast p0, Lkqc;

    .line 632
    .line 633
    iput v4, p0, Lkqc;->f:I

    .line 634
    .line 635
    sget-object v0, Lkqd;->a:Lkqd;

    .line 636
    .line 637
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    new-array v2, v5, [Ljava/lang/Object;

    .line 642
    .line 643
    aput-object v1, v2, v6

    .line 644
    .line 645
    iget-object v1, p0, Lkqc;->b:Lqhz;

    .line 646
    .line 647
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Lkqc;->a()V

    .line 651
    .line 652
    .line 653
    return-void

    .line 654
    :pswitch_10
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Lkqc;

    .line 657
    .line 658
    iget-object v0, p0, Lkqc;->d:Lnok;

    .line 659
    .line 660
    invoke-virtual {v0}, Lnok;->a()V

    .line 661
    .line 662
    .line 663
    iput-boolean v6, p0, Lkqc;->e:Z

    .line 664
    .line 665
    iget v0, p0, Lkqc;->f:I

    .line 666
    .line 667
    if-nez v0, :cond_b

    .line 668
    .line 669
    iget-object p0, p0, Lkqc;->b:Lqhz;

    .line 670
    .line 671
    sget-object v0, Lkqd;->a:Lkqd;

    .line 672
    .line 673
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-array v2, v5, [Ljava/lang/Object;

    .line 678
    .line 679
    aput-object v1, v2, v6

    .line 680
    .line 681
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_2

    .line 685
    :pswitch_11
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lkpo;

    .line 688
    .line 689
    iget-object v0, p0, Lkpo;->d:Landroid/view/View;

    .line 690
    .line 691
    iget-object v2, p0, Lkpo;->b:Lkpm;

    .line 692
    .line 693
    if-eqz v0, :cond_b

    .line 694
    .line 695
    if-eqz v2, :cond_b

    .line 696
    .line 697
    invoke-interface {v2}, Lkpm;->d()V

    .line 698
    .line 699
    .line 700
    iget-object v0, p0, Lkpo;->c:Ljava/lang/Runnable;

    .line 701
    .line 702
    if-eqz v0, :cond_9

    .line 703
    .line 704
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 705
    .line 706
    .line 707
    :cond_9
    iput-object v1, p0, Lkpo;->d:Landroid/view/View;

    .line 708
    .line 709
    iput-object v1, p0, Lkpo;->b:Lkpm;

    .line 710
    .line 711
    goto :goto_2

    .line 712
    :pswitch_12
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Lkpa;

    .line 715
    .line 716
    invoke-virtual {p0}, Lkpa;->i()V

    .line 717
    .line 718
    .line 719
    goto :goto_2

    .line 720
    :pswitch_13
    iget-object p0, p0, Lkpk;->a:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lkpl;

    .line 723
    .line 724
    iget-object v0, p0, Lkpl;->b:Lkpm;

    .line 725
    .line 726
    if-eqz v0, :cond_b

    .line 727
    .line 728
    iget-object p0, p0, Lkpl;->c:Landroid/view/View;

    .line 729
    .line 730
    if-eqz p0, :cond_b

    .line 731
    .line 732
    invoke-interface {v0}, Lkpm;->e()V

    .line 733
    .line 734
    .line 735
    goto :goto_2

    .line 736
    :cond_a
    iget-object p0, p0, Lkry;->a:Lkrz;

    .line 737
    .line 738
    iget-object v0, p0, Lkrz;->k:Ljava/lang/Object;

    .line 739
    .line 740
    monitor-enter v0

    .line 741
    :try_start_0
    iget-object v1, p0, Lkrz;->j:Lksn;

    .line 742
    .line 743
    invoke-virtual {v1}, Lksn;->g()Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 748
    if-eqz v1, :cond_b

    .line 749
    .line 750
    iget-object v0, p0, Lkrz;->l:Lsmj;

    .line 751
    .line 752
    sget-object v1, Lzhd;->a:Lzhd;

    .line 753
    .line 754
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v1}, Laaxb;->O()V

    .line 759
    .line 760
    .line 761
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 762
    .line 763
    check-cast v2, Lzhd;

    .line 764
    .line 765
    iput v4, v2, Lzhd;->c:I

    .line 766
    .line 767
    iget v3, v2, Lzhd;->b:I

    .line 768
    .line 769
    or-int/2addr v3, v5

    .line 770
    iput v3, v2, Lzhd;->b:I

    .line 771
    .line 772
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Lzhd;

    .line 777
    .line 778
    invoke-interface {v0, v1}, Lsmj;->f(Lzhd;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, p0, Lkrz;->r:Ltlo;

    .line 782
    .line 783
    iget-object v1, p0, Lkrz;->f:Landroid/content/Context;

    .line 784
    .line 785
    iget-object p0, p0, Lkrz;->D:Landroid/view/inputmethod/EditorInfo;

    .line 786
    .line 787
    sget-object v2, Ltll;->c:Ltll;

    .line 788
    .line 789
    invoke-virtual {v0, v1, p0, v2}, Ltlo;->a(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Ltll;)V

    .line 790
    .line 791
    .line 792
    :cond_b
    :goto_2
    return-void

    .line 793
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 794
    throw p0

    .line 795
    :catchall_0
    move-exception p0

    .line 796
    goto :goto_3

    .line 797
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
