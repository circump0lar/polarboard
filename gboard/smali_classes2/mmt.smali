.class public final Lmmt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhz;Lgkl;Lych;)V
    .locals 2

    .line 803
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmmt;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmmt;->d:Ljava/lang/Object;

    invoke-static {p1, p2}, Lizr;->a(Landroid/content/Context;Lqhz;)Lizr;

    move-result-object p3

    .line 804
    new-instance p4, Ljaq;

    invoke-direct {p4, p1, p2, p3}, Ljaq;-><init>(Landroid/content/Context;Lqhz;Lntd;)V

    new-instance v0, Ljai;

    sget-object v1, Ljaj;->f:Ljaj;

    invoke-direct {v0, v1}, Ljai;-><init>(Ljaj;)V

    .line 805
    invoke-static {p1, p2, v0, p4, p3}, Ljak;->c(Landroid/content/Context;Lqhz;Ljai;Ljaq;Lntd;)Lnvv;

    move-result-object p1

    iput-object p1, p0, Lmmt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lycg;Lmnb;Lwrn;)V
    .locals 1

    .line 806
    const-string v0, "manifestLogger"

    invoke-static {p4, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmmt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmmt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lych;Lqhz;Lgud;)V
    .locals 0

    .line 801
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmmt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmmt;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lktb;ZLjava/util/Map;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/assistant/soda/Soda;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/google/android/libraries/assistant/soda/Soda;-><init>(Lktb;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lmmt;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, p0, Lmmt;->d:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object p3, Lablu;->a:Lablu;

    .line 20
    .line 21
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Laaxd;

    .line 26
    .line 27
    sget-object v0, Labka;->a:Labka;

    .line 28
    .line 29
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast v3, Labka;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput v4, v3, Labka;->c:I

    .line 42
    .line 43
    iget v5, v3, Labka;->b:I

    .line 44
    .line 45
    or-int/2addr v5, v4

    .line 46
    iput v5, v3, Labka;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Laaxb;->O()V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 52
    .line 53
    check-cast v3, Labka;

    .line 54
    .line 55
    iget v5, v3, Labka;->b:I

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x4

    .line 58
    .line 59
    iput v5, v3, Labka;->b:I

    .line 60
    .line 61
    iput v4, v3, Labka;->e:I

    .line 62
    .line 63
    invoke-virtual {v2}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast v3, Labka;

    .line 69
    .line 70
    iget v5, v3, Labka;->b:I

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    or-int/2addr v5, v6

    .line 74
    iput v5, v3, Labka;->b:I

    .line 75
    .line 76
    const/16 v5, 0x3e80

    .line 77
    .line 78
    iput v5, v3, Labka;->d:I

    .line 79
    .line 80
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Labka;

    .line 85
    .line 86
    sget-object v3, Lablr;->a:Lablr;

    .line 87
    .line 88
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v7, Lablt;->a:Lablt;

    .line 93
    .line 94
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Laaxb;->O()V

    .line 99
    .line 100
    .line 101
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 102
    .line 103
    check-cast v8, Lablt;

    .line 104
    .line 105
    iput v1, v8, Lablt;->c:I

    .line 106
    .line 107
    iget v9, v8, Lablt;->b:I

    .line 108
    .line 109
    or-int/2addr v9, v4

    .line 110
    iput v9, v8, Lablt;->b:I

    .line 111
    .line 112
    invoke-virtual {v7}, Laaxb;->O()V

    .line 113
    .line 114
    .line 115
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 116
    .line 117
    check-cast v8, Lablt;

    .line 118
    .line 119
    iput v1, v8, Lablt;->f:I

    .line 120
    .line 121
    iget v9, v8, Lablt;->b:I

    .line 122
    .line 123
    or-int/lit8 v9, v9, 0x20

    .line 124
    .line 125
    iput v9, v8, Lablt;->b:I

    .line 126
    .line 127
    invoke-virtual {v7}, Laaxb;->O()V

    .line 128
    .line 129
    .line 130
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 131
    .line 132
    check-cast v8, Lablt;

    .line 133
    .line 134
    iput v6, v8, Lablt;->d:I

    .line 135
    .line 136
    iget v9, v8, Lablt;->b:I

    .line 137
    .line 138
    or-int/2addr v9, v6

    .line 139
    iput v9, v8, Lablt;->b:I

    .line 140
    .line 141
    invoke-virtual {v7}, Laaxb;->O()V

    .line 142
    .line 143
    .line 144
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 145
    .line 146
    check-cast v8, Lablt;

    .line 147
    .line 148
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iput-object v2, v8, Lablt;->e:Labka;

    .line 152
    .line 153
    iget v2, v8, Lablt;->b:I

    .line 154
    .line 155
    or-int/lit8 v2, v2, 0x4

    .line 156
    .line 157
    iput v2, v8, Lablt;->b:I

    .line 158
    .line 159
    invoke-virtual {v3}, Laaxb;->O()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v3, Laaxb;->b:Laaxg;

    .line 163
    .line 164
    check-cast v2, Lablr;

    .line 165
    .line 166
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lablt;

    .line 171
    .line 172
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iput-object v7, v2, Lablr;->c:Ljava/lang/Object;

    .line 176
    .line 177
    iput v4, v2, Lablr;->b:I

    .line 178
    .line 179
    invoke-virtual {p3}, Laaxb;->O()V

    .line 180
    .line 181
    .line 182
    iget-object v2, p3, Laaxd;->b:Laaxg;

    .line 183
    .line 184
    check-cast v2, Lablu;

    .line 185
    .line 186
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lablr;

    .line 191
    .line 192
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iput-object v3, v2, Lablu;->d:Lablr;

    .line 196
    .line 197
    iget v3, v2, Lablu;->b:I

    .line 198
    .line 199
    or-int/lit8 v3, v3, 0x10

    .line 200
    .line 201
    iput v3, v2, Lablu;->b:I

    .line 202
    .line 203
    invoke-virtual {p3}, Laaxb;->O()V

    .line 204
    .line 205
    .line 206
    iget-object v2, p3, Laaxd;->b:Laaxg;

    .line 207
    .line 208
    check-cast v2, Lablu;

    .line 209
    .line 210
    iget v3, v2, Lablu;->b:I

    .line 211
    .line 212
    or-int/2addr v3, v4

    .line 213
    iput v3, v2, Lablu;->b:I

    .line 214
    .line 215
    iput-boolean v1, v2, Lablu;->c:Z

    .line 216
    .line 217
    invoke-virtual {p3}, Laaxb;->O()V

    .line 218
    .line 219
    .line 220
    iget-object v1, p3, Laaxd;->b:Laaxg;

    .line 221
    .line 222
    check-cast v1, Lablu;

    .line 223
    .line 224
    iget v2, v1, Lablu;->b:I

    .line 225
    .line 226
    or-int/lit16 v2, v2, 0x800

    .line 227
    .line 228
    iput v2, v1, Lablu;->b:I

    .line 229
    .line 230
    iput-boolean p4, v1, Lablu;->f:Z

    .line 231
    .line 232
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1

    .line 237
    .line 238
    sget-object v1, Lablw;->a:Lablw;

    .line 239
    .line 240
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Laaxb;->O()V

    .line 245
    .line 246
    .line 247
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 248
    .line 249
    check-cast v2, Lablw;

    .line 250
    .line 251
    const-string v3, "$OOV_CLASS_GBOARD"

    .line 252
    .line 253
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget v7, v2, Lablw;->b:I

    .line 257
    .line 258
    or-int/2addr v7, v4

    .line 259
    iput v7, v2, Lablw;->b:I

    .line 260
    .line 261
    iput-object v3, v2, Lablw;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object p5

    .line 267
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p5

    .line 271
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_0

    .line 276
    .line 277
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/util/Map$Entry;

    .line 282
    .line 283
    sget-object v3, Lablx;->a:Lablx;

    .line 284
    .line 285
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v3}, Laaxb;->O()V

    .line 296
    .line 297
    .line 298
    iget-object v8, v3, Laaxb;->b:Laaxg;

    .line 299
    .line 300
    check-cast v8, Lablx;

    .line 301
    .line 302
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    iget v9, v8, Lablx;->b:I

    .line 306
    .line 307
    or-int/2addr v9, v4

    .line 308
    iput v9, v8, Lablx;->b:I

    .line 309
    .line 310
    iput-object v7, v8, Lablx;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v3}, Laaxb;->O()V

    .line 323
    .line 324
    .line 325
    iget-object v7, v3, Laaxb;->b:Laaxg;

    .line 326
    .line 327
    check-cast v7, Lablx;

    .line 328
    .line 329
    iget v8, v7, Lablx;->b:I

    .line 330
    .line 331
    or-int/2addr v8, v6

    .line 332
    iput v8, v7, Lablx;->b:I

    .line 333
    .line 334
    iput v2, v7, Lablx;->d:F

    .line 335
    .line 336
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lablx;

    .line 341
    .line 342
    invoke-virtual {v1}, Laaxb;->O()V

    .line 343
    .line 344
    .line 345
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 346
    .line 347
    check-cast v3, Lablw;

    .line 348
    .line 349
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Lablw;->b()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v3, Lablw;->d:Laaxw;

    .line 356
    .line 357
    invoke-interface {v3, v2}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_0
    sget-object p5, Labme;->a:Labme;

    .line 362
    .line 363
    invoke-virtual {p5}, Laaxg;->n()Laaxb;

    .line 364
    .line 365
    .line 366
    move-result-object p5

    .line 367
    check-cast p5, Laaxd;

    .line 368
    .line 369
    sget-object v2, Lablz;->a:Lablz;

    .line 370
    .line 371
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Laaxb;->O()V

    .line 376
    .line 377
    .line 378
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 379
    .line 380
    check-cast v3, Lablz;

    .line 381
    .line 382
    const-string v7, "gboard"

    .line 383
    .line 384
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    iget v8, v3, Lablz;->b:I

    .line 388
    .line 389
    or-int/2addr v8, v4

    .line 390
    iput v8, v3, Lablz;->b:I

    .line 391
    .line 392
    iput-object v7, v3, Lablz;->e:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lablw;

    .line 399
    .line 400
    invoke-virtual {v2}, Laaxb;->O()V

    .line 401
    .line 402
    .line 403
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 404
    .line 405
    check-cast v3, Lablz;

    .line 406
    .line 407
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iput-object v1, v3, Lablz;->d:Ljava/lang/Object;

    .line 411
    .line 412
    const/4 v1, 0x3

    .line 413
    iput v1, v3, Lablz;->c:I

    .line 414
    .line 415
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lablz;

    .line 420
    .line 421
    invoke-virtual {p5, v1}, Laaxd;->d(Lablz;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p5}, Laaxb;->J()Laaxg;

    .line 425
    .line 426
    .line 427
    move-result-object p5

    .line 428
    check-cast p5, Labme;

    .line 429
    .line 430
    invoke-virtual {p3}, Laaxb;->O()V

    .line 431
    .line 432
    .line 433
    iget-object v1, p3, Laaxd;->b:Laaxg;

    .line 434
    .line 435
    check-cast v1, Lablu;

    .line 436
    .line 437
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    iput-object p5, v1, Lablu;->e:Labme;

    .line 441
    .line 442
    iget p5, v1, Lablu;->b:I

    .line 443
    .line 444
    or-int/lit8 p5, p5, 0x40

    .line 445
    .line 446
    iput p5, v1, Lablu;->b:I

    .line 447
    .line 448
    :cond_1
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    check-cast p3, Lablu;

    .line 453
    .line 454
    iput-object p3, p0, Lmmt;->b:Ljava/lang/Object;

    .line 455
    .line 456
    sget-object p3, Labkm;->a:Labkm;

    .line 457
    .line 458
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    .line 459
    .line 460
    .line 461
    move-result-object p3

    .line 462
    check-cast p3, Laaxd;

    .line 463
    .line 464
    invoke-virtual {p3}, Laaxb;->O()V

    .line 465
    .line 466
    .line 467
    iget-object p5, p3, Laaxd;->b:Laaxg;

    .line 468
    .line 469
    check-cast p5, Labkm;

    .line 470
    .line 471
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    iget v1, p5, Labkm;->b:I

    .line 475
    .line 476
    or-int/lit16 v1, v1, 0x80

    .line 477
    .line 478
    iput v1, p5, Labkm;->b:I

    .line 479
    .line 480
    iput-object p2, p5, Labkm;->e:Ljava/lang/String;

    .line 481
    .line 482
    sget-object p2, Labkl;->a:Labkl;

    .line 483
    .line 484
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 485
    .line 486
    .line 487
    move-result-object p5

    .line 488
    check-cast p5, Laaxd;

    .line 489
    .line 490
    invoke-virtual {p5}, Laaxb;->O()V

    .line 491
    .line 492
    .line 493
    iget-object v1, p5, Laaxd;->b:Laaxg;

    .line 494
    .line 495
    check-cast v1, Labkl;

    .line 496
    .line 497
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    iget v2, v1, Labkl;->b:I

    .line 501
    .line 502
    const/high16 v3, 0x10000

    .line 503
    .line 504
    or-int/2addr v2, v3

    .line 505
    iput v2, v1, Labkl;->b:I

    .line 506
    .line 507
    iput-object p1, v1, Labkl;->d:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {p3}, Laaxb;->O()V

    .line 510
    .line 511
    .line 512
    iget-object p1, p3, Laaxd;->b:Laaxg;

    .line 513
    .line 514
    check-cast p1, Labkm;

    .line 515
    .line 516
    invoke-virtual {p5}, Laaxb;->J()Laaxg;

    .line 517
    .line 518
    .line 519
    move-result-object p5

    .line 520
    check-cast p5, Labkl;

    .line 521
    .line 522
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    iput-object p5, p1, Labkm;->d:Labkl;

    .line 526
    .line 527
    iget p5, p1, Labkm;->b:I

    .line 528
    .line 529
    or-int/lit8 p5, p5, 0x4

    .line 530
    .line 531
    iput p5, p1, Labkm;->b:I

    .line 532
    .line 533
    sget-object p1, Labki;->a:Labki;

    .line 534
    .line 535
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 540
    .line 541
    .line 542
    move-result-object p5

    .line 543
    invoke-virtual {p5}, Laaxb;->O()V

    .line 544
    .line 545
    .line 546
    iget-object v0, p5, Laaxb;->b:Laaxg;

    .line 547
    .line 548
    check-cast v0, Labka;

    .line 549
    .line 550
    iput v4, v0, Labka;->c:I

    .line 551
    .line 552
    iget v1, v0, Labka;->b:I

    .line 553
    .line 554
    or-int/2addr v1, v4

    .line 555
    iput v1, v0, Labka;->b:I

    .line 556
    .line 557
    invoke-virtual {p5}, Laaxb;->O()V

    .line 558
    .line 559
    .line 560
    iget-object v0, p5, Laaxb;->b:Laaxg;

    .line 561
    .line 562
    check-cast v0, Labka;

    .line 563
    .line 564
    iget v1, v0, Labka;->b:I

    .line 565
    .line 566
    or-int/lit8 v1, v1, 0x4

    .line 567
    .line 568
    iput v1, v0, Labka;->b:I

    .line 569
    .line 570
    iput v4, v0, Labka;->e:I

    .line 571
    .line 572
    invoke-virtual {p5}, Laaxb;->O()V

    .line 573
    .line 574
    .line 575
    iget-object v0, p5, Laaxb;->b:Laaxg;

    .line 576
    .line 577
    check-cast v0, Labka;

    .line 578
    .line 579
    iget v1, v0, Labka;->b:I

    .line 580
    .line 581
    or-int/2addr v1, v6

    .line 582
    iput v1, v0, Labka;->b:I

    .line 583
    .line 584
    iput v5, v0, Labka;->d:I

    .line 585
    .line 586
    invoke-virtual {p1}, Laaxb;->O()V

    .line 587
    .line 588
    .line 589
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 590
    .line 591
    check-cast v0, Labki;

    .line 592
    .line 593
    invoke-virtual {p5}, Laaxb;->J()Laaxg;

    .line 594
    .line 595
    .line 596
    move-result-object p5

    .line 597
    check-cast p5, Labka;

    .line 598
    .line 599
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    iput-object p5, v0, Labki;->c:Labka;

    .line 603
    .line 604
    iget p5, v0, Labki;->b:I

    .line 605
    .line 606
    or-int/2addr p5, v4

    .line 607
    iput p5, v0, Labki;->b:I

    .line 608
    .line 609
    invoke-virtual {p3}, Laaxb;->O()V

    .line 610
    .line 611
    .line 612
    iget-object p5, p3, Laaxd;->b:Laaxg;

    .line 613
    .line 614
    check-cast p5, Labkm;

    .line 615
    .line 616
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    check-cast p1, Labki;

    .line 621
    .line 622
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    iput-object p1, p5, Labkm;->c:Labki;

    .line 626
    .line 627
    iget p1, p5, Labkm;->b:I

    .line 628
    .line 629
    or-int/2addr p1, v4

    .line 630
    iput p1, p5, Labkm;->b:I

    .line 631
    .line 632
    invoke-static {}, Lrkl;->B()Labkb;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p3}, Laaxb;->O()V

    .line 637
    .line 638
    .line 639
    iget-object p5, p3, Laaxd;->b:Laaxg;

    .line 640
    .line 641
    check-cast p5, Labkm;

    .line 642
    .line 643
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    iput-object p1, p5, Labkm;->f:Labkb;

    .line 647
    .line 648
    iget p1, p5, Labkm;->b:I

    .line 649
    .line 650
    or-int/lit16 p1, p1, 0x400

    .line 651
    .line 652
    iput p1, p5, Labkm;->b:I

    .line 653
    .line 654
    iget-object p1, p3, Laaxd;->b:Laaxg;

    .line 655
    .line 656
    check-cast p1, Labkm;

    .line 657
    .line 658
    iget-object p1, p1, Labkm;->d:Labkl;

    .line 659
    .line 660
    if-nez p1, :cond_2

    .line 661
    .line 662
    move-object p1, p2

    .line 663
    :cond_2
    invoke-virtual {p2, p1}, Laaxg;->o(Laaxg;)Laaxb;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Laaxd;

    .line 668
    .line 669
    invoke-virtual {p1}, Laaxb;->O()V

    .line 670
    .line 671
    .line 672
    iget-object p2, p1, Laaxd;->b:Laaxg;

    .line 673
    .line 674
    check-cast p2, Labkl;

    .line 675
    .line 676
    iget p5, p2, Labkl;->b:I

    .line 677
    .line 678
    or-int/lit16 p5, p5, 0x200

    .line 679
    .line 680
    iput p5, p2, Labkl;->b:I

    .line 681
    .line 682
    iput-boolean p4, p2, Labkl;->c:Z

    .line 683
    .line 684
    invoke-virtual {p3}, Laaxb;->O()V

    .line 685
    .line 686
    .line 687
    iget-object p2, p3, Laaxd;->b:Laaxg;

    .line 688
    .line 689
    check-cast p2, Labkm;

    .line 690
    .line 691
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    check-cast p1, Labkl;

    .line 696
    .line 697
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    iput-object p1, p2, Labkm;->d:Labkl;

    .line 701
    .line 702
    iget p1, p2, Labkm;->b:I

    .line 703
    .line 704
    or-int/lit8 p1, p1, 0x4

    .line 705
    .line 706
    iput p1, p2, Labkm;->b:I

    .line 707
    .line 708
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    check-cast p1, Labkm;

    .line 713
    .line 714
    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    .line 715
    .line 716
    iget-object p0, p0, Lmmt;->d:Ljava/lang/Object;

    .line 717
    .line 718
    move-object p2, p1

    .line 719
    check-cast p2, Labkm;

    .line 720
    .line 721
    check-cast p0, Lcom/google/android/libraries/assistant/soda/Soda;

    .line 722
    .line 723
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/assistant/soda/Soda;->d(Labkm;)Lablm;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    iget p0, p0, Lablm;->c:I

    .line 728
    .line 729
    invoke-static {p0}, Laaki;->c(I)I

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    if-eqz p1, :cond_4

    .line 734
    .line 735
    if-eq p1, v4, :cond_4

    .line 736
    .line 737
    invoke-static {p0}, Laaki;->c(I)I

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    if-eqz p0, :cond_3

    .line 742
    .line 743
    packed-switch p0, :pswitch_data_0

    .line 744
    .line 745
    .line 746
    const-string p0, "CONCURRENCY_LIMIT_REACHED"

    .line 747
    .line 748
    goto :goto_1

    .line 749
    :pswitch_0
    const-string p0, "THREAD_SCHEDULING_FAILURE"

    .line 750
    .line 751
    goto :goto_1

    .line 752
    :pswitch_1
    const-string p0, "INCOMPATIBLE_SPEAKERID_AND_HOTWORD_MODEL"

    .line 753
    .line 754
    goto :goto_1

    .line 755
    :pswitch_2
    const-string p0, "INVALID_LANGUAGE_PACK_FOR_DIARIZATION"

    .line 756
    .line 757
    goto :goto_1

    .line 758
    :pswitch_3
    const-string p0, "INVALID_LANGUAGE_PACK_FOR_LANGID"

    .line 759
    .line 760
    goto :goto_1

    .line 761
    :pswitch_4
    const-string p0, "UNSUPPORTED_LANGUAGE_PACK"

    .line 762
    .line 763
    goto :goto_1

    .line 764
    :pswitch_5
    const-string p0, "MISSING_HOTWORD"

    .line 765
    .line 766
    goto :goto_1

    .line 767
    :pswitch_6
    const-string p0, "UNDEFINED_BEHAVIOR"

    .line 768
    .line 769
    goto :goto_1

    .line 770
    :pswitch_7
    const-string p0, "INVALID_LANGUAGE_PACK"

    .line 771
    .line 772
    goto :goto_1

    .line 773
    :pswitch_8
    const-string p0, "UNSUPPORTED_LOCALE"

    .line 774
    .line 775
    goto :goto_1

    .line 776
    :pswitch_9
    const-string p0, "INVALID_CONFIG"

    .line 777
    .line 778
    goto :goto_1

    .line 779
    :pswitch_a
    const-string p0, "DOUBLE_INIT"

    .line 780
    .line 781
    goto :goto_1

    .line 782
    :pswitch_b
    const-string p0, "UNKNOWN_FAILURE"

    .line 783
    .line 784
    goto :goto_1

    .line 785
    :cond_3
    :pswitch_c
    const-string p0, "NO_ERROR"

    .line 786
    .line 787
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 788
    .line 789
    const-string p2, "Failed to initialize Soda: "

    .line 790
    .line 791
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p0

    .line 795
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw p1

    .line 799
    :cond_4
    return-void

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x1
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

.method public constructor <init>(Lmbm;Ljava/util/concurrent/Executor;Llri;Labqo;)V
    .locals 0

    .line 802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmmt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmmt;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmmt;->d:Ljava/lang/Object;

    return-void
.end method

.method public static b(Llnd;Ljava/lang/String;Llrb;ILlqz;)Llrm;
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    sget-object v1, Llqy;->c:Llqy;

    .line 3
    .line 4
    invoke-virtual {p4, v0, v1}, Llqz;->c(ILlqy;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Llmm;->u()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Llqo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lemk;->a()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v0, v2, v1}, Lemk;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move-object v4, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v4, "com.google.android.gms.droidguard.internal.IDroidGuardHandle"

    .line 32
    .line 33
    invoke-interface {v1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v5, v4, Llqn;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    check-cast v4, Llqn;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Llqn;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Llqn;-><init>(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_7

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    sget-object v1, Llqy;->c:Llqy;

    .line 54
    .line 55
    invoke-virtual {p4, v0, v1}, Llqz;->c(ILlqy;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Llql;

    .line 59
    .line 60
    invoke-direct {v0}, Llql;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Llql;->a:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string v5, "clientVersion"

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    rem-int/lit8 v7, v6, 0xa

    .line 72
    .line 73
    sub-int/2addr v6, v7

    .line 74
    add-int/2addr v6, v2

    .line 75
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Llrb;->b:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    const-string p2, "openHandles"

    .line 84
    .line 85
    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v4}, Lemk;->a()Landroid/os/Parcel;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0}, Lemm;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x5

    .line 99
    invoke-virtual {v4, p3, p2}, Lemk;->A(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    sget-object v0, Llqm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    .line 105
    invoke-static {p2, v0}, Lemm;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Llqm;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_6

    .line 112
    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    :try_start_2
    invoke-virtual {v4}, Lemk;->a()Landroid/os/Parcel;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-virtual {v4, p1, p2}, Lemk;->D(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string p1, "Failed on init() call"

    .line 130
    .line 131
    invoke-static {p0, p1}, Lppm;->A(Landroid/os/RemoteException;Ljava/lang/String;)Llji;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    throw p0

    .line 136
    :cond_2
    :goto_1
    sget-object p1, Llqy;->c:Llqy;

    .line 137
    .line 138
    invoke-virtual {p4, p3, p1}, Llqz;->c(ILlqy;)V

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object p0, p0, Llmm;->a:Landroid/content/Context;

    .line 144
    .line 145
    :try_start_3
    invoke-static {p0, p4}, Lmbm;->f(Landroid/content/Context;Llqz;)Lmbm;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object p2, v0, Llqm;->b:Landroid/os/Parcelable;

    .line 150
    .line 151
    iget-object p3, v0, Llqm;->a:Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catch Llqu; {:try_start_3 .. :try_end_3} :catch_5
    .catch Llqw; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 152
    .line 153
    if-eqz p2, :cond_4

    .line 154
    .line 155
    if-eqz p3, :cond_4

    .line 156
    .line 157
    :try_start_4
    move-object v0, p2

    .line 158
    check-cast v0, Landroid/os/Bundle;

    .line 159
    .line 160
    const-string v1, "h"

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    new-instance v1, Llqv;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Llqv;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 174
    .line 175
    invoke-direct {v0, p3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 176
    .line 177
    .line 178
    :try_start_5
    invoke-virtual {p0, v1, p2, v0}, Lmbm;->A(Llqv;Landroid/os/Parcelable;Ljava/io/FileInputStream;)Lnyr;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/16 p2, 0xa

    .line 183
    .line 184
    invoke-virtual {p4, p2, p1}, Llqz;->c(ILlqy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 185
    .line 186
    .line 187
    :try_start_6
    iget-object p1, p0, Lnyr;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p1, Laekx;

    .line 190
    .line 191
    invoke-virtual {p1}, Laekx;->c()Llqr;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 195
    :try_start_7
    iget-object p2, p0, Lnyr;->a:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, "init"

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p2}, Lwcv;->bb(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    check-cast p2, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 217
    .line 218
    .line 219
    :try_start_8
    invoke-virtual {p1}, Llqr;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 220
    .line 221
    .line 222
    :try_start_9
    sget-object p1, Llqy;->c:Llqy;

    .line 223
    .line 224
    const/16 p2, 0xb

    .line 225
    .line 226
    invoke-virtual {p4, p2, p1}, Llqz;->c(ILlqy;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 227
    .line 228
    .line 229
    :try_start_a
    iget-object p1, p0, Lnyr;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Laekx;

    .line 232
    .line 233
    invoke-virtual {p1}, Laekx;->c()Llqr;

    .line 234
    .line 235
    .line 236
    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 237
    :try_start_b
    iget-object p2, p0, Lnyr;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "close"

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 250
    .line 251
    .line 252
    :try_start_c
    invoke-virtual {p1}, Llqr;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 253
    .line 254
    .line 255
    :try_start_d
    sget-object p1, Llqy;->c:Llqy;

    .line 256
    .line 257
    const/16 p2, 0xc

    .line 258
    .line 259
    invoke-virtual {p4, p2, p1}, Llqz;->c(ILlqy;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 260
    .line 261
    .line 262
    :try_start_e
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 263
    .line 264
    .line 265
    :try_start_f
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catch Llqu; {:try_start_f .. :try_end_f} :catch_5
    .catch Llqw; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    .line 266
    .line 267
    .line 268
    move-object v3, p0

    .line 269
    goto :goto_7

    .line 270
    :catchall_0
    move-exception p0

    .line 271
    :try_start_10
    invoke-virtual {p1}, Llqr;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catchall_1
    move-exception p1

    .line 276
    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    throw p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 280
    :catch_1
    move-exception p0

    .line 281
    :try_start_12
    new-instance p1, Llqu;

    .line 282
    .line 283
    invoke-direct {p1, p0}, Llqu;-><init>(Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 287
    :catchall_2
    move-exception p0

    .line 288
    :try_start_13
    invoke-virtual {p1}, Llqr;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :catchall_3
    move-exception p1

    .line 293
    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    :goto_3
    throw p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 297
    :catch_2
    move-exception p0

    .line 298
    :try_start_15
    new-instance p1, Llqu;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Llqu;-><init>(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    throw p1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 304
    :catchall_4
    move-exception p0

    .line 305
    :try_start_16
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catchall_5
    move-exception p1

    .line 310
    :try_start_17
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    throw p0

    .line 314
    :cond_3
    new-instance p0, Llqu;

    .line 315
    .line 316
    const-string p1, "Missing key"

    .line 317
    .line 318
    invoke-direct {p0, p1}, Llqu;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 322
    :catchall_6
    move-exception p0

    .line 323
    :try_start_18
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catchall_7
    move-exception p1

    .line 328
    :try_start_19
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    :goto_5
    throw p0

    .line 332
    :cond_4
    if-eqz p3, :cond_5

    .line 333
    .line 334
    invoke-virtual {p3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_19
    .catch Llqu; {:try_start_19 .. :try_end_19} :catch_5
    .catch Llqw; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :catch_3
    move-exception p0

    .line 339
    goto :goto_6

    .line 340
    :catch_4
    move-exception p0

    .line 341
    goto :goto_6

    .line 342
    :catch_5
    move-exception p0

    .line 343
    :goto_6
    const/16 p1, 0x8

    .line 344
    .line 345
    const-string p2, "Failed to start the app-side VM process"

    .line 346
    .line 347
    invoke-static {p0, p1, p2}, Lppm;->z(Ljava/lang/Exception;ILjava/lang/String;)Llji;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    throw p0

    .line 352
    :cond_5
    :goto_7
    const/16 p0, 0xd

    .line 353
    .line 354
    sget-object p1, Llqy;->b:Llqy;

    .line 355
    .line 356
    invoke-virtual {p4, p0, p1}, Llqz;->c(ILlqy;)V

    .line 357
    .line 358
    .line 359
    new-instance p0, Llrm;

    .line 360
    .line 361
    invoke-direct {p0, v4, v3}, Llrm;-><init>(Llqn;Lnyr;)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :catch_6
    move-exception p0

    .line 366
    const-string p1, "Failed on initWithExtras() call"

    .line 367
    .line 368
    invoke-static {p0, p1}, Lppm;->A(Landroid/os/RemoteException;Ljava/lang/String;)Llji;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    throw p0

    .line 373
    :catch_7
    move-exception p0

    .line 374
    const-string p1, "Failed to create DroidGuard handle"

    .line 375
    .line 376
    invoke-static {p0, p1}, Lppm;->A(Landroid/os/RemoteException;Ljava/lang/String;)Llji;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Llrb;)Lmgv;
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v8

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    new-instance v0, Llqz;

    .line 18
    .line 19
    sget-object v1, Labwa;->a:Labwa;

    .line 20
    .line 21
    iget-object v1, v1, Labwa;->b:Labwb;

    .line 22
    .line 23
    sget-object v1, Labwb;->a:Lvex;

    .line 24
    .line 25
    invoke-interface {v1}, Lvex;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v6, ","

    .line 32
    .line 33
    const/4 v7, -0x1

    .line 34
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Llqy;->c:Llqy;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v1, Llqy;->b:Llqy;

    .line 52
    .line 53
    :goto_0
    invoke-direct {v0, v1}, Llqz;-><init>(Llqy;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    sget-object v6, Llqy;->b:Llqy;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v6}, Llqz;->c(ILlqy;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lmmt;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v6, Llrk;

    .line 65
    .line 66
    move-object/from16 v7, p3

    .line 67
    .line 68
    invoke-direct {v6, p0, p1, v7, v0}, Llrk;-><init>(Lmmt;Ljava/lang/String;Llrb;Llqz;)V

    .line 69
    .line 70
    .line 71
    check-cast v1, Lmbm;

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    invoke-virtual {v1, p1, p1, v6}, Lmbm;->d(IILlre;)Lmgv;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v13, p0, Lmmt;->c:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v6, Llrl;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    move-object v7, p0

    .line 84
    invoke-direct/range {v6 .. v12}, Llrl;-><init>(Ljava/lang/Object;JJI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v13, v6}, Lmgv;->i(Ljava/util/concurrent/Executor;Lmgo;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Llrj;

    .line 91
    .line 92
    move-object/from16 v6, p2

    .line 93
    .line 94
    invoke-direct {v0, p0, v6}, Llrj;-><init>(Lmmt;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v13, v0}, Lmgv;->c(Ljava/util/concurrent/Executor;Lmgu;)Lmgv;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance v0, Llrl;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    move-object v1, p0

    .line 105
    invoke-direct/range {v0 .. v6}, Llrl;-><init>(Ljava/lang/Object;JJI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v13, v0}, Lmgv;->i(Ljava/util/concurrent/Executor;Lmgo;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmmt;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/libraries/assistant/soda/Soda;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/assistant/soda/Soda;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmmt;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmmt;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/libraries/assistant/soda/Soda;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/assistant/soda/Soda;->i()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
