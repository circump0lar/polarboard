.class final Lgbw;
.super Lgbv;
.source "PG"


# instance fields
.field final synthetic a:Lgbx;


# direct methods
.method public constructor <init>(Lgbx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgbw;->a:Lgbx;

    .line 5
    .line 6
    invoke-direct {p0}, Lgbv;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lzip;Lcom/google/android/keyboard/client/delight5/DynamicLm;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lgbx;->a:Lxhi;

    .line 8
    .line 9
    sget-object v3, Lzho;->a:Lzho;

    .line 10
    .line 11
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Laaxb;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 19
    .line 20
    check-cast v4, Lzho;

    .line 21
    .line 22
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object v1, v4, Lzho;->c:Lzip;

    .line 26
    .line 27
    iget v5, v4, Lzho;->b:I

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    or-int/2addr v5, v6

    .line 31
    iput v5, v4, Lzho;->b:I

    .line 32
    .line 33
    iget v4, v1, Lzip;->e:I

    .line 34
    .line 35
    invoke-static {v4}, Lzio;->b(I)Lzio;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    sget-object v4, Lzio;->a:Lzio;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v4}, Lzio;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x3

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    sget-object v3, Lgbx;->a:Lxhi;

    .line 52
    .line 53
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lxhf;

    .line 58
    .line 59
    const/16 v4, 0x6b

    .line 60
    .line 61
    const-string v5, "DynamicLanguageModelPruner.java"

    .line 62
    .line 63
    const-string v8, "com/google/android/apps/inputmethod/libs/delight5/DynamicLanguageModelPruner"

    .line 64
    .line 65
    const-string v9, "getPruneRequest"

    .line 66
    .line 67
    invoke-interface {v3, v8, v9, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lxhf;

    .line 72
    .line 73
    iget v4, v1, Lzip;->e:I

    .line 74
    .line 75
    invoke-static {v4}, Lzio;->b(I)Lzio;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    sget-object v4, Lzio;->a:Lzio;

    .line 82
    .line 83
    :cond_1
    const-string v5, "getPruneRequest() : Unexpected LM type: %d"

    .line 84
    .line 85
    iget v4, v4, Lzio;->x:I

    .line 86
    .line 87
    invoke-interface {v3, v5, v4}, Lxhf;->u(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    move-object v3, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v3}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v4, Lzho;

    .line 98
    .line 99
    iget v5, v4, Lzho;->b:I

    .line 100
    .line 101
    or-int/lit8 v5, v5, 0x2

    .line 102
    .line 103
    iput v5, v4, Lzho;->b:I

    .line 104
    .line 105
    iput-boolean v6, v4, Lzho;->d:Z

    .line 106
    .line 107
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lzho;

    .line 112
    .line 113
    :goto_0
    if-eqz v3, :cond_c

    .line 114
    .line 115
    invoke-virtual {v3}, Laaxg;->q()Laaxb;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget v4, v1, Lzip;->e:I

    .line 120
    .line 121
    invoke-static {v4}, Lzio;->b(I)Lzio;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_3

    .line 126
    .line 127
    sget-object v4, Lzio;->a:Lzio;

    .line 128
    .line 129
    :cond_3
    sget-object v5, Lzio;->d:Lzio;

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    if-ne v4, v5, :cond_4

    .line 133
    .line 134
    invoke-static {v1}, Lgcs;->a(Lzip;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    iget-object v4, v0, Lgbw;->a:Lgbx;

    .line 139
    .line 140
    sget-object v11, Lqiw;->j:Lqiw;

    .line 141
    .line 142
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    new-array v13, v6, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v12, v13, v8

    .line 149
    .line 150
    iget-object v4, v4, Lgbx;->e:Lqhz;

    .line 151
    .line 152
    invoke-interface {v4, v11, v13}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Laaxb;->O()V

    .line 156
    .line 157
    .line 158
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 159
    .line 160
    check-cast v4, Lzho;

    .line 161
    .line 162
    iget v11, v4, Lzho;->b:I

    .line 163
    .line 164
    or-int/lit8 v11, v11, 0x10

    .line 165
    .line 166
    iput v11, v4, Lzho;->b:I

    .line 167
    .line 168
    iput-boolean v6, v4, Lzho;->f:Z

    .line 169
    .line 170
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Lj$/time/Instant;->getEpochSecond()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    long-to-int v4, v11

    .line 179
    sget-object v11, Lgbx;->b:Lj$/time/Duration;

    .line 180
    .line 181
    invoke-virtual {v11}, Lj$/time/Duration;->toSeconds()J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    int-to-long v13, v4

    .line 186
    sub-long/2addr v13, v11

    .line 187
    invoke-virtual {v3}, Laaxb;->O()V

    .line 188
    .line 189
    .line 190
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 191
    .line 192
    check-cast v4, Lzho;

    .line 193
    .line 194
    iget v11, v4, Lzho;->b:I

    .line 195
    .line 196
    or-int/lit8 v11, v11, 0x4

    .line 197
    .line 198
    iput v11, v4, Lzho;->b:I

    .line 199
    .line 200
    iput-wide v13, v4, Lzho;->e:J

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    const-wide/16 v9, -0x1

    .line 204
    .line 205
    :goto_1
    invoke-virtual {v2, v1}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->openDynamicLm(Lzip;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lzho;

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->pruneDynamicLmIfNeeded(Lzho;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->flushDynamicLm(Lzip;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lcom/google/android/keyboard/client/delight5/DynamicLm;->closeDynamicLm(Lzip;)V

    .line 221
    .line 222
    .line 223
    iget v2, v1, Lzip;->e:I

    .line 224
    .line 225
    invoke-static {v2}, Lzio;->b(I)Lzio;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_5

    .line 230
    .line 231
    sget-object v2, Lzio;->a:Lzio;

    .line 232
    .line 233
    :cond_5
    if-ne v2, v5, :cond_c

    .line 234
    .line 235
    iget-object v2, v1, Lzip;->f:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v0, v0, Lgbw;->a:Lgbx;

    .line 238
    .line 239
    iget-object v3, v0, Lgbx;->d:Landroid/content/Context;

    .line 240
    .line 241
    invoke-static {v3}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const v5, 0x7f1408f4

    .line 246
    .line 247
    .line 248
    const-string v11, ""

    .line 249
    .line 250
    invoke-virtual {v4, v5, v11}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v12, Lgfi;->a:Lgci;

    .line 255
    .line 256
    new-instance v12, Ljava/io/File;

    .line 257
    .line 258
    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    sget-object v2, Lgfi;->a:Lgci;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Lgci;->h(Landroid/content/Context;)Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v2, v3}, Lgci;->d(Landroid/content/Context;)Ljava/io/File;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    new-instance v14, Ljava/io/File;

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-direct {v14, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v13, Ljava/io/File;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-direct {v13, v2, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_7

    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_7

    .line 306
    .line 307
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_6

    .line 312
    .line 313
    sget-object v2, Lgfi;->b:Lskr;

    .line 314
    .line 315
    invoke-virtual {v2, v13, v7}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_b

    .line 320
    .line 321
    invoke-virtual {v12, v13}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_b

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_6
    invoke-virtual {v12, v14}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_7

    .line 333
    .line 334
    sget-object v2, Lgfi;->b:Lskr;

    .line 335
    .line 336
    invoke-virtual {v2, v14, v7}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    :cond_7
    invoke-virtual {v12, v13}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_b

    .line 347
    .line 348
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 349
    .line 350
    .line 351
    move-result-wide v15

    .line 352
    sget-object v2, Lgfi;->b:Lskr;

    .line 353
    .line 354
    invoke-virtual {v2, v13, v14}, Lskr;->i(Ljava/io/File;Ljava/io/File;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_8

    .line 359
    .line 360
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 361
    .line 362
    .line 363
    move-result-wide v17

    .line 364
    cmp-long v4, v17, v15

    .line 365
    .line 366
    if-eqz v4, :cond_9

    .line 367
    .line 368
    :cond_8
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_b

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 375
    .line 376
    .line 377
    move-result-wide v17

    .line 378
    cmp-long v4, v17, v15

    .line 379
    .line 380
    if-eqz v4, :cond_b

    .line 381
    .line 382
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_9

    .line 387
    .line 388
    invoke-virtual {v2, v14, v7}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_9
    :goto_2
    iget-object v2, v0, Lgbx;->c:Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 393
    .line 394
    invoke-virtual {v2, v1, v8}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->x(Lzip;Z)V

    .line 395
    .line 396
    .line 397
    new-instance v4, Ljava/util/Locale;

    .line 398
    .line 399
    iget-object v7, v1, Lzip;->i:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v12, v1, Lzip;->j:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {v4, v7, v12}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v7, v5, v11}, Lcgm;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    iget v7, v1, Lzip;->m:I

    .line 415
    .line 416
    invoke-static {v7}, Lzwu;->f(I)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-nez v7, :cond_a

    .line 421
    .line 422
    const v7, 0x52fad3d

    .line 423
    .line 424
    .line 425
    :cond_a
    invoke-static {v3, v4, v5, v7}, Lgfi;->d(Landroid/content/Context;Ljava/util/Locale;Ljava/lang/String;I)Lzip;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v2, v3, v6}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->x(Lzip;Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v3}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->H(Lzip;)V

    .line 433
    .line 434
    .line 435
    :cond_b
    :goto_3
    invoke-static {v1}, Lgcs;->a(Lzip;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    sub-long/2addr v9, v1

    .line 440
    iget-object v0, v0, Lgbx;->e:Lqhz;

    .line 441
    .line 442
    const-wide/16 v1, 0x0

    .line 443
    .line 444
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v1

    .line 448
    sget-object v3, Lqiw;->i:Lqiw;

    .line 449
    .line 450
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-array v2, v6, [Ljava/lang/Object;

    .line 455
    .line 456
    aput-object v1, v2, v8

    .line 457
    .line 458
    invoke-interface {v0, v3, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_c
    return-void
.end method
