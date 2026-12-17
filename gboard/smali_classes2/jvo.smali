.class public final synthetic Ljvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljvo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljvo;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Ljvo;->a:I

    .line 9
    .line 10
    iput-object p3, p0, Ljvo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Ljvo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljvo;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljvo;->c:Ljava/lang/Object;

    iput p3, p0, Ljvo;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ljvo;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    check-cast p1, Lkxx;

    .line 13
    .line 14
    iget-object p1, p1, Lkxx;->b:Laaxw;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ljvo;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lstw;

    .line 26
    .line 27
    iget-object p0, p0, Lstw;->e:Ltec;

    .line 28
    .line 29
    const/16 p1, 0xb

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ltec;->I(I)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lstf;

    .line 35
    .line 36
    sget-object p1, Lxef;->a:Lwyz;

    .line 37
    .line 38
    sget-object v0, Lstw;->b:Lssy;

    .line 39
    .line 40
    invoke-direct {p0, v1, p1, v0}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-le v0, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object p1, Lxef;->a:Lwyz;

    .line 67
    .line 68
    :goto_0
    move-object v6, p1

    .line 69
    iget-object p1, p0, Ljvo;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iget p0, p0, Ljvo;->a:I

    .line 72
    .line 73
    invoke-static {v4, p0}, Lswc;->g(Ljava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v0, Labia;->l:Labia;

    .line 78
    .line 79
    invoke-static {p0, v0}, Lswl;->e(Ljava/lang/String;Labia;)Lwok;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v7, 0x3

    .line 89
    invoke-static/range {v4 .. v9}, Lstw;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)Lwok;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lkzs;->a:Lkzs;

    .line 98
    .line 99
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Laaxb;->O()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 107
    .line 108
    check-cast v0, Lkzs;

    .line 109
    .line 110
    invoke-static {v1}, La;->aq(I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v0, Lkzs;->b:I

    .line 115
    .line 116
    invoke-virtual {p1}, Laaxb;->O()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 120
    .line 121
    check-cast v0, Lkzs;

    .line 122
    .line 123
    iput-boolean v3, v0, Lkzs;->c:Z

    .line 124
    .line 125
    invoke-virtual {p1}, Laaxb;->O()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 129
    .line 130
    check-cast v0, Lkzs;

    .line 131
    .line 132
    iput-boolean v3, v0, Lkzs;->d:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lkzs;

    .line 139
    .line 140
    new-instance v0, Lstf;

    .line 141
    .line 142
    new-instance v2, Lssy;

    .line 143
    .line 144
    invoke-direct {v2, p1}, Lssy;-><init>(Lkzs;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1, p0, v2}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 148
    .line 149
    .line 150
    move-object p0, v0

    .line 151
    return-object p0

    .line 152
    :cond_2
    check-cast p1, Lzzz;

    .line 153
    .line 154
    iget v0, p0, Ljvo;->a:I

    .line 155
    .line 156
    iget-object v1, p0, Ljvo;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v0, v3, v3}, Lzzz;->p(Ljava/lang/String;IZZ)Lwyz;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v1, Ljhl;

    .line 169
    .line 170
    iget-object p0, p0, Ljvo;->b:Ljava/lang/Object;

    .line 171
    .line 172
    const/4 v2, 0x6

    .line 173
    invoke-direct {v1, p0, v2}, Ljhl;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    int-to-long v0, v0

    .line 185
    invoke-interface {p0, v0, v1}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 190
    .line 191
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lwyz;

    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_3
    check-cast p1, Lsie;

    .line 199
    .line 200
    sget-object v0, Lcom/google/android/apps/inputmethod/latin/preference/VoiceCorrectionListFragment;->ak:Lxhi;

    .line 201
    .line 202
    if-nez p1, :cond_4

    .line 203
    .line 204
    sget-object p1, Lsie;->a:Lsie;

    .line 205
    .line 206
    :cond_4
    if-nez p1, :cond_5

    .line 207
    .line 208
    sget-object v0, Lxef;->a:Lwyz;

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iget-object v0, p1, Lsie;->j:Laaxw;

    .line 212
    .line 213
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_2
    iget-object v4, p0, Ljvo;->b:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lsid;

    .line 230
    .line 231
    iget-object v5, v5, Lsid;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_b

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    iget v1, p0, Ljvo;->a:I

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-ge v0, v1, :cond_b

    .line 247
    .line 248
    sget-object v0, Lsid;->a:Lsid;

    .line 249
    .line 250
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Laaxb;->O()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 258
    .line 259
    check-cast v1, Lsid;

    .line 260
    .line 261
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget v5, v1, Lsid;->b:I

    .line 265
    .line 266
    or-int/2addr v5, v2

    .line 267
    iput v5, v1, Lsid;->b:I

    .line 268
    .line 269
    move-object v2, v4

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    iput-object v2, v1, Lsid;->c:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0}, Laaxb;->O()V

    .line 275
    .line 276
    .line 277
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 278
    .line 279
    check-cast v1, Lsid;

    .line 280
    .line 281
    const-string v2, "USER_ADDED"

    .line 282
    .line 283
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget v5, v1, Lsid;->b:I

    .line 287
    .line 288
    or-int/lit8 v5, v5, 0x8

    .line 289
    .line 290
    iput v5, v1, Lsid;->b:I

    .line 291
    .line 292
    iput-object v2, v1, Lsid;->d:Ljava/lang/String;

    .line 293
    .line 294
    iget-wide v1, p1, Lsie;->c:J

    .line 295
    .line 296
    invoke-virtual {v0}, Laaxb;->O()V

    .line 297
    .line 298
    .line 299
    iget-object v5, v0, Laaxb;->b:Laaxg;

    .line 300
    .line 301
    check-cast v5, Lsid;

    .line 302
    .line 303
    iget v6, v5, Lsid;->b:I

    .line 304
    .line 305
    or-int/lit8 v6, v6, 0x20

    .line 306
    .line 307
    iput v6, v5, Lsid;->b:I

    .line 308
    .line 309
    iput-wide v1, v5, Lsid;->e:J

    .line 310
    .line 311
    invoke-virtual {v0}, Laaxb;->O()V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 315
    .line 316
    check-cast v1, Lsid;

    .line 317
    .line 318
    iget v2, v1, Lsid;->b:I

    .line 319
    .line 320
    or-int/lit8 v2, v2, 0x40

    .line 321
    .line 322
    iput v2, v1, Lsid;->b:I

    .line 323
    .line 324
    const-wide/16 v5, 0x1

    .line 325
    .line 326
    iput-wide v5, v1, Lsid;->f:J

    .line 327
    .line 328
    invoke-virtual {v0}, Laaxb;->O()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 332
    .line 333
    check-cast v1, Lsid;

    .line 334
    .line 335
    iget v2, v1, Lsid;->b:I

    .line 336
    .line 337
    or-int/lit16 v2, v2, 0x80

    .line 338
    .line 339
    iput v2, v1, Lsid;->b:I

    .line 340
    .line 341
    iput-boolean v3, v1, Lsid;->g:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Laaxb;->O()V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 347
    .line 348
    check-cast v1, Lsid;

    .line 349
    .line 350
    iget-object v2, v1, Lsid;->h:Laaxw;

    .line 351
    .line 352
    invoke-interface {v2}, Laaxw;->c()Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-nez v5, :cond_7

    .line 357
    .line 358
    invoke-static {v2}, Laaxg;->E(Laaxw;)Laaxw;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iput-object v2, v1, Lsid;->h:Laaxw;

    .line 363
    .line 364
    :cond_7
    iget-object p0, p0, Ljvo;->c:Ljava/lang/Object;

    .line 365
    .line 366
    iget-object v1, v1, Lsid;->h:Laaxw;

    .line 367
    .line 368
    invoke-static {p0, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lsid;

    .line 376
    .line 377
    invoke-virtual {p1}, Laaxg;->q()Laaxb;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Laaxb;->O()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 385
    .line 386
    check-cast v0, Lsie;

    .line 387
    .line 388
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lsie;->d()V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lsie;->j:Laaxw;

    .line 395
    .line 396
    invoke-interface {v0, p0}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    :goto_3
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 400
    .line 401
    check-cast v0, Lsie;

    .line 402
    .line 403
    iget-object v0, v0, Lsie;->d:Laaxw;

    .line 404
    .line 405
    invoke-interface {v0}, Laaxw;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-ge v3, v0, :cond_9

    .line 410
    .line 411
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 412
    .line 413
    check-cast v0, Lsie;

    .line 414
    .line 415
    iget-object v0, v0, Lsie;->d:Laaxw;

    .line 416
    .line 417
    invoke-interface {v0, v3}, Laaxw;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lsid;

    .line 422
    .line 423
    iget-object v0, v0, Lsid;->c:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    invoke-virtual {p1}, Laaxb;->O()V

    .line 432
    .line 433
    .line 434
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 435
    .line 436
    check-cast v0, Lsie;

    .line 437
    .line 438
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lsie;->c()V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lsie;->d:Laaxw;

    .line 445
    .line 446
    invoke-interface {v0, v3, p0}, Laaxw;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_9
    invoke-virtual {p1, p0}, Laaxb;->aP(Lsid;)V

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    check-cast p0, Lsie;

    .line 461
    .line 462
    return-object p0

    .line 463
    :cond_a
    check-cast p1, Lwyz;

    .line 464
    .line 465
    invoke-virtual {p1}, Lwyz;->size()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    iget v4, p0, Ljvo;->a:I

    .line 470
    .line 471
    if-lt v0, v4, :cond_c

    .line 472
    .line 473
    :cond_b
    move-object p0, p1

    .line 474
    return-object p0

    .line 475
    :cond_c
    iget-object v0, p0, Ljvo;->b:Ljava/lang/Object;

    .line 476
    .line 477
    new-array v1, v1, [Lj$/util/stream/Stream;

    .line 478
    .line 479
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    aput-object p1, v1, v3

    .line 484
    .line 485
    move-object p1, v0

    .line 486
    check-cast p1, Ljvp;

    .line 487
    .line 488
    iget-object p1, p1, Ljvp;->b:Landroid/content/Context;

    .line 489
    .line 490
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-class v3, Lgmz;

    .line 495
    .line 496
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lgmz;

    .line 501
    .line 502
    int-to-long v3, v4

    .line 503
    if-nez p1, :cond_d

    .line 504
    .line 505
    sget-object p0, Ljvp;->a:Lxhi;

    .line 506
    .line 507
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lxhf;

    .line 512
    .line 513
    const/16 p1, 0x50

    .line 514
    .line 515
    const-string v0, "ContextualEmojiGenerator.java"

    .line 516
    .line 517
    const-string v5, "com/google/android/apps/inputmethod/libs/search/superinsert/ContextualEmojiGenerator"

    .line 518
    .line 519
    const-string v6, "getContextualEmojisFromShortcut"

    .line 520
    .line 521
    invoke-interface {p0, v5, v6, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Lxhf;

    .line 526
    .line 527
    const-string p1, "Failed to get EmojiShortcutModule."

    .line 528
    .line 529
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    sget-object p0, Lxef;->a:Lwyz;

    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_d
    iget-object p0, p0, Ljvo;->c:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    check-cast p0, Ljava/lang/String;

    .line 542
    .line 543
    invoke-interface {p1, p0, v5}, Lgmz;->c(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/Set;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    new-instance p1, Ljhl;

    .line 552
    .line 553
    const/4 v5, 0x5

    .line 554
    invoke-direct {p1, v0, v5}, Ljhl;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-interface {p0, v3, v4}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 570
    .line 571
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    check-cast p0, Lwyz;

    .line 576
    .line 577
    :goto_5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    aput-object p0, v1, v2

    .line 582
    .line 583
    invoke-static {v1}, Lxls;->b([Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 584
    .line 585
    .line 586
    move-result-object p0

    .line 587
    invoke-interface {p0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-interface {p0, v3, v4}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 596
    .line 597
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lwyz;

    .line 602
    .line 603
    return-object p0
.end method
