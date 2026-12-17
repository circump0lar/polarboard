.class public final Licc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Licc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget p0, p0, Licc;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luch;

    .line 7
    .line 8
    iget-object p0, p1, Luch;->a:Ltya;

    .line 9
    .line 10
    check-cast p2, Luch;

    .line 11
    .line 12
    sget-object p1, Lwxa;->b:Lwxa;

    .line 13
    .line 14
    iget-object v0, p0, Ltya;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Luch;->a:Ltya;

    .line 17
    .line 18
    iget-object v1, p2, Ltya;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lwxa;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lwxa;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Ltya;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Ltya;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0, p2}, Lwxa;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lwxa;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lwxa;->a()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    check-cast p2, Landroid/view/View;

    .line 40
    .line 41
    sget-object p0, Ltrz;->a:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-float/2addr p0, p1

    .line 52
    float-to-int p0, p0

    .line 53
    return p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    check-cast p2, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :pswitch_2
    check-cast p1, Lsfv;

    .line 72
    .line 73
    invoke-virtual {p1}, Lsfv;->g()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p2, Lsfv;

    .line 78
    .line 79
    invoke-virtual {p2}, Lsfv;->g()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p0, p1}, Lzwu;->K(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :pswitch_3
    check-cast p1, Lsfv;

    .line 89
    .line 90
    invoke-virtual {p1}, Lsfv;->g()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p2, Lsfv;

    .line 95
    .line 96
    invoke-virtual {p2}, Lsfv;->g()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lzwu;->K(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :pswitch_4
    check-cast p1, Lrqk;

    .line 106
    .line 107
    iget p0, p1, Lrqk;->a:I

    .line 108
    .line 109
    check-cast p2, Lrqk;

    .line 110
    .line 111
    iget p1, p2, Lrqk;->a:I

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :pswitch_5
    check-cast p1, Lwnn;

    .line 116
    .line 117
    check-cast p2, Lwnn;

    .line 118
    .line 119
    iget p0, p1, Lwnn;->b:I

    .line 120
    .line 121
    iget v0, p2, Lwnn;->b:I

    .line 122
    .line 123
    if-ne p0, v0, :cond_0

    .line 124
    .line 125
    iget-object p0, p1, Lwnn;->d:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object p1, p2, Lwnn;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0

    .line 138
    :cond_0
    sub-int p0, v0, p0

    .line 139
    .line 140
    return p0

    .line 141
    :pswitch_6
    check-cast p1, Landroid/graphics/Rect;

    .line 142
    .line 143
    check-cast p2, Landroid/graphics/Rect;

    .line 144
    .line 145
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_7
    check-cast p1, Lowi;

    .line 152
    .line 153
    iget-wide p0, p1, Lowi;->b:J

    .line 154
    .line 155
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p2, Lowi;

    .line 160
    .line 161
    iget-wide p1, p2, Lowi;->b:J

    .line 162
    .line 163
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Lzwu;->K(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :pswitch_8
    check-cast p2, Lonr;

    .line 173
    .line 174
    iget p0, p2, Lonr;->h:I

    .line 175
    .line 176
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p1, Lonr;

    .line 181
    .line 182
    iget p1, p1, Lonr;->h:I

    .line 183
    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p0, p1}, Lzwu;->K(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    return p0

    .line 193
    :pswitch_9
    check-cast p2, Lomj;

    .line 194
    .line 195
    invoke-interface {p2}, Lomj;->e()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const/4 v0, 0x0

    .line 200
    const/4 v1, 0x1

    .line 201
    if-nez p0, :cond_1

    .line 202
    .line 203
    sget-object p0, Lonr;->e:Lonr;

    .line 204
    .line 205
    invoke-interface {p2, p0, v0}, Lomj;->f(Lonr;Z)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-nez p0, :cond_1

    .line 210
    .line 211
    sget-object p0, Lonr;->d:Lonr;

    .line 212
    .line 213
    invoke-interface {p2, p0, v0}, Lomj;->f(Lonr;Z)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-nez p0, :cond_1

    .line 218
    .line 219
    move p0, v0

    .line 220
    goto :goto_0

    .line 221
    :cond_1
    move p0, v1

    .line 222
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p1, Lomj;

    .line 227
    .line 228
    invoke-interface {p1}, Lomj;->e()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-nez p2, :cond_2

    .line 233
    .line 234
    sget-object p2, Lonr;->e:Lonr;

    .line 235
    .line 236
    invoke-interface {p1, p2, v0}, Lomj;->f(Lonr;Z)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    if-nez p2, :cond_2

    .line 241
    .line 242
    sget-object p2, Lonr;->d:Lonr;

    .line 243
    .line 244
    invoke-interface {p1, p2, v0}, Lomj;->f(Lonr;Z)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_3

    .line 249
    .line 250
    :cond_2
    move v0, v1

    .line 251
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p0, p1}, Lzwu;->K(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    return p0

    .line 260
    :pswitch_a
    check-cast p1, Lobr;

    .line 261
    .line 262
    check-cast p2, Lobr;

    .line 263
    .line 264
    sget p0, Lobr;->f:I

    .line 265
    .line 266
    iget-object p0, p2, Lobr;->c:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p1, p1, Lobr;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    return p0

    .line 275
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 276
    .line 277
    check-cast p2, Ljava/util/Map$Entry;

    .line 278
    .line 279
    sget p0, Lobu;->a:I

    .line 280
    .line 281
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lobs;

    .line 286
    .line 287
    iget-wide v0, p0, Lobs;->b:J

    .line 288
    .line 289
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lobs;

    .line 294
    .line 295
    iget-wide p0, p0, Lobs;->b:J

    .line 296
    .line 297
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0

    .line 302
    :pswitch_c
    check-cast p1, Labqa;

    .line 303
    .line 304
    check-cast p2, Labqa;

    .line 305
    .line 306
    iget-wide p0, p1, Labqa;->c:J

    .line 307
    .line 308
    iget-wide v0, p2, Labqa;->c:J

    .line 309
    .line 310
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    return p0

    .line 315
    :pswitch_d
    check-cast p1, Labni;

    .line 316
    .line 317
    check-cast p2, Labni;

    .line 318
    .line 319
    iget-wide v0, p1, Labni;->b:J

    .line 320
    .line 321
    iget-wide v2, p2, Labni;->b:J

    .line 322
    .line 323
    cmp-long p0, v0, v2

    .line 324
    .line 325
    if-nez p0, :cond_4

    .line 326
    .line 327
    iget p0, p1, Labni;->c:I

    .line 328
    .line 329
    iget p1, p2, Labni;->c:I

    .line 330
    .line 331
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    return p0

    .line 336
    :cond_4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    return p0

    .line 341
    :pswitch_e
    check-cast p1, Labni;

    .line 342
    .line 343
    check-cast p2, Labni;

    .line 344
    .line 345
    iget-wide v0, p1, Labni;->b:J

    .line 346
    .line 347
    iget-wide v2, p2, Labni;->b:J

    .line 348
    .line 349
    cmp-long p0, v0, v2

    .line 350
    .line 351
    if-nez p0, :cond_5

    .line 352
    .line 353
    iget p0, p2, Labni;->c:I

    .line 354
    .line 355
    iget p1, p1, Labni;->c:I

    .line 356
    .line 357
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    goto :goto_2

    .line 362
    :cond_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    goto :goto_2

    .line 367
    :pswitch_f
    check-cast p1, Lkey;

    .line 368
    .line 369
    check-cast p2, Lkey;

    .line 370
    .line 371
    sget-object p0, Lkez;->a:Lxhi;

    .line 372
    .line 373
    iget-object p0, p2, Lkey;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lzjs;

    .line 376
    .line 377
    iget-wide v0, p0, Lzjs;->d:J

    .line 378
    .line 379
    iget-object p0, p1, Lkey;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lzjs;

    .line 382
    .line 383
    iget-wide p0, p0, Lzjs;->d:J

    .line 384
    .line 385
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    goto :goto_2

    .line 390
    :pswitch_10
    check-cast p1, Ljyu;

    .line 391
    .line 392
    check-cast p2, Ljyu;

    .line 393
    .line 394
    iget p0, p1, Ljyu;->d:I

    .line 395
    .line 396
    iget p1, p2, Ljyu;->d:I

    .line 397
    .line 398
    :goto_1
    sub-int/2addr p0, p1

    .line 399
    goto :goto_2

    .line 400
    :pswitch_11
    check-cast p1, Ljava/lang/CharSequence;

    .line 401
    .line 402
    check-cast p2, Ljava/lang/CharSequence;

    .line 403
    .line 404
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    goto :goto_2

    .line 417
    :pswitch_12
    check-cast p1, Lhdn;

    .line 418
    .line 419
    check-cast p2, Lhdn;

    .line 420
    .line 421
    sget p0, Lhdv;->b:I

    .line 422
    .line 423
    sget-object p0, Lwxa;->b:Lwxa;

    .line 424
    .line 425
    iget v0, p1, Lhdn;->d:I

    .line 426
    .line 427
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget v1, p2, Lhdn;->d:I

    .line 432
    .line 433
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    sget-object v2, Lxen;->a:Lxen;

    .line 438
    .line 439
    invoke-virtual {p0, v0, v1, v2}, Lwxa;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwxa;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    iget-wide v0, p1, Lhdn;->e:J

    .line 444
    .line 445
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iget-wide v0, p2, Lhdn;->e:J

    .line 450
    .line 451
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {p0, p1, p2, v2}, Lwxa;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lwxa;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-virtual {p0}, Lwxa;->a()I

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    goto :goto_2

    .line 464
    :pswitch_13
    check-cast p2, Lxrx;

    .line 465
    .line 466
    iget p0, p2, Lxrx;->d:F

    .line 467
    .line 468
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p1, Lxrx;

    .line 473
    .line 474
    iget p1, p1, Lxrx;->d:F

    .line 475
    .line 476
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {p0, p1}, Lzwu;->K(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    :goto_2
    return p0

    .line 485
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
