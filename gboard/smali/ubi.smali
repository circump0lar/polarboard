.class public final synthetic Lubi;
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
    iput p3, p0, Lubi;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lubi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lubi;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lubi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lubi;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 11

    .line 1
    iget v0, p0, Lubi;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lubi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lvox;

    .line 11
    .line 12
    const-string v2, "Future was expected to be done: %s"

    .line 13
    .line 14
    iget-object v3, v1, Lvox;->b:Lycd;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4, v2, v3}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Lvox;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lvox;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :pswitch_0
    check-cast p1, Lvdo;

    .line 40
    .line 41
    iget p1, p1, Lvdo;->a:I

    .line 42
    .line 43
    const/16 v0, 0x733d

    .line 44
    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    const/16 v0, 0x7361

    .line 48
    .line 49
    if-eq p1, v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x7362

    .line 52
    .line 53
    if-eq p1, v0, :cond_0

    .line 54
    .line 55
    const/16 v0, 0x7363

    .line 56
    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x7364

    .line 60
    .line 61
    if-eq p1, v0, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x7365

    .line 64
    .line 65
    if-eq p1, v0, :cond_0

    .line 66
    .line 67
    const/16 v0, 0x7366

    .line 68
    .line 69
    if-eq p1, v0, :cond_0

    .line 70
    .line 71
    const/16 v0, 0x7367

    .line 72
    .line 73
    if-eq p1, v0, :cond_0

    .line 74
    .line 75
    const/16 v0, 0x7368

    .line 76
    .line 77
    if-eq p1, v0, :cond_0

    .line 78
    .line 79
    const/16 v0, 0x736b

    .line 80
    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lubi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lvfw;

    .line 86
    .line 87
    invoke-virtual {p1}, Lvfw;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lvfd;

    .line 96
    .line 97
    invoke-virtual {p0}, Lvfd;->b()V

    .line 98
    .line 99
    .line 100
    :cond_1
    sget-object p0, Lybz;->a:Lycd;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1
    check-cast p1, Lulo;

    .line 104
    .line 105
    iget-object v0, p0, Lubi;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lyba;

    .line 108
    .line 109
    iget-object v2, v0, Lyba;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Luok;

    .line 112
    .line 113
    invoke-virtual {v2}, Luok;->d()Lulv;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lulv;->f()Lulr;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lulr;->o()Lukg;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2}, Lulr;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v3, v2}, Lujx;->a(Lukg;Ljava/lang/String;)Lukg;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Luop;

    .line 136
    .line 137
    iget-object v4, p0, Luop;->c:Lune;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Lune;->a(Lukg;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iget v6, p0, Luop;->d:I

    .line 144
    .line 145
    const-string v7, "FetchPipeline.java"

    .line 146
    .line 147
    if-gt v5, v6, :cond_2

    .line 148
    .line 149
    sget-object p1, Lujw;->c:Lxip;

    .line 150
    .line 151
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lxil;

    .line 156
    .line 157
    const-string v8, "com/google/android/libraries/micore/superpacks/packs/FetchPipeline"

    .line 158
    .line 159
    const-string v9, "fetchOnePackMaybeRetry"

    .line 160
    .line 161
    const/16 v10, 0x13f

    .line 162
    .line 163
    invoke-interface {p1, v8, v9, v10, v7}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lxil;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lukg;->e(Z)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v6, "Retrying fetching pack %s after validation failure, counts: %d, maxAllowed: %d"

    .line 182
    .line 183
    invoke-interface {p1, v6, v1, v3, v5}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lupq;->f:Lupq;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-virtual {v4, v2, p1, v1}, Lune;->r(Lukg;Lupq;Z)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Luop;->f(Lyba;)Lycd;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_2
    sget-object p0, Lujw;->c:Lxip;

    .line 198
    .line 199
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lxil;

    .line 204
    .line 205
    const-string v0, "com/google/android/libraries/micore/superpacks/packs/FetchPipeline"

    .line 206
    .line 207
    const-string v2, "fetchOnePackMaybeRetry"

    .line 208
    .line 209
    const/16 v4, 0x14e

    .line 210
    .line 211
    invoke-interface {p0, v0, v2, v4, v7}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lxil;

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Lukg;->e(Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v1, "Max validation retry count of %d met for pack %s, failing fetch"

    .line 222
    .line 223
    invoke-interface {p0, v1, v5, v0}, Lxil;->B(Ljava/lang/String;ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_2
    check-cast p1, Ljava/lang/Exception;

    .line 232
    .line 233
    instance-of v0, p1, Ltxh;

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    move-object v0, p1

    .line 238
    check-cast v0, Ltxh;

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    new-instance v0, Ltxf;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    iput v2, v0, Ltxf;->d:I

    .line 248
    .line 249
    iput-object p1, v0, Ltxf;->c:Ljava/lang/Throwable;

    .line 250
    .line 251
    sget-object v2, Ltxg;->c:Ltxg;

    .line 252
    .line 253
    iput-object v2, v0, Ltxf;->a:Ltxg;

    .line 254
    .line 255
    invoke-virtual {v0}, Ltxf;->a()Ltxh;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_0
    iget-object v2, p0, Lubi;->a:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v2, v0}, Lucx;->b(Ltxh;)Lycd;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Lucb;

    .line 268
    .line 269
    const/4 v3, 0x4

    .line 270
    invoke-direct {v2, p1, v3}, Lucb;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    sget p1, Lwoa;->a:I

    .line 274
    .line 275
    invoke-static {}, Lwnc;->b()Lwns;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance v3, Lyal;

    .line 280
    .line 281
    invoke-direct {v3, p1, v2, v1}, Lyal;-><init>(Lwns;Lyaj;I)V

    .line 282
    .line 283
    .line 284
    check-cast p0, Lucy;

    .line 285
    .line 286
    iget-object p0, p0, Lucy;->h:Ljava/lang/Object;

    .line 287
    .line 288
    sget p1, Lyad;->c:I

    .line 289
    .line 290
    new-instance p1, Lyab;

    .line 291
    .line 292
    invoke-direct {p1, v0, v3}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {v0, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 304
    .line 305
    iget-object p1, p0, Lubi;->a:Ljava/lang/Object;

    .line 306
    .line 307
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Landroid/net/Uri;

    .line 310
    .line 311
    invoke-interface {p0, p1}, Lucx;->a(Landroid/net/Uri;)Lycd;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_4
    check-cast p1, Ltye;

    .line 317
    .line 318
    iget-object v0, p0, Lubi;->a:Ljava/lang/Object;

    .line 319
    .line 320
    if-nez p1, :cond_4

    .line 321
    .line 322
    const-string p0, "%s: No file entry with key %s"

    .line 323
    .line 324
    const-string p1, "SharedFileManager"

    .line 325
    .line 326
    invoke-static {p0, p1, v0}, Ludb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    new-instance p1, Lybz;

    .line 332
    .line 333
    invoke-direct {p1, p0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_1
    move-object p0, p1

    .line 337
    return-object p0

    .line 338
    :cond_4
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v2, v0

    .line 341
    check-cast v2, Ltyd;

    .line 342
    .line 343
    iget v3, v2, Ltyd;->f:I

    .line 344
    .line 345
    invoke-static {v3}, La;->at(I)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_5

    .line 350
    .line 351
    move v4, v1

    .line 352
    goto :goto_2

    .line 353
    :cond_5
    move v4, v3

    .line 354
    :goto_2
    check-cast p0, Luby;

    .line 355
    .line 356
    iget-object v3, p0, Luby;->a:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v5, p1, Ltye;->c:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v6, v2, Ltyd;->e:Ljava/lang/String;

    .line 361
    .line 362
    iget-object p1, p0, Luby;->h:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v7, p1

    .line 365
    check-cast v7, Lwrn;

    .line 366
    .line 367
    check-cast v3, Landroid/content/Context;

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-static/range {v3 .. v8}, Lvkl;->ai(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lwrn;Z)Landroid/net/Uri;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-eqz p1, :cond_6

    .line 375
    .line 376
    iget-object v3, p0, Luby;->c:Ljava/lang/Object;

    .line 377
    .line 378
    iget-object v4, v2, Ltyd;->e:Ljava/lang/String;

    .line 379
    .line 380
    check-cast v3, Lucy;

    .line 381
    .line 382
    invoke-virtual {v3, p1}, Lucy;->d(Landroid/net/Uri;)V

    .line 383
    .line 384
    .line 385
    :cond_6
    iget-object p1, p0, Luby;->b:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-interface {p1, v2}, Luca;->g(Ltyd;)Lycd;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    new-instance v2, Lucb;

    .line 392
    .line 393
    invoke-direct {v2, v0, v1}, Lucb;-><init>(Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    iget-object p0, p0, Luby;->i:Ljava/lang/Object;

    .line 397
    .line 398
    invoke-static {p1, v2, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    return-object p0

    .line 403
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 404
    .line 405
    iget-object p1, p0, Lubi;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Luch;

    .line 408
    .line 409
    iget-object v0, p1, Luch;->b:Ltxt;

    .line 410
    .line 411
    iget-object v2, v0, Ltxt;->c:Ltxr;

    .line 412
    .line 413
    if-nez v2, :cond_7

    .line 414
    .line 415
    sget-object v2, Ltxr;->a:Ltxr;

    .line 416
    .line 417
    :cond_7
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 418
    .line 419
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Laaxb;->O()V

    .line 424
    .line 425
    .line 426
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 427
    .line 428
    check-cast v3, Ltxr;

    .line 429
    .line 430
    iget v4, v3, Ltxr;->b:I

    .line 431
    .line 432
    or-int/lit8 v4, v4, 0x20

    .line 433
    .line 434
    iput v4, v3, Ltxr;->b:I

    .line 435
    .line 436
    iput-boolean v1, v3, Ltxr;->h:Z

    .line 437
    .line 438
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Ltxr;

    .line 443
    .line 444
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Laaxb;->O()V

    .line 449
    .line 450
    .line 451
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 452
    .line 453
    check-cast v3, Ltxt;

    .line 454
    .line 455
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    iput-object v2, v3, Ltxt;->c:Ltxr;

    .line 459
    .line 460
    iget v2, v3, Ltxt;->b:I

    .line 461
    .line 462
    or-int/2addr v2, v1

    .line 463
    iput v2, v3, Ltxt;->b:I

    .line 464
    .line 465
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ltxt;

    .line 470
    .line 471
    iget-object p1, p1, Luch;->a:Ltya;

    .line 472
    .line 473
    check-cast p0, Lubn;

    .line 474
    .line 475
    iget-object v1, p0, Lubn;->c:Luax;

    .line 476
    .line 477
    invoke-interface {v1, p1, v0}, Luax;->l(Ltya;Ltxt;)Lycd;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    new-instance v0, Ltys;

    .line 482
    .line 483
    const/16 v1, 0xb

    .line 484
    .line 485
    invoke-direct {v0, v1}, Ltys;-><init>(I)V

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lubn;->g:Ljava/util/concurrent/Executor;

    .line 489
    .line 490
    invoke-static {p1, v0, p0}, Lwcv;->H(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    goto :goto_4

    .line 495
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    iget-object v0, p0, Lubi;->a:Ljava/lang/Object;

    .line 502
    .line 503
    if-nez p1, :cond_8

    .line 504
    .line 505
    iget-object p0, p0, Lubi;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Luby;

    .line 508
    .line 509
    move-object p1, v0

    .line 510
    check-cast p1, Ltxt;

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Luby;->n(Ltxt;)Lycd;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-static {p0}, Ludv;->d(Lycd;)Ludv;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    new-instance p1, Ltgj;

    .line 521
    .line 522
    const/16 v1, 0xe

    .line 523
    .line 524
    invoke-direct {p1, v0, v1}, Ltgj;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Lyax;->a:Lyax;

    .line 528
    .line 529
    const-class v2, Ltxh;

    .line 530
    .line 531
    invoke-virtual {p0, v2, p1, v1}, Ludv;->c(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    new-instance p1, Lsnx;

    .line 536
    .line 537
    const/4 v2, 0x6

    .line 538
    invoke-direct {p1, v0, v2}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, p1, v1}, Ludv;->g(Lyaj;Ljava/util/concurrent/Executor;)Ludv;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    goto :goto_4

    .line 546
    :cond_8
    check-cast v0, Ltxt;

    .line 547
    .line 548
    invoke-static {v0}, Luby;->H(Ltxt;)V

    .line 549
    .line 550
    .line 551
    sget-object p0, Lybz;->a:Lycd;

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 555
    .line 556
    iget-object p1, p0, Lubi;->b:Ljava/lang/Object;

    .line 557
    .line 558
    move-object v0, p1

    .line 559
    check-cast v0, Ljava/io/PrintWriter;

    .line 560
    .line 561
    const-string v1, "==== MDD_SHARED_FILES ===="

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    iget-object p0, p0, Lubi;->a:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lubn;

    .line 569
    .line 570
    iget-object p0, p0, Lubn;->d:Luby;

    .line 571
    .line 572
    iget-object v0, p0, Luby;->b:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-interface {v0}, Luca;->c()Lycd;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Lubd;

    .line 579
    .line 580
    const/16 v2, 0xf

    .line 581
    .line 582
    invoke-direct {v1, p0, p1, v2}, Lubd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 583
    .line 584
    .line 585
    iget-object p0, p0, Luby;->i:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-static {v0, v1, p0}, Lwcv;->I(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    goto :goto_4

    .line 592
    :goto_3
    :try_start_0
    check-cast v0, Lvox;

    .line 593
    .line 594
    iput-object p0, v0, Lvox;->f:Lycd;

    .line 595
    .line 596
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 597
    if-nez p1, :cond_9

    .line 598
    .line 599
    sget-object p0, Lybz;->a:Lycd;

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_9
    new-instance p0, Lybz;

    .line 603
    .line 604
    invoke-direct {p0, p1}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :goto_4
    return-object p0

    .line 608
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 609
    throw p0

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    move-object p0, v0

    .line 612
    goto :goto_5

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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
