.class public final synthetic Llba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llba;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 7

    .line 1
    iget p0, p0, Llba;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object p0, p1

    .line 10
    sget-object p1, Ltfz;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v5, 0x91

    .line 17
    .line 18
    const-string v6, "Oration.java"

    .line 19
    .line 20
    const-string v2, "Failed to complete oration stop future. Possibly GC exception. [SD]"

    .line 21
    .line 22
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 23
    .line 24
    const-string v4, "<init>"

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lybz;->a:Lycd;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    move-object v6, p1

    .line 34
    check-cast v6, Ljava/lang/Throwable;

    .line 35
    .line 36
    instance-of p0, v6, Ltfl;

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    instance-of p0, v6, Ltfk;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    sget-object p0, Ltfm;->a:Lxhi;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v4, 0xcf

    .line 51
    .line 52
    const-string v5, "AsrSession.java"

    .line 53
    .line 54
    const-string v1, "Failed to complete ASR started future. Possibly GC exception. [SD]"

    .line 55
    .line 56
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/AsrSession"

    .line 57
    .line 58
    const-string v3, "start"

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lybz;->a:Lycd;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    invoke-static {v6}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    check-cast p1, Lacjy;

    .line 72
    .line 73
    sget-object p0, Lsya;->a:Lxhi;

    .line 74
    .line 75
    iget-object p0, p1, Lacjy;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lsqh;

    .line 78
    .line 79
    iget-object p1, p0, Lsqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    sget-object p0, Lybz;->a:Lycd;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_1
    sget-object p1, Lsqh;->a:Lxhi;

    .line 91
    .line 92
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lxhf;

    .line 97
    .line 98
    const/16 v1, 0x209

    .line 99
    .line 100
    const-string v3, "Dictation.java"

    .line 101
    .line 102
    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/Dictation$Controller"

    .line 103
    .line 104
    const-string v5, "pause"

    .line 105
    .line 106
    invoke-interface {p1, v4, v5, v1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lxhf;

    .line 111
    .line 112
    iget-object v1, p0, Lsqh;->o:Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "Pausing dictation %s [SD]"

    .line 115
    .line 116
    invoke-interface {p1, v3, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lsnm;->ac:Lomj;

    .line 120
    .line 121
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lsqh;->j:Ltfo;

    .line 134
    .line 135
    sget-object v1, Ltfo;->a:Lxhi;

    .line 136
    .line 137
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v3, 0x84

    .line 142
    .line 143
    const-string v4, "AsrSessionManager.kt"

    .line 144
    .line 145
    const-string v6, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/AsrSessionManager"

    .line 146
    .line 147
    invoke-interface {v1, v6, v5, v3, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lxhf;

    .line 152
    .line 153
    iget-object v3, p1, Ltfo;->d:Ltfm;

    .line 154
    .line 155
    if-eqz v3, :cond_2

    .line 156
    .line 157
    iget-object v2, v3, Ltfm;->q:Ljava/lang/String;

    .line 158
    .line 159
    :cond_2
    const-string v3, "#pause pausing asrSession:%s [SD]"

    .line 160
    .line 161
    invoke-interface {v1, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Ltfo;->d:Ltfm;

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    new-instance v1, Lsbj;

    .line 169
    .line 170
    const/16 v2, 0xe

    .line 171
    .line 172
    invoke-direct {v1, p1, v2}, Lsbj;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Ltfm;->p:Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object p0, p0, Lsqh;->c:Ltgd;

    .line 181
    .line 182
    new-instance p1, Ltfj;

    .line 183
    .line 184
    invoke-direct {p1, p0, v0}, Ltfj;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Ltgd;->b:Ljava/util/concurrent/Executor;

    .line 188
    .line 189
    invoke-static {p1, p0}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_4

    .line 201
    .line 202
    new-instance p0, Lstf;

    .line 203
    .line 204
    sget-object v0, Lsts;->a:Lsts;

    .line 205
    .line 206
    invoke-direct {p0, v1, p1, v0}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_3
    sget-object p0, Lsqh;->a:Lxhi;

    .line 228
    .line 229
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v5, 0x9c

    .line 234
    .line 235
    const-string v6, "Dictation.java"

    .line 236
    .line 237
    const-string v2, "Failed to complete dictation stop future. Possibly GC exception. [SD]"

    .line 238
    .line 239
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/Dictation"

    .line 240
    .line 241
    const-string v4, "<init>"

    .line 242
    .line 243
    move-object v1, p1

    .line 244
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Labav;->I:Labav;

    .line 248
    .line 249
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_4
    move-object p0, p1

    .line 255
    move-object p1, p0

    .line 256
    check-cast p1, Lluw;

    .line 257
    .line 258
    sget-object p0, Lsdf;->a:Lxhi;

    .line 259
    .line 260
    invoke-virtual {p1}, Lluw;->b()Lmgv;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Lpjk;->bo(Lmgv;)Lycd;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_5
    move-object p0, p1

    .line 270
    move-object p1, p0

    .line 271
    check-cast p1, Lluw;

    .line 272
    .line 273
    invoke-virtual {p1}, Lluw;->d()Lmgv;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Lpjk;->bo(Lmgv;)Lycd;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_6
    move-object p0, p1

    .line 283
    move-object p1, p0

    .line 284
    check-cast p1, Lluw;

    .line 285
    .line 286
    invoke-virtual {p1}, Lluw;->b()Lmgv;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lpjk;->bo(Lmgv;)Lycd;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_7
    move-object p0, p1

    .line 296
    move-object p1, p0

    .line 297
    check-cast p1, Ljava/lang/Throwable;

    .line 298
    .line 299
    const-string p0, "generateResponse"

    .line 300
    .line 301
    invoke-static {p1, p0}, Lotc;->k(Ljava/lang/Throwable;Ljava/lang/String;)Lycd;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_8
    move-object p0, p1

    .line 307
    move-object p1, p0

    .line 308
    check-cast p1, Ljava/lang/Throwable;

    .line 309
    .line 310
    const-string p0, "generateResponseForTextStylization"

    .line 311
    .line 312
    invoke-static {p1, p0}, Lotc;->k(Ljava/lang/Throwable;Ljava/lang/String;)Lycd;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_9
    move-object p0, p1

    .line 318
    move-object p1, p0

    .line 319
    check-cast p1, Lntd;

    .line 320
    .line 321
    invoke-interface {p1}, Lntd;->j()Loro;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_a
    move-object p0, p1

    .line 327
    move-object p1, p0

    .line 328
    check-cast p1, Lntd;

    .line 329
    .line 330
    invoke-interface {p1}, Lntd;->h()Loro;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    return-object p0

    .line 335
    :pswitch_b
    move-object p0, p1

    .line 336
    move-object p1, p0

    .line 337
    check-cast p1, Lntd;

    .line 338
    .line 339
    invoke-interface {p1}, Lntd;->f()Loro;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_c
    move-object p0, p1

    .line 345
    move-object p1, p0

    .line 346
    check-cast p1, Lntd;

    .line 347
    .line 348
    invoke-interface {p1}, Lntd;->i()Loro;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_d
    move-object p0, p1

    .line 354
    move-object p1, p0

    .line 355
    check-cast p1, Llbd;

    .line 356
    .line 357
    iget-object p0, p1, Llbd;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 358
    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 361
    .line 362
    .line 363
    iget-object p0, p1, Llbd;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p1, Llbd;->d:Llaz;

    .line 369
    .line 370
    iget-object p0, p0, Llaz;->a:Ljava/net/URI;

    .line 371
    .line 372
    invoke-virtual {p1, p0}, Llbd;->d(Ljava/net/URI;)Lybx;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    new-instance v2, Lkpw;

    .line 377
    .line 378
    invoke-direct {v2, p1, v1}, Lkpw;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p1, Llbd;->e:Ljava/util/concurrent/Executor;

    .line 382
    .line 383
    invoke-virtual {p0, v2, v1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    new-instance v2, Llba;

    .line 388
    .line 389
    const/4 v3, 0x4

    .line 390
    invoke-direct {v2, v3}, Llba;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const-class v4, Llbs;

    .line 394
    .line 395
    invoke-virtual {p0, v4, v2, v1}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    new-instance v2, Lkpw;

    .line 400
    .line 401
    invoke-direct {v2, p1, v3}, Lkpw;-><init>(Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    const-class v3, Ljava/lang/Throwable;

    .line 405
    .line 406
    invoke-virtual {p0, v3, v2, v1}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    new-instance v2, Lkpw;

    .line 411
    .line 412
    invoke-direct {v2, p1, v0}, Lkpw;-><init>(Ljava/lang/Object;I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v2, v1}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    iget-object p1, p1, Llbd;->f:Lyce;

    .line 420
    .line 421
    invoke-virtual {p0, p1, v1}, Lxzs;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :pswitch_e
    move-object p0, p1

    .line 426
    move-object p1, p0

    .line 427
    check-cast p1, Llbw;

    .line 428
    .line 429
    sget-object p0, Lybz;->a:Lycd;

    .line 430
    .line 431
    goto :goto_0

    .line 432
    :pswitch_f
    move-object p0, p1

    .line 433
    move-object p1, p0

    .line 434
    check-cast p1, Llbs;

    .line 435
    .line 436
    sget-object p0, Llbd;->a:Ljava/util/regex/Pattern;

    .line 437
    .line 438
    invoke-static {p1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object p0, p1, Llbs;->a:Llbm;

    .line 442
    .line 443
    iget p0, p0, Llbm;->b:I

    .line 444
    .line 445
    const/16 v0, 0x1a0

    .line 446
    .line 447
    if-ne p0, v0, :cond_5

    .line 448
    .line 449
    const-wide/16 p0, 0x0

    .line 450
    .line 451
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    goto :goto_0

    .line 460
    :cond_5
    new-instance p0, Llax;

    .line 461
    .line 462
    invoke-direct {p0, p1}, Llax;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :pswitch_10
    move-object p0, p1

    .line 467
    move-object p1, p0

    .line 468
    check-cast p1, Ljava/io/IOException;

    .line 469
    .line 470
    sget-object p0, Llbd;->a:Ljava/util/regex/Pattern;

    .line 471
    .line 472
    new-instance p0, Llax;

    .line 473
    .line 474
    invoke-direct {p0, p1}, Llax;-><init>(Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    goto :goto_0

    .line 482
    :pswitch_11
    move-object p0, p1

    .line 483
    move-object p1, p0

    .line 484
    check-cast p1, Ljava/io/IOException;

    .line 485
    .line 486
    sget-object p0, Llbd;->a:Ljava/util/regex/Pattern;

    .line 487
    .line 488
    new-instance p0, Llax;

    .line 489
    .line 490
    invoke-direct {p0, p1}, Llax;-><init>(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    goto :goto_0

    .line 498
    :pswitch_12
    move-object p0, p1

    .line 499
    move-object p1, p0

    .line 500
    check-cast p1, Ljava/lang/Void;

    .line 501
    .line 502
    sget-object p0, Lybz;->a:Lycd;

    .line 503
    .line 504
    goto :goto_0

    .line 505
    :pswitch_13
    move-object p0, p1

    .line 506
    move-object p1, p0

    .line 507
    check-cast p1, Ljava/lang/Void;

    .line 508
    .line 509
    invoke-static {v2}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    :goto_0
    return-object p0

    .line 514
    nop

    .line 515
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
