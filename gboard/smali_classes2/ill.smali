.class public final synthetic Lill;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Limx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lill;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lill;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmkv;Lojl;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget v0, v1, Lill;->$cid:I

    .line 6
    .line 7
    const-string v2, "SimpleJapaneseIme.java"

    .line 8
    .line 9
    const-string v4, "com/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Linb;->a:Lxhi;

    .line 19
    .line 20
    iget-object v0, v1, Lill;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lhyl;

    .line 27
    .line 28
    iget-object v1, v1, Lill;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const/16 v2, 0x14

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v0, v1, v3, v2, v4}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    new-instance v0, Lhri;

    .line 45
    .line 46
    iget-object v1, v1, Lill;->a:Ljava/lang/Object;

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v2, v3

    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 55
    .line 56
    .line 57
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    new-instance v0, Lhri;

    .line 66
    .line 67
    iget-object v1, v1, Lill;->a:Ljava/lang/Object;

    .line 68
    .line 69
    const/16 v4, 0x9

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    new-instance v0, Lhri;

    .line 88
    .line 89
    iget-object v1, v1, Lill;->a:Ljava/lang/Object;

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    move-object/from16 v2, p1

    .line 95
    .line 96
    move-object/from16 v3, p2

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/handwriting/JapaneseHandwritingIme;->c:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    invoke-static {v3}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, -0x27b9

    .line 113
    .line 114
    invoke-static {v0, v3}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, v1, Lill;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->G:Lpaf;

    .line 123
    .line 124
    invoke-interface {v1, v0}, Lpaf;->h(Lojl;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_5
    invoke-static {v7}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget v0, v7, Lmkv;->b:I

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    and-int/2addr v0, v3

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    iget-object v0, v7, Lmkv;->d:Lmlk;

    .line 138
    .line 139
    if-nez v0, :cond_0

    .line 140
    .line 141
    sget-object v0, Lmlk;->a:Lmlk;

    .line 142
    .line 143
    :cond_0
    iget-object v0, v0, Lmlk;->m:Lmlj;

    .line 144
    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    sget-object v0, Lmlj;->a:Lmlj;

    .line 148
    .line 149
    :cond_1
    iget-object v10, v0, Lmlj;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/4 v2, -0x1

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    const/16 v0, 0x2e

    .line 159
    .line 160
    invoke-static {v0}, Lwsj;->b(C)Lwsj;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v10}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const/4 v9, 0x3

    .line 173
    const-string v14, "SimpleJapaneseIme.java"

    .line 174
    .line 175
    if-eq v8, v9, :cond_2

    .line 176
    .line 177
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 178
    .line 179
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lxhf;

    .line 184
    .line 185
    const-string v3, "getDictionaryVersionInt"

    .line 186
    .line 187
    const/16 v8, 0x131

    .line 188
    .line 189
    invoke-interface {v0, v4, v3, v8, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lxhf;

    .line 194
    .line 195
    const-string v3, "Failed to parser mozc data version. %s"

    .line 196
    .line 197
    invoke-interface {v0, v3, v10}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    const-string v8, "canary"

    .line 208
    .line 209
    const-string v9, "10"

    .line 210
    .line 211
    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 220
    .line 221
    const-string v9, "%s%02d"

    .line 222
    .line 223
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-array v3, v3, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v0, v3, v6

    .line 234
    .line 235
    aput-object v4, v3, v5

    .line 236
    .line 237
    invoke-static {v8, v9, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    goto :goto_0

    .line 246
    :catch_0
    move-exception v0

    .line 247
    move-object v15, v0

    .line 248
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 249
    .line 250
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    const-string v9, "Failed to parse mozc data version. %s"

    .line 255
    .line 256
    const/16 v13, 0x13b

    .line 257
    .line 258
    const-string v11, "com/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme"

    .line 259
    .line 260
    const-string v12, "getDictionaryVersionInt"

    .line 261
    .line 262
    invoke-static/range {v8 .. v15}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :cond_3
    :goto_0
    iget-object v0, v7, Lmkv;->d:Lmlk;

    .line 266
    .line 267
    if-nez v0, :cond_4

    .line 268
    .line 269
    sget-object v3, Lmlk;->a:Lmlk;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    move-object v3, v0

    .line 273
    :goto_1
    iget-object v3, v3, Lmlk;->m:Lmlj;

    .line 274
    .line 275
    if-nez v3, :cond_5

    .line 276
    .line 277
    sget-object v3, Lmlj;->a:Lmlj;

    .line 278
    .line 279
    :cond_5
    iget-object v3, v3, Lmlj;->b:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v0, :cond_6

    .line 282
    .line 283
    sget-object v0, Lmlk;->a:Lmlk;

    .line 284
    .line 285
    :cond_6
    iget-object v0, v0, Lmlk;->m:Lmlj;

    .line 286
    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    sget-object v0, Lmlj;->a:Lmlj;

    .line 290
    .line 291
    :cond_7
    iget-object v1, v1, Lill;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v0, v0, Lmlj;->c:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-array v2, v5, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object v0, v2, v6

    .line 302
    .line 303
    sget-object v0, Limg;->i:Limg;

    .line 304
    .line 305
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;

    .line 306
    .line 307
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->c:Lqhz;

    .line 308
    .line 309
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lsbn;->e:Lsbn;

    .line 313
    .line 314
    invoke-static {v7}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    new-array v3, v5, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v2, v3, v6

    .line 321
    .line 322
    invoke-interface {v1, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_8
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 327
    .line 328
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lxhf;

    .line 333
    .line 334
    const-string v1, "onGetServerVersionCompleted"

    .line 335
    .line 336
    const/16 v3, 0x117

    .line 337
    .line 338
    invoke-interface {v0, v4, v1, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lxhf;

    .line 343
    .line 344
    const-string v1, "Failed to get server version."

    .line 345
    .line 346
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :pswitch_6
    if-nez v3, :cond_9

    .line 351
    .line 352
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->a:Lxhi;

    .line 353
    .line 354
    sget-object v1, Loof;->a:Loof;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "<init>"

    .line 361
    .line 362
    const/16 v3, 0xb4

    .line 363
    .line 364
    invoke-interface {v0, v4, v1, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lxhf;

    .line 369
    .line 370
    const-string v1, "triggeringEvent should not be null in sendKeyCallback."

    .line 371
    .line 372
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_9
    if-eqz v7, :cond_c

    .line 377
    .line 378
    iget-object v0, v7, Lmkv;->d:Lmlk;

    .line 379
    .line 380
    if-nez v0, :cond_a

    .line 381
    .line 382
    sget-object v0, Lmlk;->a:Lmlk;

    .line 383
    .line 384
    :cond_a
    iget-object v0, v0, Lmlk;->f:Lmln;

    .line 385
    .line 386
    if-nez v0, :cond_b

    .line 387
    .line 388
    sget-object v0, Lmln;->a:Lmln;

    .line 389
    .line 390
    :cond_b
    iget-object v0, v0, Lmln;->c:Laaxw;

    .line 391
    .line 392
    invoke-interface {v0}, Laaxw;->size()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-gtz v0, :cond_d

    .line 397
    .line 398
    :cond_c
    move v5, v6

    .line 399
    :cond_d
    iget-object v0, v1, Lill;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;

    .line 402
    .line 403
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->f:Lilj;

    .line 404
    .line 405
    iget-object v2, v1, Lilj;->a:Lpaf;

    .line 406
    .line 407
    if-eqz v2, :cond_f

    .line 408
    .line 409
    invoke-static {v3}, Lilj;->a(Lojl;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_f

    .line 414
    .line 415
    iget-object v2, v1, Lilj;->b:Ljava/util/ArrayDeque;

    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-nez v6, :cond_e

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    if-eq v6, v3, :cond_e

    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_e
    if-nez v4, :cond_f

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_f

    .line 441
    .line 442
    iget-object v1, v1, Lilj;->a:Lpaf;

    .line 443
    .line 444
    const-wide/16 v8, 0x100

    .line 445
    .line 446
    invoke-interface {v1, v8, v9, v5}, Lpaf;->gr(JZ)V

    .line 447
    .line 448
    .line 449
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lknm;

    .line 454
    .line 455
    iget-boolean v1, v1, Lknm;->a:Z

    .line 456
    .line 457
    if-eqz v1, :cond_10

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->y()Lsmm;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v2, Lsml;->a:Lsml;

    .line 464
    .line 465
    invoke-interface {v1, v2}, Lsmm;->f(Lsml;)V

    .line 466
    .line 467
    .line 468
    :cond_10
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/mozc/ime/SimpleJapaneseIme;->h:Limx;

    .line 469
    .line 470
    invoke-interface {v0, v7, v3}, Limx;->a(Lmkv;Lojl;)V

    .line 471
    .line 472
    .line 473
    :goto_3
    return-void

    .line 474
    nop

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
