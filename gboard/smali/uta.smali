.class public final Luta;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labue;


# instance fields
.field private final synthetic $cid:I

.field private final a:Labuj;


# direct methods
.method public constructor <init>(Labuj;I)V
    .locals 0

    .line 1
    iput p2, p0, Luta;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luta;->a:Labuj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Luta;->$cid:I

    .line 2
    .line 3
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvaa;

    .line 9
    .line 10
    iget-object p0, p0, Luta;->a:Labuj;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lvaa;-><init>(Lactg;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Luta;->a:Labuj;

    .line 17
    .line 18
    check-cast p0, Labuf;

    .line 19
    .line 20
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lwrn;

    .line 23
    .line 24
    invoke-virtual {p0}, Lwrn;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lwrn;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/os/Looper;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Landroid/os/HandlerThread;

    .line 38
    .line 39
    const-string v0, "Primes-Jank"

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/HandlerThread;->start()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_1
    iget-object p0, p0, Luta;->a:Labuj;

    .line 60
    .line 61
    check-cast p0, Labuf;

    .line 62
    .line 63
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lwrn;

    .line 66
    .line 67
    invoke-virtual {p0}, Lwrn;->f()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lwnm;->b()Lwnk;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Luyc;->c:Lwcv;

    .line 78
    .line 79
    new-instance v1, Luyc;

    .line 80
    .line 81
    invoke-direct {v1}, Luyc;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v0, v1}, Lwnk;->a(Lwcv;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p0, Lwnm;

    .line 88
    .line 89
    invoke-virtual {p0}, Lwnm;->d()Lwnm;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Lxex;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object p0, Lxel;->a:Lxel;

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    :goto_1
    invoke-static {v0}, Lzwu;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_2
    iget-object p0, p0, Luta;->a:Labuj;

    .line 107
    .line 108
    check-cast p0, Labuf;

    .line 109
    .line 110
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lwrn;

    .line 113
    .line 114
    invoke-virtual {p0}, Lwrn;->f()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_2

    .line 119
    .line 120
    new-instance v0, Ltrh;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_2
    new-instance v0, Luyj;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_3
    iget-object p0, p0, Luta;->a:Labuj;

    .line 133
    .line 134
    check-cast p0, Labuf;

    .line 135
    .line 136
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lwrn;

    .line 139
    .line 140
    invoke-virtual {p0}, Lwrn;->f()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    new-instance v0, Luyj;

    .line 145
    .line 146
    if-nez p0, :cond_3

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_4
    iget-object p0, p0, Luta;->a:Labuj;

    .line 157
    .line 158
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lucj;

    .line 163
    .line 164
    new-instance v0, Luyg;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Luyg;-><init>(Lucj;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    const/16 v2, 0x1e

    .line 173
    .line 174
    if-lt v0, v2, :cond_4

    .line 175
    .line 176
    iget-object p0, p0, Luta;->a:Labuj;

    .line 177
    .line 178
    invoke-interface {p0}, Lactg;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Luwl;

    .line 183
    .line 184
    new-instance v0, Lxex;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    sget-object p0, Lxel;->a:Lxel;

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    :goto_2
    if-nez v0, :cond_5

    .line 194
    .line 195
    new-instance p0, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :pswitch_6
    iget-object p0, p0, Luta;->a:Labuj;

    .line 202
    .line 203
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lwss;

    .line 208
    .line 209
    new-instance v0, Luwq;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Luwq;-><init>(Lwss;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_7
    iget-object p0, p0, Luta;->a:Labuj;

    .line 216
    .line 217
    check-cast p0, Luck;

    .line 218
    .line 219
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/4 p0, 0x0

    .line 232
    :try_start_0
    invoke-virtual {v0, v3, p0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Laekq;

    .line 237
    .line 238
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 239
    .line 240
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 241
    .line 242
    invoke-direct {v1, v2, v0}, Laekq;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    move-object v0, v1

    .line 246
    return-object v0

    .line 247
    :catch_0
    move-exception v0

    .line 248
    move-object v8, v0

    .line 249
    sget-object v0, Luss;->a:Lxhi;

    .line 250
    .line 251
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const/16 v6, 0x5c

    .line 256
    .line 257
    const-string v7, "PrimesCoreMetricDaggerModule.java"

    .line 258
    .line 259
    const-string v2, "Failed to get PackageInfo for: %s"

    .line 260
    .line 261
    const-string v4, "com/google/android/libraries/performance/primes/metrics/core/PrimesCoreMetricDaggerModule"

    .line 262
    .line 263
    const-string v5, "provideVersionNameAndCode"

    .line 264
    .line 265
    invoke-static/range {v1 .. v8}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Laekq;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-direct {v0, v1, p0}, Laekq;-><init>(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_8
    iget-object p0, p0, Luta;->a:Labuj;

    .line 276
    .line 277
    check-cast p0, Luck;

    .line 278
    .line 279
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    sget v0, Llig;->c:I

    .line 284
    .line 285
    invoke-static {p0}, Llix;->a(Landroid/content/Context;)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_9
    iget-object p0, p0, Luta;->a:Labuj;

    .line 295
    .line 296
    invoke-static {p0}, Labud;->a(Labuj;)Labsr;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    new-instance v0, Luwh;

    .line 301
    .line 302
    invoke-direct {v0, p0}, Luwh;-><init>(Labsr;)V

    .line 303
    .line 304
    .line 305
    return-object v0

    .line 306
    :pswitch_a
    iget-object p0, p0, Luta;->a:Labuj;

    .line 307
    .line 308
    check-cast p0, Luck;

    .line 309
    .line 310
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance v0, Luvg;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Luvg;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_b
    iget-object p0, p0, Luta;->a:Labuj;

    .line 321
    .line 322
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v0, Luvd;

    .line 327
    .line 328
    check-cast p0, Luvc;

    .line 329
    .line 330
    invoke-direct {v0, p0}, Luvd;-><init>(Luvc;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_c
    iget-object p0, p0, Luta;->a:Labuj;

    .line 335
    .line 336
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Luwh;

    .line 341
    .line 342
    new-instance v0, Luvc;

    .line 343
    .line 344
    invoke-direct {v0, p0}, Luvc;-><init>(Luwh;)V

    .line 345
    .line 346
    .line 347
    return-object v0

    .line 348
    :pswitch_d
    iget-object p0, p0, Luta;->a:Labuj;

    .line 349
    .line 350
    check-cast p0, Labuf;

    .line 351
    .line 352
    iget-object p0, p0, Labuf;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lwrn;

    .line 355
    .line 356
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p0, v0}, Lwrn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    move-object v0, p0

    .line 363
    check-cast v0, Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :pswitch_e
    iget-object p0, p0, Luta;->a:Labuj;

    .line 370
    .line 371
    invoke-static {p0}, Labud;->a(Labuj;)Labsr;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    new-instance v0, Lutr;

    .line 376
    .line 377
    invoke-direct {v0, p0}, Lutr;-><init>(Labsr;)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :pswitch_f
    iget-object p0, p0, Luta;->a:Labuj;

    .line 382
    .line 383
    check-cast p0, Labul;

    .line 384
    .line 385
    invoke-virtual {p0}, Labul;->a()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-static {p0}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v0, :cond_5

    .line 394
    .line 395
    new-instance p0, Ljava/lang/NullPointerException;

    .line 396
    .line 397
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :pswitch_10
    iget-object p0, p0, Luta;->a:Labuj;

    .line 402
    .line 403
    invoke-interface {p0}, Labuj;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lmpj;

    .line 408
    .line 409
    new-instance v0, Luto;

    .line 410
    .line 411
    invoke-direct {v0, p0}, Luto;-><init>(Lmpj;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :pswitch_11
    iget-object p0, p0, Luta;->a:Labuj;

    .line 416
    .line 417
    check-cast p0, Luck;

    .line 418
    .line 419
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    sget-object v0, Labxf;->a:Labxf;

    .line 424
    .line 425
    iget-object v0, v0, Labxf;->b:Labxg;

    .line 426
    .line 427
    sget-object v0, Labxg;->d:Lvex;

    .line 428
    .line 429
    invoke-interface {v0, p0}, Lvex;->jf(Landroid/content/Context;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    move-object v0, p0

    .line 434
    check-cast v0, Ladqo;

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :pswitch_12
    iget-object p0, p0, Luta;->a:Labuj;

    .line 438
    .line 439
    check-cast p0, Luck;

    .line 440
    .line 441
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    sget-object v0, Labxb;->a:Labxb;

    .line 446
    .line 447
    iget-object v0, v0, Labxb;->b:Labxc;

    .line 448
    .line 449
    sget-object v0, Labxc;->a:Lvex;

    .line 450
    .line 451
    invoke-interface {v0, p0}, Lvex;->jf(Landroid/content/Context;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    move-object v0, p0

    .line 456
    check-cast v0, Ladqo;

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :pswitch_13
    iget-object p0, p0, Luta;->a:Labuj;

    .line 460
    .line 461
    check-cast p0, Luck;

    .line 462
    .line 463
    invoke-virtual {p0}, Luck;->a()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    sget-object v0, Labxd;->a:Labxd;

    .line 468
    .line 469
    iget-object v0, v0, Labxd;->b:Labxe;

    .line 470
    .line 471
    sget-object v0, Labxe;->b:Lvex;

    .line 472
    .line 473
    invoke-interface {v0, p0}, Lvex;->jf(Landroid/content/Context;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    move-object v0, p0

    .line 478
    check-cast v0, Ladqo;

    .line 479
    .line 480
    :cond_5
    :goto_3
    return-object v0

    .line 481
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
