.class public final synthetic Lztz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lztz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lztz;->$cid:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const-string v1, "<destruct>"

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    sget-object p0, Lzuk;->a:Lzuk;

    .line 15
    .line 16
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lzun;

    .line 20
    .line 21
    const-string v0, "\"\""

    .line 22
    .line 23
    const-string v1, "\""

    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lacyr;->av(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lzun;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    sget-object p0, Lzuk;->a:Lzuk;

    .line 36
    .line 37
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lzun;

    .line 41
    .line 42
    const-string v0, "\'\'"

    .line 43
    .line 44
    const-string v1, "\'"

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lacyr;->av(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lzun;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    sget-object p0, Lzuk;->a:Lzuk;

    .line 57
    .line 58
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lztq;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lztq;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Lacts;

    .line 68
    .line 69
    sget-object p0, Lzuk;->a:Lzuk;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lacts;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lztw;

    .line 77
    .line 78
    iget-object v0, p1, Lacts;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lzts;

    .line 81
    .line 82
    iget-object p1, p1, Lacts;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lzto;

    .line 85
    .line 86
    new-instance v1, Lztu;

    .line 87
    .line 88
    invoke-direct {v1, p0, v0, p1}, Lztu;-><init>(Lztw;Lzts;Lzto;)V

    .line 89
    .line 90
    .line 91
    move-object p0, v1

    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast p1, Lactn;

    .line 94
    .line 95
    sget-object p0, Lzuk;->a:Lzuk;

    .line 96
    .line 97
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lztd;

    .line 103
    .line 104
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lztd;

    .line 107
    .line 108
    new-instance v0, Lzto;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lzto;-><init>(Lztd;Lztd;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 116
    .line 117
    sget-object p0, Lzuk;->a:Lzuk;

    .line 118
    .line 119
    const-string p0, "expressions"

    .line 120
    .line 121
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lzwu;->aw(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lactn;

    .line 148
    .line 149
    iget-object v1, v0, Lactn;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lztd;

    .line 152
    .line 153
    iget-object v0, v0, Lactn;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lztt;

    .line 156
    .line 157
    new-instance v2, Lactn;

    .line 158
    .line 159
    if-nez v0, :cond_0

    .line 160
    .line 161
    sget-object v0, Lztt;->a:Lztt;

    .line 162
    .line 163
    :cond_0
    invoke-direct {v2, v1, v0}, Lactn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    new-instance p1, Lzts;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lzts;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :pswitch_5
    check-cast p1, Lacua;

    .line 178
    .line 179
    sget-object p0, Lzuk;->a:Lzuk;

    .line 180
    .line 181
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lzsw;->b:Lzsw;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_6
    check-cast p1, Lacua;

    .line 188
    .line 189
    sget-object p0, Lzuk;->a:Lzuk;

    .line 190
    .line 191
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lztt;->b:Lztt;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_7
    check-cast p1, Lacua;

    .line 198
    .line 199
    sget-object p0, Lzuk;->a:Lzuk;

    .line 200
    .line 201
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p0, Lztt;->a:Lztt;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_8
    check-cast p1, Lactn;

    .line 208
    .line 209
    sget-object p0, Lzuk;->a:Lzuk;

    .line 210
    .line 211
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lztv;

    .line 217
    .line 218
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Ljava/util/List;

    .line 221
    .line 222
    const-string v0, "null cannot be cast to non-null type com.google.intelligence.trieste.query.sql.SelectCoreOrCompound"

    .line 223
    .line 224
    invoke-static {p0, v0}, Lacyr;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lactn;

    .line 242
    .line 243
    iget-object v1, v0, Lactn;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lzta;

    .line 246
    .line 247
    iget-object v0, v0, Lactn;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lztv;

    .line 250
    .line 251
    new-instance v2, Lztb;

    .line 252
    .line 253
    invoke-direct {v2, p0, v0, v1}, Lztb;-><init>(Lztw;Lztw;Lzta;)V

    .line 254
    .line 255
    .line 256
    move-object p0, v2

    .line 257
    goto :goto_1

    .line 258
    :pswitch_9
    check-cast p1, Lacua;

    .line 259
    .line 260
    sget-object p0, Lzuk;->a:Lzuk;

    .line 261
    .line 262
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object p0, Lztp;->a:Lztp;

    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_a
    check-cast p1, Lactn;

    .line 269
    .line 270
    sget-object p0, Lzuk;->a:Lzuk;

    .line 271
    .line 272
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, Ljava/util/List;

    .line 278
    .line 279
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lztx;

    .line 282
    .line 283
    new-instance v0, Lztv;

    .line 284
    .line 285
    invoke-direct {v0, p0, p1}, Lztv;-><init>(Ljava/util/List;Lztx;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :pswitch_b
    check-cast p1, Lactn;

    .line 291
    .line 292
    sget-object p0, Lzuk;->a:Lzuk;

    .line 293
    .line 294
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Lzti;

    .line 300
    .line 301
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p1, Lztd;

    .line 304
    .line 305
    new-instance v0, Lztj;

    .line 306
    .line 307
    invoke-direct {v0, p0, p1}, Lztj;-><init>(Lzti;Lztd;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :pswitch_c
    check-cast p1, Lactn;

    .line 313
    .line 314
    sget-object p0, Lzuk;->a:Lzuk;

    .line 315
    .line 316
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lzty;

    .line 322
    .line 323
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Ljava/util/List;

    .line 326
    .line 327
    new-instance v0, Lzti;

    .line 328
    .line 329
    invoke-direct {v0, p0, p1}, Lzti;-><init>(Lzty;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_4

    .line 333
    .line 334
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 335
    .line 336
    sget-object p0, Lzuk;->a:Lzuk;

    .line 337
    .line 338
    const-string p0, "string"

    .line 339
    .line 340
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 344
    .line 345
    new-instance v0, Lzte;

    .line 346
    .line 347
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string v1, "toLowerCase(...)"

    .line 352
    .line 353
    invoke-static {p0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v1, "0x"

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-static {p0, v1, v2}, Lacyr;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_2

    .line 364
    .line 365
    const/4 p0, 0x2

    .line 366
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    const-string p1, "substring(...)"

    .line 371
    .line 372
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/16 p1, 0x10

    .line 376
    .line 377
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    goto :goto_2

    .line 382
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    :goto_2
    invoke-direct {v0, p0}, Lzte;-><init>(I)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :pswitch_e
    check-cast p1, Lactn;

    .line 391
    .line 392
    sget-object p0, Lzuk;->a:Lzuk;

    .line 393
    .line 394
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast p0, Lztc;

    .line 400
    .line 401
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p1, Lztd;

    .line 404
    .line 405
    new-instance v0, Lzur;

    .line 406
    .line 407
    invoke-direct {v0, p0, p1}, Lzur;-><init>(Lztc;Lztd;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :pswitch_f
    check-cast p1, Lactn;

    .line 412
    .line 413
    sget-object p0, Lzuk;->a:Lzuk;

    .line 414
    .line 415
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lztc;

    .line 421
    .line 422
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_4

    .line 435
    .line 436
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lacts;

    .line 441
    .line 442
    iget-object v1, v0, Lacts;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lztn;

    .line 445
    .line 446
    iget-object v2, v0, Lacts;->b:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v2, Lztc;

    .line 449
    .line 450
    iget-object v0, v0, Lacts;->c:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lzvb;

    .line 453
    .line 454
    new-instance v3, Lztk;

    .line 455
    .line 456
    invoke-direct {v3, p0, v2, v1, v0}, Lztk;-><init>(Lztc;Lztc;Lztn;Lzvb;)V

    .line 457
    .line 458
    .line 459
    move-object p0, v3

    .line 460
    goto :goto_3

    .line 461
    :pswitch_10
    check-cast p1, Lactn;

    .line 462
    .line 463
    sget-object p0, Lzuk;->a:Lzuk;

    .line 464
    .line 465
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object p0, p1, Lactn;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lztc;

    .line 471
    .line 472
    iget-object p1, p1, Lactn;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Ljava/lang/String;

    .line 475
    .line 476
    if-eqz p1, :cond_4

    .line 477
    .line 478
    new-instance v0, Lzss;

    .line 479
    .line 480
    invoke-direct {v0, p0, p1}, Lzss;-><init>(Lztc;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_4
    move-object p0, v0

    .line 484
    goto :goto_7

    .line 485
    :pswitch_11
    check-cast p1, Lacua;

    .line 486
    .line 487
    sget-object p0, Lzuk;->a:Lzuk;

    .line 488
    .line 489
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget-object p0, Lzsw;->a:Lzsw;

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :pswitch_12
    check-cast p1, Lztd;

    .line 496
    .line 497
    sget-object p0, Lzuk;->a:Lzuk;

    .line 498
    .line 499
    invoke-static {p1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    new-instance p0, Lztl;

    .line 503
    .line 504
    invoke-direct {p0, p1}, Lztl;-><init>(Lztd;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :pswitch_13
    check-cast p1, Ljava/util/List;

    .line 509
    .line 510
    sget-object p0, Lzuk;->a:Lzuk;

    .line 511
    .line 512
    const-string p0, "columns"

    .line 513
    .line 514
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance p0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {p1, v0}, Lzwu;->aw(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_3

    .line 535
    .line 536
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Ljava/lang/String;

    .line 541
    .line 542
    new-instance v1, Lzsz;

    .line 543
    .line 544
    invoke-direct {v1, v0}, Lzsz;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_3
    new-instance p1, Lztm;

    .line 552
    .line 553
    invoke-direct {p1, p0}, Lztm;-><init>(Ljava/util/List;)V

    .line 554
    .line 555
    .line 556
    :goto_6
    move-object p0, p1

    .line 557
    :cond_4
    :goto_7
    return-object p0

    .line 558
    nop

    .line 559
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
