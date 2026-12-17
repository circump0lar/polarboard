.class public final synthetic Llbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Llbg;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llbg;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Llbg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Llbg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbg;->b:Ljava/lang/Object;

    iput-object p2, p0, Llbg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llbg;->$cid:I

    .line 4
    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lwyz;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_24

    .line 26
    .line 27
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lina;

    .line 32
    .line 33
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lina;

    .line 36
    .line 37
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ltci;

    .line 40
    .line 41
    check-cast v1, Ltbz;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ltci;->a(Ltbz;)Lycd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lwyz;

    .line 51
    .line 52
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lina;

    .line 63
    .line 64
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Ltbz;

    .line 68
    .line 69
    iget-object v2, v2, Ltbz;->a:Ljava/lang/String;

    .line 70
    .line 71
    check-cast v0, Lina;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lina;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lick;

    .line 78
    .line 79
    invoke-direct {v2, v1, v3}, Lick;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ne v11, v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v2, Lick;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ltcg;

    .line 95
    .line 96
    check-cast v1, Ltbz;

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ltcg;->a(Ltbz;)Lycd;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_0
    sget-object v1, Lxef;->a:Lwyz;

    .line 107
    .line 108
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lycd;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_1
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_1
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lwyz;

    .line 127
    .line 128
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lina;

    .line 139
    .line 140
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lina;

    .line 143
    .line 144
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ltci;

    .line 147
    .line 148
    check-cast v1, Ltbz;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ltci;->c(Ltbz;)Lycd;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0

    .line 155
    :cond_2
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_2
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Lwyz;

    .line 163
    .line 164
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 171
    .line 172
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object v2, Ltaw;->b:Ltaw;

    .line 175
    .line 176
    invoke-static {v2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v0, Lina;

    .line 181
    .line 182
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lina;

    .line 185
    .line 186
    iget-object v0, v0, Lina;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ltci;

    .line 189
    .line 190
    iget-object v0, v0, Ltci;->a:Lyld;

    .line 191
    .line 192
    check-cast v1, Ltbz;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lyld;->l(Ltbz;Ljava/util/List;)Lwyz;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_3
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0

    .line 208
    :pswitch_3
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lwor;

    .line 211
    .line 212
    iget-object v2, v0, Llbg;->a:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Laalt;

    .line 217
    .line 218
    iget-object v3, v0, Laalt;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lyld;

    .line 221
    .line 222
    check-cast v2, Ltas;

    .line 223
    .line 224
    invoke-virtual {v3, v2, v1}, Lyld;->q(Ltas;Lwor;)Ltbz;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lina;->i(Ltbz;)Lkyg;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v2}, Lvkl;->bf(Lkyg;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget-object v0, v0, Laalt;->b:Ljava/lang/Object;

    .line 237
    .line 238
    if-nez v2, :cond_4

    .line 239
    .line 240
    sget-object v2, Ltaw;->c:Ltaw;

    .line 241
    .line 242
    check-cast v0, Lina;

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lina;->j(Ltbz;Ltaw;)Lycd;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :cond_4
    move-object v2, v0

    .line 250
    check-cast v2, Lina;

    .line 251
    .line 252
    iget-object v2, v2, Lina;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v3, v1, Ltbz;->a:Ljava/lang/String;

    .line 255
    .line 256
    check-cast v2, Lina;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lina;->h(Ljava/lang/String;)Lj$/util/Optional;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    new-instance v3, Lick;

    .line 263
    .line 264
    invoke-direct {v3, v1, v5}, Lick;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-ne v11, v4, :cond_5

    .line 272
    .line 273
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object v3, v3, Lick;->a:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Ltcg;

    .line 280
    .line 281
    check-cast v3, Ltbz;

    .line 282
    .line 283
    invoke-interface {v2, v3}, Ltcg;->c(Ltbz;)Lycd;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    :cond_5
    sget-object v3, Lxef;->a:Lwyz;

    .line 292
    .line 293
    invoke-static {v3}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lycd;

    .line 302
    .line 303
    new-instance v3, Llbg;

    .line 304
    .line 305
    const/16 v4, 0x12

    .line 306
    .line 307
    invoke-direct {v3, v0, v1, v4}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lyax;->a:Lyax;

    .line 311
    .line 312
    invoke-static {v2, v3, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_4
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lwor;

    .line 320
    .line 321
    iget-object v2, v0, Llbg;->a:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Laalt;

    .line 326
    .line 327
    iget-object v3, v0, Laalt;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Lyld;

    .line 330
    .line 331
    check-cast v2, Ltas;

    .line 332
    .line 333
    invoke-virtual {v3, v2, v1}, Lyld;->q(Ltas;Lwor;)Ltbz;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lina;->i(Ltbz;)Lkyg;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v2}, Lvkl;->bf(Lkyg;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v0, v0, Laalt;->b:Ljava/lang/Object;

    .line 346
    .line 347
    if-nez v2, :cond_6

    .line 348
    .line 349
    sget-object v2, Ltaw;->c:Ltaw;

    .line 350
    .line 351
    check-cast v0, Lina;

    .line 352
    .line 353
    invoke-virtual {v0, v1, v2}, Lina;->j(Ltbz;Ltaw;)Lycd;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0

    .line 358
    :cond_6
    move-object v2, v0

    .line 359
    check-cast v2, Lina;

    .line 360
    .line 361
    iget-object v3, v2, Lina;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lina;

    .line 364
    .line 365
    iget-object v3, v3, Lina;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Ltct;

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ltct;->b(Ltbz;)Lycd;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    new-instance v4, Ltce;

    .line 374
    .line 375
    invoke-direct {v4, v0, v1, v11, v8}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 376
    .line 377
    .line 378
    iget-object v2, v2, Lina;->c:Ljava/lang/Object;

    .line 379
    .line 380
    invoke-static {v3, v4, v2}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    new-instance v3, Ltce;

    .line 385
    .line 386
    invoke-direct {v3, v0, v1, v10, v8}, Ltce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Lyax;->a:Lyax;

    .line 390
    .line 391
    invoke-static {v2, v3, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    return-object v0

    .line 396
    :pswitch_5
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Lj$/util/Optional;

    .line 399
    .line 400
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    iget-object v3, v0, Llbg;->a:Ljava/lang/Object;

    .line 405
    .line 406
    if-eqz v2, :cond_12

    .line 407
    .line 408
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lacjy;

    .line 413
    .line 414
    sget-object v2, Lsya;->a:Lxhi;

    .line 415
    .line 416
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lxhf;

    .line 421
    .line 422
    const/16 v8, 0x221

    .line 423
    .line 424
    const-string v9, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 425
    .line 426
    const-string v12, "handleLanguageChangedDuringDictation"

    .line 427
    .line 428
    const-string v13, "KeyboardEventHandler.java"

    .line 429
    .line 430
    invoke-interface {v4, v9, v12, v8, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lxhf;

    .line 435
    .line 436
    move-object v8, v3

    .line 437
    check-cast v8, Lsya;

    .line 438
    .line 439
    iget-object v14, v8, Lsya;->j:Lkyt;

    .line 440
    .line 441
    const-string v15, "keepDictatingOnLanguageChangeDuringDictation: %s [SD]"

    .line 442
    .line 443
    invoke-interface {v4, v15, v14}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14}, Lkyt;->ordinal()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_11

    .line 451
    .line 452
    if-eq v4, v11, :cond_11

    .line 453
    .line 454
    if-eq v4, v6, :cond_11

    .line 455
    .line 456
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 457
    .line 458
    iget-object v4, v8, Lsya;->r:Lucj;

    .line 459
    .line 460
    sget-object v6, Lkxk;->a:Lkxk;

    .line 461
    .line 462
    check-cast v0, Lkyj;

    .line 463
    .line 464
    iget-object v15, v0, Lkyj;->c:Lesx;

    .line 465
    .line 466
    if-nez v15, :cond_7

    .line 467
    .line 468
    sget-object v15, Lesx;->a:Lesx;

    .line 469
    .line 470
    :cond_7
    invoke-virtual {v4, v15}, Lucj;->i(Lesx;)Ljava/util/Locale;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    iget-object v7, v8, Lsya;->u:Llhf;

    .line 475
    .line 476
    invoke-virtual {v7}, Llhf;->R()Ljava/util/Map;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_8

    .line 481
    .line 482
    invoke-static {v7, v15, v6}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lkxk;

    .line 487
    .line 488
    :cond_8
    sget-object v7, Lkxk;->b:Lkxk;

    .line 489
    .line 490
    if-ne v6, v7, :cond_e

    .line 491
    .line 492
    iget v6, v0, Lkyj;->d:I

    .line 493
    .line 494
    invoke-static {v6}, Lkys;->b(I)Lkys;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-nez v6, :cond_9

    .line 499
    .line 500
    sget-object v6, Lkys;->t:Lkys;

    .line 501
    .line 502
    :cond_9
    invoke-virtual {v6}, Lkys;->ordinal()I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    if-eq v6, v5, :cond_c

    .line 507
    .line 508
    const/16 v1, 0xd

    .line 509
    .line 510
    if-eq v6, v1, :cond_b

    .line 511
    .line 512
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lxhf;

    .line 517
    .line 518
    const/16 v2, 0x23e

    .line 519
    .line 520
    invoke-interface {v1, v9, v12, v2, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lxhf;

    .line 525
    .line 526
    iget v0, v0, Lkyj;->d:I

    .line 527
    .line 528
    invoke-static {v0}, Lkys;->b(I)Lkys;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-nez v0, :cond_a

    .line 533
    .line 534
    sget-object v0, Lkys;->t:Lkys;

    .line 535
    .line 536
    :cond_a
    const-string v2, "Failed while handling language change, unexpected interaction type %s [SD]"

    .line 537
    .line 538
    invoke-virtual {v0}, Lkys;->a()I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-interface {v1, v2, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Lybz;->a:Lycd;

    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_b
    iget-object v0, v8, Lsya;->g:Ltec;

    .line 549
    .line 550
    invoke-interface {v0}, Ltec;->h()V

    .line 551
    .line 552
    .line 553
    iget-object v0, v8, Lsya;->e:Lsxv;

    .line 554
    .line 555
    invoke-virtual {v0}, Lsxv;->b()Lycd;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :cond_c
    iget-object v0, v0, Lkyj;->c:Lesx;

    .line 561
    .line 562
    if-nez v0, :cond_d

    .line 563
    .line 564
    sget-object v0, Lesx;->a:Lesx;

    .line 565
    .line 566
    :cond_d
    invoke-virtual {v4, v0}, Lucj;->i(Lesx;)Ljava/util/Locale;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v2, v1, Lacjy;->a:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Lsqh;

    .line 573
    .line 574
    iget-object v4, v2, Lsqh;->p:Ltfe;

    .line 575
    .line 576
    sget-object v5, Ltfe;->a:Lxhi;

    .line 577
    .line 578
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    const/16 v6, 0x7c

    .line 583
    .line 584
    const-string v7, "MultilangConditionManagerImpl.kt"

    .line 585
    .line 586
    const-string v9, "com/google/android/libraries/inputmethod/voice/smartdictation/service/multilang/MultilangConditionManagerImpl"

    .line 587
    .line 588
    const-string v12, "onManualLanguageSwitch"

    .line 589
    .line 590
    invoke-interface {v5, v9, v12, v6, v7}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lxhf;

    .line 595
    .line 596
    const-string v6, "Manual language switch, disabling lang-id for the remaining session [SD]"

    .line 597
    .line 598
    invoke-interface {v5, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v4, v4, Ltfe;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 602
    .line 603
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 604
    .line 605
    .line 606
    iget-object v4, v2, Lsqh;->d:Ltaf;

    .line 607
    .line 608
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-interface {v4, v10, v5}, Ltaf;->v(ZLj$/util/Optional;)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v2, Lsqh;->i:Ltec;

    .line 616
    .line 617
    iget-object v2, v2, Lsqh;->m:Ltjp;

    .line 618
    .line 619
    iget-object v2, v2, Ltjp;->b:Ljava/util/Locale;

    .line 620
    .line 621
    invoke-interface {v4, v2, v0}, Ltec;->t(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v0, v10}, Lacjy;->D(Ljava/util/Locale;Z)Lycd;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v1, Lsrv;

    .line 629
    .line 630
    const/16 v2, 0x9

    .line 631
    .line 632
    invoke-direct {v1, v3, v2}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v8, Lsya;->k:Lych;

    .line 636
    .line 637
    invoke-static {v0, v1, v2}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    return-object v0

    .line 642
    :cond_e
    sget-object v0, Lkyt;->c:Lkyt;

    .line 643
    .line 644
    sget-object v2, Lkyt;->e:Lkyt;

    .line 645
    .line 646
    sget-object v4, Lkxk;->D:Lkxk;

    .line 647
    .line 648
    if-eq v14, v0, :cond_10

    .line 649
    .line 650
    if-ne v14, v2, :cond_f

    .line 651
    .line 652
    if-ne v6, v4, :cond_10

    .line 653
    .line 654
    :cond_f
    sget-object v0, Labav;->i:Labav;

    .line 655
    .line 656
    invoke-virtual {v8, v1, v0}, Lsya;->g(Lacjy;Labav;)Lycd;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Lszu;

    .line 661
    .line 662
    invoke-direct {v1, v3, v11}, Lszu;-><init>(Ljava/lang/Object;I)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v8, Lsya;->k:Lych;

    .line 666
    .line 667
    invoke-static {v0, v1, v2}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :cond_10
    sget-object v0, Labav;->h:Labav;

    .line 673
    .line 674
    invoke-virtual {v8, v1, v0}, Lsya;->g(Lacjy;Labav;)Lycd;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0

    .line 679
    :cond_11
    sget-object v0, Labav;->h:Labav;

    .line 680
    .line 681
    invoke-virtual {v8, v1, v0}, Lsya;->g(Lacjy;Labav;)Lycd;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    return-object v0

    .line 686
    :cond_12
    check-cast v3, Lsya;

    .line 687
    .line 688
    iget-object v0, v3, Lsya;->e:Lsxv;

    .line 689
    .line 690
    invoke-virtual {v0}, Lsxv;->b()Lycd;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    return-object v0

    .line 695
    :pswitch_6
    move-object/from16 v1, p1

    .line 696
    .line 697
    check-cast v1, Lj$/util/Optional;

    .line 698
    .line 699
    sget-object v2, Lsya;->a:Lxhi;

    .line 700
    .line 701
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_13

    .line 706
    .line 707
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 708
    .line 709
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lacjy;

    .line 714
    .line 715
    invoke-interface {v0, v1}, Lyaj;->a(Ljava/lang/Object;)Lycd;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    return-object v0

    .line 720
    :cond_13
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 723
    .line 724
    .line 725
    sget-object v0, Lybz;->a:Lycd;

    .line 726
    .line 727
    return-object v0

    .line 728
    :pswitch_7
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Lj$/util/Optional;

    .line 731
    .line 732
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_14

    .line 737
    .line 738
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lstf;

    .line 743
    .line 744
    iget-object v2, v2, Lstf;->a:Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    new-instance v3, Lssn;

    .line 751
    .line 752
    invoke-direct {v3, v6}, Lssn;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_14

    .line 760
    .line 761
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    return-object v0

    .line 766
    :cond_14
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 767
    .line 768
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lste;

    .line 771
    .line 772
    iget-object v2, v0, Lste;->f:Lyld;

    .line 773
    .line 774
    new-instance v3, Lsxj;

    .line 775
    .line 776
    check-cast v1, Lsta;

    .line 777
    .line 778
    invoke-direct {v3, v2, v1, v8}, Lsxj;-><init>(Lyld;Lsta;Lacwa;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v2, Lyld;->b:Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {v1, v10, v3, v9}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    new-instance v2, Llba;

    .line 788
    .line 789
    const/16 v3, 0x11

    .line 790
    .line 791
    invoke-direct {v2, v3}, Llba;-><init>(I)V

    .line 792
    .line 793
    .line 794
    iget-object v0, v0, Lste;->b:Ljava/util/concurrent/Executor;

    .line 795
    .line 796
    invoke-static {v1, v2, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    return-object v0

    .line 801
    :pswitch_8
    move-object/from16 v1, p1

    .line 802
    .line 803
    check-cast v1, Ljava/util/Locale;

    .line 804
    .line 805
    iget-object v7, v0, Llbg;->b:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v7, Lssr;

    .line 808
    .line 809
    iget-boolean v7, v7, Lssr;->c:Z

    .line 810
    .line 811
    const-string v12, "locale"

    .line 812
    .line 813
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 817
    .line 818
    new-instance v17, Lrkr;

    .line 819
    .line 820
    check-cast v0, Lsst;

    .line 821
    .line 822
    iget-object v13, v0, Lsst;->c:Lsps;

    .line 823
    .line 824
    const/16 v21, 0xb

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v20, 0x0

    .line 829
    .line 830
    move-object/from16 v19, v1

    .line 831
    .line 832
    move-object/from16 v18, v13

    .line 833
    .line 834
    invoke-direct/range {v17 .. v22}, Lrkr;-><init>(Lsps;Ljava/util/Locale;Lacwa;I[C)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v13, v17

    .line 838
    .line 839
    move-object/from16 v14, v18

    .line 840
    .line 841
    iget-object v15, v14, Lsps;->d:Ladcl;

    .line 842
    .line 843
    invoke-static {v15, v10, v13, v9}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 844
    .line 845
    .line 846
    move-result-object v13

    .line 847
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    move/from16 v23, v5

    .line 851
    .line 852
    new-instance v5, Lrkr;

    .line 853
    .line 854
    move/from16 v24, v6

    .line 855
    .line 856
    const/16 v6, 0x9

    .line 857
    .line 858
    invoke-direct {v5, v14, v1, v8, v6}, Lrkr;-><init>(Lsps;Ljava/util/Locale;Lacwa;I)V

    .line 859
    .line 860
    .line 861
    invoke-static {v15, v10, v5, v9}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    const-string v6, "capitalization model"

    .line 866
    .line 867
    invoke-static {v5, v6, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    new-instance v17, Lrkr;

    .line 875
    .line 876
    const/16 v21, 0xa

    .line 877
    .line 878
    invoke-direct/range {v17 .. v22}, Lrkr;-><init>(Lsps;Ljava/util/Locale;Lacwa;I[B)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v6, v17

    .line 882
    .line 883
    invoke-static {v15, v10, v6, v9}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    const-string v8, "capitalization vocab"

    .line 888
    .line 889
    invoke-static {v6, v8, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    new-instance v17, Lrkr;

    .line 897
    .line 898
    const/16 v21, 0xf

    .line 899
    .line 900
    invoke-direct/range {v17 .. v22}, Lrkr;-><init>(Lsps;Ljava/util/Locale;Lacwa;I[F)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v8, v17

    .line 904
    .line 905
    invoke-static {v15, v10, v8, v9}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    const-string v14, "spoken punctuation model"

    .line 910
    .line 911
    invoke-static {v8, v14, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    new-instance v17, Lrkr;

    .line 919
    .line 920
    const/16 v21, 0xe

    .line 921
    .line 922
    invoke-direct/range {v17 .. v22}, Lrkr;-><init>(Lsps;Ljava/util/Locale;Lacwa;I[Z)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v2, v17

    .line 926
    .line 927
    move-object/from16 v14, v18

    .line 928
    .line 929
    const/16 v17, 0x6

    .line 930
    .line 931
    invoke-static {v15, v10, v2, v9}, Laczc;->t(Ladcl;ILacxz;I)Lycd;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-string v15, "spoken punctuation config"

    .line 936
    .line 937
    invoke-static {v2, v15, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 938
    .line 939
    .line 940
    move-result-object v25

    .line 941
    invoke-virtual {v14, v1}, Lsps;->a(Ljava/util/Locale;)Lycd;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    const-string v14, "spoken emoji patterns"

    .line 946
    .line 947
    invoke-static {v2, v14, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 948
    .line 949
    .line 950
    move-result-object v26

    .line 951
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 955
    .line 956
    const-string v14, "Suffix commands not supported"

    .line 957
    .line 958
    invoke-direct {v2, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v2}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    const-string v15, "suffix command model"

    .line 966
    .line 967
    invoke-static {v2, v15, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 968
    .line 969
    .line 970
    move-result-object v27

    .line 971
    invoke-static {v1, v12}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 975
    .line 976
    invoke-direct {v2, v14}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v2}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    const-string v12, "suffix command config"

    .line 984
    .line 985
    invoke-static {v2, v12, v1}, Lsst;->a(Lycd;Ljava/lang/String;Ljava/util/Locale;)Loro;

    .line 986
    .line 987
    .line 988
    move-result-object v28

    .line 989
    invoke-static {}, Lsyg;->a()Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_15

    .line 994
    .line 995
    new-array v2, v3, [Lycd;

    .line 996
    .line 997
    aput-object v13, v2, v10

    .line 998
    .line 999
    aput-object v5, v2, v11

    .line 1000
    .line 1001
    aput-object v6, v2, v4

    .line 1002
    .line 1003
    aput-object v8, v2, v9

    .line 1004
    .line 1005
    const/4 v3, 0x4

    .line 1006
    aput-object v25, v2, v3

    .line 1007
    .line 1008
    aput-object v26, v2, v24

    .line 1009
    .line 1010
    aput-object v27, v2, v17

    .line 1011
    .line 1012
    aput-object v28, v2, v23

    .line 1013
    .line 1014
    invoke-static {v2}, Lxkw;->aL([Lycd;)Laccs;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    new-instance v17, Lsss;

    .line 1019
    .line 1020
    move-object/from16 v18, v0

    .line 1021
    .line 1022
    move-object/from16 v19, v1

    .line 1023
    .line 1024
    move-object/from16 v22, v5

    .line 1025
    .line 1026
    move-object/from16 v23, v6

    .line 1027
    .line 1028
    move/from16 v20, v7

    .line 1029
    .line 1030
    move-object/from16 v24, v8

    .line 1031
    .line 1032
    move-object/from16 v21, v13

    .line 1033
    .line 1034
    invoke-direct/range {v17 .. v28}, Lsss;-><init>(Lsst;Ljava/util/Locale;ZLycd;Lycd;Lycd;Lycd;Lycd;Lycd;Lycd;Lycd;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v3, v17

    .line 1038
    .line 1039
    iget-object v0, v0, Lsst;->b:Lych;

    .line 1040
    .line 1041
    invoke-virtual {v2, v3, v0}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    new-instance v2, Lrtm;

    .line 1046
    .line 1047
    const/16 v6, 0x9

    .line 1048
    .line 1049
    invoke-direct {v2, v1, v6}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v2}, Ltju;->a(Ljava/util/function/Consumer;)Lybp;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    sget-object v2, Lyax;->a:Lyax;

    .line 1057
    .line 1058
    invoke-static {v0, v1, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1063
    .line 1064
    const-string v1, "Dictation JNI is not loaded or failed to load."

    .line 1065
    .line 1066
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    return-object v0

    .line 1074
    :pswitch_9
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Ljava/lang/Void;

    .line 1077
    .line 1078
    iget-object v1, v0, Llbg;->a:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Lcom/google/android/libraries/inputmethod/trainingcache/maintenance/maintainer/MaintenanceTaskWorker;

    .line 1081
    .line 1082
    iget-object v2, v1, Lcom/google/android/libraries/inputmethod/trainingcache/maintenance/maintainer/MaintenanceTaskWorker;->g:Ljava/util/function/Supplier;

    .line 1083
    .line 1084
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    check-cast v2, Ljava/lang/Boolean;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_16

    .line 1095
    .line 1096
    iget-object v15, v0, Llbg;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    iget-object v13, v1, Lcom/google/android/libraries/inputmethod/trainingcache/maintenance/maintainer/MaintenanceTaskWorker;->i:Lyld;

    .line 1099
    .line 1100
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v16

    .line 1108
    iget-object v0, v13, Lyld;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Landroid/content/Context;

    .line 1111
    .line 1112
    invoke-static {v0}, Lscr;->b(Landroid/content/Context;)Lscr;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v0}, Lscr;->d()Lycd;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v14

    .line 1120
    new-instance v0, Lkpw;

    .line 1121
    .line 1122
    const/16 v1, 0x13

    .line 1123
    .line 1124
    invoke-direct {v0, v13, v1}, Lkpw;-><init>(Ljava/lang/Object;I)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v1, v13, Lyld;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-static {v14, v0, v1}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    new-array v2, v4, [Lycd;

    .line 1134
    .line 1135
    aput-object v14, v2, v10

    .line 1136
    .line 1137
    aput-object v0, v2, v11

    .line 1138
    .line 1139
    invoke-static {v2}, Lxkw;->aK([Lycd;)Laccs;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    new-instance v12, Lsbl;

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    invoke-direct/range {v12 .. v18}, Lsbl;-><init>(Lyld;Lycd;Lqhz;JI)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0, v12, v1}, Laccs;->b(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    return-object v0

    .line 1155
    :cond_16
    sget-object v0, Lybz;->a:Lycd;

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_a
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Ljava/lang/Void;

    .line 1161
    .line 1162
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v1, Lqrr;

    .line 1165
    .line 1166
    iget-object v2, v1, Lqrr;->f:Lqsc;

    .line 1167
    .line 1168
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 1169
    .line 1170
    iget-boolean v2, v2, Lqsc;->e:Z

    .line 1171
    .line 1172
    if-eqz v2, :cond_17

    .line 1173
    .line 1174
    check-cast v0, Lxah;

    .line 1175
    .line 1176
    invoke-virtual {v1, v0}, Lqrr;->a(Lxah;)Loro;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0

    .line 1181
    :cond_17
    check-cast v0, Lxah;

    .line 1182
    .line 1183
    invoke-virtual {v1, v0}, Lqrr;->b(Lxah;)Loro;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :pswitch_b
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Ljava/lang/Boolean;

    .line 1191
    .line 1192
    iget-object v1, v0, Llbg;->a:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-static {}, Ltxl;->a()Ltxk;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    check-cast v1, Ltwx;

    .line 1199
    .line 1200
    iget-object v1, v1, Ltwx;->c:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v2, v1}, Ltxk;->b(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v2, v11}, Ltxk;->c(Z)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v2}, Ltxk;->a()Ltxl;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    move-object v2, v0

    .line 1215
    check-cast v2, Lqbr;

    .line 1216
    .line 1217
    iget-object v2, v2, Lqbr;->i:Ltyw;

    .line 1218
    .line 1219
    invoke-virtual {v2, v1}, Ltyw;->e(Ltxl;)Lycd;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    new-instance v2, Lfxx;

    .line 1228
    .line 1229
    const/16 v3, 0x14

    .line 1230
    .line 1231
    invoke-direct {v2, v0, v3}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 1232
    .line 1233
    .line 1234
    sget-object v0, Lyax;->a:Lyax;

    .line 1235
    .line 1236
    invoke-virtual {v1, v2, v0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    return-object v0

    .line 1241
    :pswitch_c
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Ljava/lang/Void;

    .line 1244
    .line 1245
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v1, Lovr;

    .line 1248
    .line 1249
    iget-object v1, v1, Lovr;->c:Lqbr;

    .line 1250
    .line 1251
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v1, v0}, Lqbr;->g(Ljava/lang/String;)Lycd;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    return-object v0

    .line 1260
    :pswitch_d
    move-object/from16 v1, p1

    .line 1261
    .line 1262
    check-cast v1, Ljava/lang/Void;

    .line 1263
    .line 1264
    sget-object v1, Ltwx;->a:Ltwx;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-virtual {v1}, Laaxb;->O()V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 1274
    .line 1275
    check-cast v2, Ltwx;

    .line 1276
    .line 1277
    iget-object v3, v0, Llbg;->a:Ljava/lang/Object;

    .line 1278
    .line 1279
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    iget v4, v2, Ltwx;->b:I

    .line 1283
    .line 1284
    or-int/2addr v4, v11

    .line 1285
    iput v4, v2, Ltwx;->b:I

    .line 1286
    .line 1287
    check-cast v3, Ljava/lang/String;

    .line 1288
    .line 1289
    iput-object v3, v2, Ltwx;->c:Ljava/lang/String;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    check-cast v1, Ltwx;

    .line 1296
    .line 1297
    invoke-static {}, Lqbs;->r()Lqbg;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-virtual {v2, v11}, Lqbg;->d(Z)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2, v11}, Lqbg;->b(Z)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2, v10}, Lqbg;->c(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v2}, Lqbg;->a()Lqbs;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    const-string v3, "en"

    .line 1317
    .line 1318
    invoke-static {v3}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    check-cast v0, Lovr;

    .line 1323
    .line 1324
    iget-object v0, v0, Lovr;->c:Lqbr;

    .line 1325
    .line 1326
    invoke-virtual {v0, v1, v2, v3}, Lqbr;->e(Ltwx;Lqbs;Lwrn;)Lycd;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    return-object v0

    .line 1335
    :pswitch_e
    const/16 v17, 0x6

    .line 1336
    .line 1337
    move-object/from16 v1, p1

    .line 1338
    .line 1339
    check-cast v1, Lepi;

    .line 1340
    .line 1341
    const-string v2, "prepareModel"

    .line 1342
    .line 1343
    const-string v3, "com/google/android/libraries/inputmethod/genai/GenAiPrivateInferenceAiCoreHandler"

    .line 1344
    .line 1345
    const-string v4, "GenAiPrivateInferenceAiCoreHandler.java"

    .line 1346
    .line 1347
    if-nez v1, :cond_18

    .line 1348
    .line 1349
    sget-object v0, Losx;->a:Lxhi;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Lxhf;

    .line 1356
    .line 1357
    const/16 v1, 0xa5

    .line 1358
    .line 1359
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    check-cast v0, Lxhf;

    .line 1364
    .line 1365
    const-string v1, "Failed to get Gboard PI feature"

    .line 1366
    .line 1367
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Losx;->b:Loce;

    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1376
    .line 1377
    const-string v1, "No suitable AI feature is found for Gboard PI"

    .line 1378
    .line 1379
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    return-object v0

    .line 1387
    :cond_18
    iget-object v5, v0, Llbg;->a:Ljava/lang/Object;

    .line 1388
    .line 1389
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 1390
    .line 1391
    new-instance v6, Leqk;

    .line 1392
    .line 1393
    invoke-direct {v6}, Leqk;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    check-cast v0, Losx;

    .line 1397
    .line 1398
    iget-object v7, v0, Losx;->e:Lepa;

    .line 1399
    .line 1400
    iput-object v7, v6, Leqk;->a:Lepa;

    .line 1401
    .line 1402
    const-string v7, ""

    .line 1403
    .line 1404
    invoke-virtual {v6, v7}, Leqk;->a(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v7, Leqi;

    .line 1408
    .line 1409
    const-wide/16 v8, 0x1e

    .line 1410
    .line 1411
    invoke-direct {v7, v8, v9}, Leqi;-><init>(J)V

    .line 1412
    .line 1413
    .line 1414
    iput-object v7, v6, Leqk;->e:Leqi;

    .line 1415
    .line 1416
    iput-object v1, v6, Leqk;->b:Lepi;

    .line 1417
    .line 1418
    const-string v1, "AIzaSyAhYNhZoDknRxX5yNN7qswJQPWYoONigc4"

    .line 1419
    .line 1420
    iput-object v1, v6, Leqk;->c:Ljava/lang/String;

    .line 1421
    .line 1422
    iput-byte v11, v6, Leqk;->g:B

    .line 1423
    .line 1424
    check-cast v5, Ljava/lang/String;

    .line 1425
    .line 1426
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-nez v1, :cond_19

    .line 1431
    .line 1432
    invoke-virtual {v6, v5}, Leqk;->a(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_19
    sget-object v1, Losn;->q:Lomj;

    .line 1436
    .line 1437
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    check-cast v1, Ljava/lang/Long;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v12

    .line 1447
    const-wide/16 v14, 0x0

    .line 1448
    .line 1449
    cmp-long v1, v12, v14

    .line 1450
    .line 1451
    if-ltz v1, :cond_1b

    .line 1452
    .line 1453
    sget-object v1, Losx;->a:Lxhi;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Lxhf;

    .line 1460
    .line 1461
    const/16 v5, 0xb6

    .line 1462
    .line 1463
    invoke-interface {v1, v3, v2, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    check-cast v1, Lxhf;

    .line 1468
    .line 1469
    const-string v2, "Setting connection strategy to close on idle after %d seconds"

    .line 1470
    .line 1471
    invoke-interface {v1, v2, v12, v13}, Lxhf;->v(Ljava/lang/String;J)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v12, v13}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-static {v1}, La;->S(Lj$/time/Duration;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-nez v2, :cond_1a

    .line 1483
    .line 1484
    new-instance v1, Leqi;

    .line 1485
    .line 1486
    invoke-direct {v1, v8, v9}, Leqi;-><init>(J)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_0

    .line 1490
    :cond_1a
    new-instance v2, Leqi;

    .line 1491
    .line 1492
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v3

    .line 1496
    invoke-direct {v2, v3, v4}, Leqi;-><init>(J)V

    .line 1497
    .line 1498
    .line 1499
    move-object v1, v2

    .line 1500
    :goto_0
    iput-object v1, v6, Leqk;->e:Leqi;

    .line 1501
    .line 1502
    :cond_1b
    iget-byte v1, v6, Leqk;->g:B

    .line 1503
    .line 1504
    if-ne v1, v11, :cond_1c

    .line 1505
    .line 1506
    iget-object v1, v6, Leqk;->a:Lepa;

    .line 1507
    .line 1508
    if-eqz v1, :cond_1c

    .line 1509
    .line 1510
    iget-object v2, v6, Leqk;->b:Lepi;

    .line 1511
    .line 1512
    if-eqz v2, :cond_1c

    .line 1513
    .line 1514
    iget-object v3, v6, Leqk;->c:Ljava/lang/String;

    .line 1515
    .line 1516
    if-eqz v3, :cond_1c

    .line 1517
    .line 1518
    iget-object v4, v6, Leqk;->d:Ljava/lang/String;

    .line 1519
    .line 1520
    if-eqz v4, :cond_1c

    .line 1521
    .line 1522
    iget-object v5, v6, Leqk;->e:Leqi;

    .line 1523
    .line 1524
    if-eqz v5, :cond_1c

    .line 1525
    .line 1526
    iget-object v6, v6, Leqk;->f:Lj$/util/Optional;

    .line 1527
    .line 1528
    new-instance v18, Leql;

    .line 1529
    .line 1530
    move-object/from16 v19, v1

    .line 1531
    .line 1532
    move-object/from16 v20, v2

    .line 1533
    .line 1534
    move-object/from16 v21, v3

    .line 1535
    .line 1536
    move-object/from16 v22, v4

    .line 1537
    .line 1538
    move-object/from16 v23, v5

    .line 1539
    .line 1540
    move-object/from16 v24, v6

    .line 1541
    .line 1542
    invoke-direct/range {v18 .. v24}, Leql;-><init>(Lepa;Lepi;Ljava/lang/String;Ljava/lang/String;Leqi;Lj$/util/Optional;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v1, v18

    .line 1546
    .line 1547
    iget-object v2, v1, Leql;->f:Lj$/util/Optional;

    .line 1548
    .line 1549
    sget v3, Leqv;->h:I

    .line 1550
    .line 1551
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1552
    .line 1553
    .line 1554
    iget-object v2, v1, Leql;->a:Lepa;

    .line 1555
    .line 1556
    iget-object v3, v1, Leql;->b:Lepi;

    .line 1557
    .line 1558
    new-instance v4, Leqv;

    .line 1559
    .line 1560
    new-instance v5, Leqw;

    .line 1561
    .line 1562
    invoke-direct {v5, v11}, Leqw;-><init>(I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-direct {v4, v2, v3, v5, v1}, Leqv;-><init>(Lepa;Lepi;Lepj;Leql;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v4}, Leps;->a()Lycd;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    new-instance v2, Locn;

    .line 1573
    .line 1574
    move/from16 v3, v17

    .line 1575
    .line 1576
    invoke-direct {v2, v4, v3}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v0, v0, Losx;->f:Ljava/util/concurrent/Executor;

    .line 1580
    .line 1581
    invoke-static {v1, v2, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    return-object v0

    .line 1586
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1589
    .line 1590
    .line 1591
    iget-object v1, v6, Leqk;->a:Lepa;

    .line 1592
    .line 1593
    if-nez v1, :cond_1d

    .line 1594
    .line 1595
    const-string v1, " aiCoreClient"

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    :cond_1d
    iget-object v1, v6, Leqk;->b:Lepi;

    .line 1601
    .line 1602
    if-nez v1, :cond_1e

    .line 1603
    .line 1604
    const-string v1, " feature"

    .line 1605
    .line 1606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    :cond_1e
    iget-object v1, v6, Leqk;->c:Ljava/lang/String;

    .line 1610
    .line 1611
    if-nez v1, :cond_1f

    .line 1612
    .line 1613
    const-string v1, " authKey"

    .line 1614
    .line 1615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    :cond_1f
    iget-byte v1, v6, Leqk;->g:B

    .line 1619
    .line 1620
    if-nez v1, :cond_20

    .line 1621
    .line 1622
    const-string v1, " authKeyType"

    .line 1623
    .line 1624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    :cond_20
    iget-object v1, v6, Leqk;->d:Ljava/lang/String;

    .line 1628
    .line 1629
    if-nez v1, :cond_21

    .line 1630
    .line 1631
    const-string v1, " modelId"

    .line 1632
    .line 1633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    :cond_21
    iget-object v1, v6, Leqk;->e:Leqi;

    .line 1637
    .line 1638
    if-nez v1, :cond_22

    .line 1639
    .line 1640
    const-string v1, " connectionStrategy"

    .line 1641
    .line 1642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    const-string v2, "Missing required properties:"

    .line 1652
    .line 1653
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    throw v1

    .line 1661
    :pswitch_f
    move-object/from16 v6, p1

    .line 1662
    .line 1663
    check-cast v6, Ljava/lang/Throwable;

    .line 1664
    .line 1665
    invoke-static {v6}, Losm;->i(Ljava/lang/Throwable;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    if-eqz v1, :cond_23

    .line 1670
    .line 1671
    iget-object v7, v0, Llbg;->b:Ljava/lang/Object;

    .line 1672
    .line 1673
    iget-object v8, v0, Llbg;->a:Ljava/lang/Object;

    .line 1674
    .line 1675
    sget-object v0, Losm;->a:Lxhi;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const/16 v4, 0x124

    .line 1682
    .line 1683
    const-string v5, "FallbackPrivateInferenceHandler.java"

    .line 1684
    .line 1685
    const-string v1, "Astrea checkDependencyStatus threw connection exception, falling back to AiCore."

    .line 1686
    .line 1687
    const-string v2, "com/google/android/libraries/inputmethod/genai/FallbackPrivateInferenceHandler"

    .line 1688
    .line 1689
    const-string v3, "checkDependencyStatus"

    .line 1690
    .line 1691
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1692
    .line 1693
    .line 1694
    check-cast v8, Losm;

    .line 1695
    .line 1696
    iget-object v0, v8, Losm;->c:Lotj;

    .line 1697
    .line 1698
    check-cast v7, Landroid/content/Context;

    .line 1699
    .line 1700
    invoke-interface {v0, v7}, Lotj;->b(Landroid/content/Context;)Lycd;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    goto :goto_1

    .line 1705
    :cond_23
    sget-object v0, Losf;->a:Losf;

    .line 1706
    .line 1707
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    goto :goto_1

    .line 1712
    :pswitch_10
    move-object/from16 v1, p1

    .line 1713
    .line 1714
    check-cast v1, Ljava/lang/Void;

    .line 1715
    .line 1716
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v1, Lmww;

    .line 1719
    .line 1720
    iget-object v1, v1, Lmww;->c:Ljava/lang/String;

    .line 1721
    .line 1722
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v0, Lsgh;

    .line 1725
    .line 1726
    invoke-virtual {v0, v1}, Lsgh;->b(Ljava/lang/String;)Lycd;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    goto :goto_1

    .line 1731
    :pswitch_11
    move-object/from16 v1, p1

    .line 1732
    .line 1733
    check-cast v1, Ljava/lang/Void;

    .line 1734
    .line 1735
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 1736
    .line 1737
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Llbl;

    .line 1740
    .line 1741
    check-cast v1, Llaz;

    .line 1742
    .line 1743
    invoke-virtual {v0, v1}, Llbl;->a(Llaz;)Lycd;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    goto :goto_1

    .line 1748
    :pswitch_12
    move-object/from16 v1, p1

    .line 1749
    .line 1750
    check-cast v1, Llbv;

    .line 1751
    .line 1752
    iget-object v2, v0, Llbg;->a:Ljava/lang/Object;

    .line 1753
    .line 1754
    new-array v3, v11, [Ljava/lang/Object;

    .line 1755
    .line 1756
    aput-object v2, v3, v10

    .line 1757
    .line 1758
    iget-object v0, v0, Llbg;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v0, Llbd;

    .line 1761
    .line 1762
    iget-object v0, v0, Llbd;->j:Llbn;

    .line 1763
    .line 1764
    const-string v2, "Sending URL request: uri=%s"

    .line 1765
    .line 1766
    invoke-virtual {v0, v2, v3}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v1}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-interface {v1}, Llbv;->a()Lycd;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    goto :goto_1

    .line 1777
    :pswitch_13
    move-object/from16 v1, p1

    .line 1778
    .line 1779
    check-cast v1, Ljava/lang/Void;

    .line 1780
    .line 1781
    iget-object v1, v0, Llbg;->b:Ljava/lang/Object;

    .line 1782
    .line 1783
    iget-object v0, v0, Llbg;->a:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v0, Llbl;

    .line 1786
    .line 1787
    check-cast v1, Llaz;

    .line 1788
    .line 1789
    invoke-virtual {v0, v1}, Llbl;->a(Llaz;)Lycd;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    goto :goto_1

    .line 1794
    :cond_24
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    :goto_1
    return-object v0

    .line 1799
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
