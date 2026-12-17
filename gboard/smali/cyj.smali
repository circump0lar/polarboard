.class public final synthetic Lcyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcyj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcyj;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcyj;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x66

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lojx;

    .line 19
    .line 20
    invoke-virtual {v0}, Lojx;->aj()Lokk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, -0x27d8

    .line 25
    .line 26
    invoke-static {v1, v6}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lokk;->O(Lojl;)V

    .line 31
    .line 32
    .line 33
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget v1, Lqoe;->a:I

    .line 39
    .line 40
    new-instance v6, Lyst;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0}, Lqof;->a(Landroid/content/Context;)Lorg/chromium/net/CronetEngine;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v6, v0}, Lyst;-><init>(Lorg/chromium/net/CronetEngine;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_1
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->$r8$lambda$JTVyRN8OVBHjA2opYeGIVpVnjUA(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    return-object v6

    .line 61
    :pswitch_2
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lpyn;

    .line 64
    .line 65
    invoke-virtual {v0}, Lpyn;->a()V

    .line 66
    .line 67
    .line 68
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object v6

    .line 71
    :pswitch_3
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lpyn;

    .line 74
    .line 75
    invoke-virtual {v0}, Lpyn;->a()V

    .line 76
    .line 77
    .line 78
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object v6

    .line 81
    :pswitch_4
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lpoe;

    .line 84
    .line 85
    invoke-virtual {v0}, Lpoe;->a()Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    return-object v6

    .line 90
    :pswitch_5
    sget-object v1, Lpit;->a:Lxhi;

    .line 91
    .line 92
    new-instance v1, Lrxo;

    .line 93
    .line 94
    const-string v2, "IMEManager-GetImeListDef"

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lrxo;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 100
    .line 101
    :try_start_0
    check-cast v0, Lexz;

    .line 102
    .line 103
    invoke-virtual {v0}, Lexz;->a()Lcom/google/android/libraries/inputmethod/metadata/ImeListDef;

    .line 104
    .line 105
    .line 106
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    invoke-virtual {v1}, Lrxo;->close()V

    .line 108
    .line 109
    .line 110
    return-object v6

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object v2, v0

    .line 113
    :try_start_1
    invoke-virtual {v1}, Lrxo;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    throw v2

    .line 122
    :pswitch_6
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    check-cast v1, Loeu;

    .line 126
    .line 127
    iget-object v2, v1, Loeu;->e:Lycd;

    .line 128
    .line 129
    sget-object v3, Loei;->a:Loei;

    .line 130
    .line 131
    :try_start_2
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const-string v7, "Future was expected to be done: %s"

    .line 136
    .line 137
    invoke-static {v4, v7, v2}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, La;->F(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    :catch_0
    iget-object v2, v1, Loeu;->c:Ljava/util/Map;

    .line 145
    .line 146
    check-cast v3, Loei;

    .line 147
    .line 148
    iget-object v3, v3, Loei;->b:Laayh;

    .line 149
    .line 150
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v1, Loeu;->b:Loeg;

    .line 158
    .line 159
    iget-object v4, v3, Loeg;->k:Lycd;

    .line 160
    .line 161
    invoke-static {v4}, Lpjk;->N(Ljava/util/concurrent/Future;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_0

    .line 166
    .line 167
    sget-object v3, Lxel;->a:Lxel;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_0
    iget-object v3, v3, Loeg;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lwzb;

    .line 177
    .line 178
    invoke-virtual {v3}, Lwzw;->r()Lxah;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :goto_1
    invoke-static {v3}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v4}, Lxah;->containsAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_1b

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4, v3}, Lxkw;->l(Ljava/util/Set;Ljava/util/Set;)Lxew;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lxew;->f()Lxah;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Loeu;->a:Lxhi;

    .line 209
    .line 210
    invoke-virtual {v7}, Lxgy;->b()Lxhw;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lxhf;

    .line 215
    .line 216
    const-string v9, "com/google/android/libraries/inputmethod/emoji/data/StickyVariantsPreferences"

    .line 217
    .line 218
    const-string v10, "maybeMigrateBaseVariantKeys"

    .line 219
    .line 220
    const-string v11, "StickyVariantsPreferences.java"

    .line 221
    .line 222
    const/16 v12, 0x95

    .line 223
    .line 224
    invoke-interface {v8, v9, v10, v12, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lxhf;

    .line 229
    .line 230
    invoke-virtual {v4}, Lxah;->size()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    const-string v10, "Attempting to migrate %d sticky preferences to new base variant"

    .line 235
    .line 236
    invoke-interface {v8, v10, v9}, Lxhf;->u(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lxah;->k()Lxfq;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_3

    .line 248
    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Ljava/lang/String;

    .line 254
    .line 255
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ljava/lang/String;

    .line 260
    .line 261
    if-nez v9, :cond_1

    .line 262
    .line 263
    invoke-virtual {v7}, Lxgy;->c()Lxhw;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    check-cast v9, Lxhf;

    .line 268
    .line 269
    const-string v10, "com/google/android/libraries/inputmethod/emoji/data/StickyVariantsPreferences"

    .line 270
    .line 271
    const-string v12, "maybeMigrateBaseVariantKeys"

    .line 272
    .line 273
    const/16 v13, 0x9b

    .line 274
    .line 275
    invoke-interface {v9, v10, v12, v13, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Lxhf;

    .line 280
    .line 281
    const-string v10, "%s not found in base variant --> sticky variant map"

    .line 282
    .line 283
    invoke-interface {v9, v10, v8}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_1
    new-instance v10, Lmas;

    .line 288
    .line 289
    invoke-direct {v10, v0, v9, v5}, Lmas;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-static {v12, v10}, Lwcv;->ai(Ljava/util/Iterator;Lwrp;)Lwrn;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Lwrn;->f()Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_2

    .line 305
    .line 306
    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lxhf;

    .line 311
    .line 312
    const-string v12, "com/google/android/libraries/inputmethod/emoji/data/StickyVariantsPreferences"

    .line 313
    .line 314
    const-string v13, "maybeMigrateBaseVariantKeys"

    .line 315
    .line 316
    const/16 v14, 0xa4

    .line 317
    .line 318
    invoke-interface {v10, v12, v13, v14, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Lxhf;

    .line 323
    .line 324
    const-string v12, "%s missing in variant map, discarding sticky preference for old base variant %s"

    .line 325
    .line 326
    invoke-interface {v10, v12, v9, v8}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_2
    invoke-virtual {v10}, Lwrn;->b()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    check-cast v10, Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :goto_3
    invoke-interface {v2, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :goto_4
    goto :goto_2

    .line 343
    :cond_3
    iget-object v0, v1, Loeu;->d:Loer;

    .line 344
    .line 345
    invoke-virtual {v1}, Loeu;->a()Loei;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v0, Lody;

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lody;->b(Loei;)V

    .line 352
    .line 353
    .line 354
    return-object v6

    .line 355
    :pswitch_7
    sget-object v1, Loeg;->a:Lxhi;

    .line 356
    .line 357
    new-instance v1, Lwyu;

    .line 358
    .line 359
    invoke-direct {v1, v3}, Lwyo;-><init>(I)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lohw;->instance:Lohw;

    .line 363
    .line 364
    iget-object v3, v2, Lohw;->i:Lohu;

    .line 365
    .line 366
    invoke-virtual {v2}, Lohw;->i()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 371
    .line 372
    if-eqz v2, :cond_4

    .line 373
    .line 374
    sget-object v3, Lohu;->b:Lohu;

    .line 375
    .line 376
    :cond_4
    invoke-static {}, Loic;->a()Loic;

    .line 377
    .line 378
    .line 379
    sget-object v2, Loic;->d:Ljava/lang/ThreadLocal;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lohz;

    .line 386
    .line 387
    const-string v4, "\ud83e\udd71"

    .line 388
    .line 389
    invoke-static {v2, v4, v3}, Loic;->b(Lohz;Ljava/lang/String;Lohu;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_5

    .line 394
    .line 395
    sget-object v2, Loeg;->c:Lwyz;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_5
    sget-object v2, Loeg;->d:Lwyz;

    .line 399
    .line 400
    :goto_5
    move-object v3, v2

    .line 401
    check-cast v3, Lxef;

    .line 402
    .line 403
    iget v3, v3, Lxef;->d:I

    .line 404
    .line 405
    if-ge v7, v3, :cond_8

    .line 406
    .line 407
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    :try_start_3
    new-instance v4, Ljava/io/BufferedReader;

    .line 418
    .line 419
    new-instance v5, Ljava/io/InputStreamReader;

    .line 420
    .line 421
    move-object v6, v0

    .line 422
    check-cast v6, Landroid/content/Context;

    .line 423
    .line 424
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 433
    .line 434
    invoke-direct {v5, v3, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 438
    .line 439
    .line 440
    :goto_6
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-eqz v3, :cond_7

    .line 445
    .line 446
    new-instance v5, Lwqe;

    .line 447
    .line 448
    const/16 v6, 0x2c

    .line 449
    .line 450
    invoke-direct {v5, v6}, Lwqe;-><init>(C)V

    .line 451
    .line 452
    .line 453
    new-instance v6, Lwsj;

    .line 454
    .line 455
    new-instance v9, Lwsd;

    .line 456
    .line 457
    invoke-direct {v9, v5, v8}, Lwsd;-><init>(Ljava/lang/Object;I)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v6, v9}, Lwsj;-><init>(Lwsi;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v3}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-le v5, v8, :cond_6

    .line 472
    .line 473
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1, v3}, Lwyu;->h(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 478
    .line 479
    .line 480
    :cond_6
    goto :goto_6

    .line 481
    :cond_7
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 482
    .line 483
    .line 484
    add-int/lit8 v7, v7, 0x1

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    move-object v1, v0

    .line 489
    :try_start_6
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catchall_3
    move-exception v0

    .line 494
    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :goto_7
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 498
    :catch_1
    move-exception v0

    .line 499
    sget-object v1, Loeg;->a:Lxhi;

    .line 500
    .line 501
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lxhf;

    .line 506
    .line 507
    const-string v2, "com/google/android/libraries/inputmethod/emoji/data/EmojiVariantDataProvider"

    .line 508
    .line 509
    const-string v3, "loadVariantsMapsFromDisk"

    .line 510
    .line 511
    const/16 v4, 0x15d

    .line 512
    .line 513
    const-string v5, "EmojiVariantDataProvider.java"

    .line 514
    .line 515
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lxhf;

    .line 520
    .line 521
    const-string v2, "Failed to load emoji variation data."

    .line 522
    .line 523
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_8
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    return-object v6

    .line 532
    :pswitch_8
    new-instance v1, Lwzc;

    .line 533
    .line 534
    invoke-direct {v1, v3}, Lwzc;-><init>(I)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v3, v0

    .line 540
    check-cast v3, Lody;

    .line 541
    .line 542
    iget-object v4, v3, Lody;->d:Loeh;

    .line 543
    .line 544
    invoke-virtual {v4}, Loeh;->a()Landroid/content/SharedPreferences;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    const-string v9, "emoji_variant_prefs"

    .line 549
    .line 550
    sget-object v10, Lxel;->a:Lxel;

    .line 551
    .line 552
    invoke-interface {v6, v9, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-eqz v9, :cond_a

    .line 565
    .line 566
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Ljava/lang/String;

    .line 571
    .line 572
    sget-object v10, Loeh;->c:Lwsj;

    .line 573
    .line 574
    invoke-virtual {v10, v9}, Lwsj;->l(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    if-ne v11, v5, :cond_9

    .line 583
    .line 584
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/lang/String;

    .line 589
    .line 590
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v1, v9, v10}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_9
    sget-object v10, Loeh;->a:Lxhi;

    .line 601
    .line 602
    invoke-virtual {v10}, Lxgy;->d()Lxhw;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    check-cast v10, Lxhf;

    .line 607
    .line 608
    const-string v11, "com/google/android/libraries/inputmethod/emoji/data/EmojiVariantPreferencesBackupHelper"

    .line 609
    .line 610
    const-string v12, "retrieveBackup"

    .line 611
    .line 612
    const/16 v13, 0x92

    .line 613
    .line 614
    const-string v14, "EmojiVariantPreferencesBackupHelper.java"

    .line 615
    .line 616
    invoke-interface {v10, v11, v12, v13, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    check-cast v10, Lxhf;

    .line 621
    .line 622
    const-string v11, "Malformed entry in serialized emoji variant preferences: %s"

    .line 623
    .line 624
    invoke-interface {v10, v11, v9}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :goto_9
    goto :goto_8

    .line 628
    :cond_a
    invoke-virtual {v1, v8}, Lwzc;->f(Z)Lwzg;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-virtual {v1}, Lwzg;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_b

    .line 637
    .line 638
    iget-object v4, v4, Loeh;->e:Lqhz;

    .line 639
    .line 640
    sget-object v5, Loej;->a:Loej;

    .line 641
    .line 642
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    new-array v8, v8, [Ljava/lang/Object;

    .line 647
    .line 648
    aput-object v6, v8, v7

    .line 649
    .line 650
    invoke-interface {v4, v5, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_b
    new-instance v4, Ljava/util/HashMap;

    .line 654
    .line 655
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 656
    .line 657
    .line 658
    new-instance v5, Ljava/util/HashMap;

    .line 659
    .line 660
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 661
    .line 662
    .line 663
    iget-object v6, v3, Lody;->e:Ljava/lang/Object;

    .line 664
    .line 665
    const-string v7, "DefaultStickyPreferencesProtoProvider.java"

    .line 666
    .line 667
    monitor-enter v6

    .line 668
    :try_start_8
    new-instance v8, Ljava/io/FileInputStream;

    .line 669
    .line 670
    check-cast v0, Lody;

    .line 671
    .line 672
    invoke-virtual {v0}, Lody;->a()Ljava/io/File;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 677
    .line 678
    .line 679
    :try_start_9
    invoke-static {}, Laawv;->a()Laawv;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v9, Loei;->a:Loei;

    .line 684
    .line 685
    sget v10, Laawl;->l:I

    .line 686
    .line 687
    new-instance v10, Laawk;

    .line 688
    .line 689
    const/16 v11, 0x1000

    .line 690
    .line 691
    invoke-direct {v10, v8, v11}, Laawk;-><init>(Ljava/io/InputStream;I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v9, v10, v0}, Laaxg;->z(Laaxg;Laawl;Laawv;)Laaxg;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Laaxg;->S(Laaxg;)V

    .line 699
    .line 700
    .line 701
    check-cast v0, Loei;

    .line 702
    .line 703
    iget-object v0, v0, Loei;->b:Laayh;

    .line 704
    .line 705
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 710
    .line 711
    .line 712
    :try_start_a
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :catchall_4
    move-exception v0

    .line 717
    move-object v9, v5

    .line 718
    move-object v5, v0

    .line 719
    :try_start_b
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 720
    .line 721
    .line 722
    goto :goto_a

    .line 723
    :catchall_5
    move-exception v0

    .line 724
    :try_start_c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    :goto_a
    throw v5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 728
    :catch_2
    move-exception v0

    .line 729
    move-object v5, v9

    .line 730
    goto :goto_b

    .line 731
    :catch_3
    move-exception v0

    .line 732
    :goto_b
    :try_start_d
    sget-object v8, Lody;->a:Lxhi;

    .line 733
    .line 734
    invoke-virtual {v8}, Lxgy;->c()Lxhw;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    check-cast v8, Lxhf;

    .line 739
    .line 740
    invoke-interface {v8, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lxhf;

    .line 745
    .line 746
    const-string v8, "com/google/android/libraries/inputmethod/emoji/data/DefaultStickyPreferencesProtoProvider"

    .line 747
    .line 748
    const-string v9, "loadFromStickyPreferences"

    .line 749
    .line 750
    invoke-interface {v0, v8, v9, v2, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lxhf;

    .line 755
    .line 756
    const-string v2, "Failed to load sticky preferences from file"

    .line 757
    .line 758
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :goto_c
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 762
    sget-object v0, Loei;->a:Loei;

    .line 763
    .line 764
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {v0, v4}, Laaxb;->av(Ljava/util/Map;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-object v6, v0

    .line 776
    check-cast v6, Loei;

    .line 777
    .line 778
    sget-object v0, Loeh;->d:Lomj;

    .line 779
    .line 780
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    check-cast v0, Ljava/lang/Boolean;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_1b

    .line 791
    .line 792
    invoke-static {v1, v5}, Lwcv;->X(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    if-nez v0, :cond_1b

    .line 797
    .line 798
    invoke-virtual {v3, v6}, Lody;->b(Loei;)V

    .line 799
    .line 800
    .line 801
    return-object v6

    .line 802
    :goto_d
    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 803
    throw v0

    .line 804
    :catchall_6
    move-exception v0

    .line 805
    goto :goto_d

    .line 806
    :pswitch_9
    sget-object v1, Lnqv;->d:Lxhi;

    .line 807
    .line 808
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lxhf;

    .line 813
    .line 814
    const-string v2, "com/google/android/libraries/inputmethod/contentdata/AbstractContentDataManager$ImportContentTask"

    .line 815
    .line 816
    const-string v3, "doInBackground"

    .line 817
    .line 818
    const/16 v4, 0x12f

    .line 819
    .line 820
    const-string v6, "AbstractContentDataManager.java"

    .line 821
    .line 822
    invoke-interface {v1, v2, v3, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lxhf;

    .line 827
    .line 828
    const-string v2, "doInBackground()"

    .line 829
    .line 830
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    sget v1, Lqhw;->a:I

    .line 834
    .line 835
    sget-object v1, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Lqhz;

    .line 842
    .line 843
    iget-object v2, v0, Lcyj;->a:Ljava/lang/Object;

    .line 844
    .line 845
    move-object v3, v2

    .line 846
    check-cast v3, Lnqt;

    .line 847
    .line 848
    iget-object v4, v3, Lnqt;->g:Lnqv;

    .line 849
    .line 850
    invoke-virtual {v4}, Lnqv;->e()Lqif;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    new-array v6, v7, [Ljava/lang/Object;

    .line 855
    .line 856
    invoke-interface {v1, v0, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    iget-object v1, v3, Lnqt;->e:Ljava/util/List;

    .line 860
    .line 861
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 862
    .line 863
    .line 864
    move-result-wide v9

    .line 865
    iget-object v0, v4, Lnqv;->e:Landroid/app/Application;

    .line 866
    .line 867
    const-string v16, "AbstractContentDataManager.java"

    .line 868
    .line 869
    :try_start_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-eqz v11, :cond_c

    .line 878
    .line 879
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v11

    .line 883
    check-cast v11, Lnqs;

    .line 884
    .line 885
    invoke-interface {v11}, Lnqs;->g()V

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_c
    move-object v6, v2

    .line 890
    check-cast v6, Lnpq;

    .line 891
    .line 892
    invoke-virtual {v4, v0, v1, v6}, Lnqv;->l(Landroid/content/Context;Ljava/util/List;Lnpq;)Lnqu;

    .line 893
    .line 894
    .line 895
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4

    .line 896
    move-object/from16 v6, v16

    .line 897
    .line 898
    goto :goto_f

    .line 899
    :catch_4
    move-exception v0

    .line 900
    move-object/from16 v17, v0

    .line 901
    .line 902
    sget-object v0, Lnqv;->d:Lxhi;

    .line 903
    .line 904
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    const-string v12, "importContentData() : Failed to begin import"

    .line 909
    .line 910
    const-string v13, "com/google/android/libraries/inputmethod/contentdata/AbstractContentDataManager"

    .line 911
    .line 912
    const-string v14, "importContentData"

    .line 913
    .line 914
    const/16 v15, 0x152

    .line 915
    .line 916
    invoke-static/range {v11 .. v17}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v6, v16

    .line 920
    .line 921
    new-instance v0, Lnqu;

    .line 922
    .line 923
    invoke-direct {v0, v8, v7}, Lnqu;-><init>(II)V

    .line 924
    .line 925
    .line 926
    :goto_f
    move-object v11, v0

    .line 927
    iget v12, v11, Lnqu;->a:I

    .line 928
    .line 929
    :try_start_10
    sget-object v0, Lnqv;->d:Lxhi;

    .line 930
    .line 931
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lxhf;

    .line 936
    .line 937
    const-string v13, "com/google/android/libraries/inputmethod/contentdata/AbstractContentDataManager"

    .line 938
    .line 939
    const-string v14, "importContentData"

    .line 940
    .line 941
    const/16 v15, 0x157

    .line 942
    .line 943
    invoke-interface {v0, v13, v14, v15, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Lxhf;

    .line 948
    .line 949
    const-string v13, "importContentData() : Ending import process"

    .line 950
    .line 951
    invoke-interface {v0, v13}, Lxhf;->t(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    if-eqz v13, :cond_e

    .line 963
    .line 964
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    check-cast v13, Lnqs;

    .line 969
    .line 970
    if-nez v12, :cond_d

    .line 971
    .line 972
    invoke-interface {v13}, Lnqs;->b()V

    .line 973
    .line 974
    .line 975
    goto :goto_11

    .line 976
    :cond_d
    invoke-interface {v13}, Lnqs;->c()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_5

    .line 977
    .line 978
    .line 979
    :goto_11
    goto :goto_10

    .line 980
    :cond_e
    move/from16 v18, v8

    .line 981
    .line 982
    move-object v6, v11

    .line 983
    move v8, v12

    .line 984
    goto :goto_12

    .line 985
    :catch_5
    move-exception v0

    .line 986
    move-object/from16 v17, v0

    .line 987
    .line 988
    sget-object v0, Lnqv;->d:Lxhi;

    .line 989
    .line 990
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    move v13, v12

    .line 995
    const-string v12, "importContentData() : Failed to end import"

    .line 996
    .line 997
    move v14, v13

    .line 998
    const-string v13, "com/google/android/libraries/inputmethod/contentdata/AbstractContentDataManager"

    .line 999
    .line 1000
    move v15, v14

    .line 1001
    const-string v14, "importContentData"

    .line 1002
    .line 1003
    move/from16 v16, v15

    .line 1004
    .line 1005
    const/16 v15, 0x160

    .line 1006
    .line 1007
    move/from16 v18, v8

    .line 1008
    .line 1009
    move/from16 v8, v16

    .line 1010
    .line 1011
    move-object/from16 v16, v6

    .line 1012
    .line 1013
    move-object v6, v11

    .line 1014
    move-object v11, v0

    .line 1015
    invoke-static/range {v11 .. v17}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1016
    .line 1017
    .line 1018
    :goto_12
    monitor-enter v4

    .line 1019
    if-ne v8, v5, :cond_f

    .line 1020
    .line 1021
    :try_start_11
    iget-object v0, v4, Lnqv;->j:Ljava/util/Set;

    .line 1022
    .line 1023
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 1024
    .line 1025
    .line 1026
    iget v0, v4, Lnqv;->l:I

    .line 1027
    .line 1028
    check-cast v2, Lnqt;

    .line 1029
    .line 1030
    iget v2, v2, Lnqt;->f:I

    .line 1031
    .line 1032
    if-ne v0, v2, :cond_f

    .line 1033
    .line 1034
    iget-object v0, v4, Lnqv;->i:Ljava/util/List;

    .line 1035
    .line 1036
    invoke-interface {v1, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    if-eqz v0, :cond_f

    .line 1041
    .line 1042
    iput-boolean v7, v4, Lnqv;->k:Z

    .line 1043
    .line 1044
    :cond_f
    iget-object v0, v4, Lnqv;->j:Ljava/util/Set;

    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    xor-int/lit8 v0, v0, 0x1

    .line 1051
    .line 1052
    iput-boolean v0, v4, Lnqv;->n:Z

    .line 1053
    .line 1054
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1055
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v0

    .line 1059
    sget-object v2, Lqhz;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1060
    .line 1061
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Lqhz;

    .line 1066
    .line 1067
    iget-object v3, v3, Lnqt;->g:Lnqv;

    .line 1068
    .line 1069
    sub-long/2addr v0, v9

    .line 1070
    invoke-virtual {v3}, Lnqv;->f()Lqii;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-interface {v2, v3, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 1075
    .line 1076
    .line 1077
    return-object v6

    .line 1078
    :goto_13
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1079
    throw v0

    .line 1080
    :catchall_7
    move-exception v0

    .line 1081
    goto :goto_13

    .line 1082
    :pswitch_a
    move/from16 v18, v8

    .line 1083
    .line 1084
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Lmrt;

    .line 1087
    .line 1088
    iget-object v0, v0, Lmrt;->d:Lmsx;

    .line 1089
    .line 1090
    if-eqz v0, :cond_10

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lmsx;->l()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_10

    .line 1097
    .line 1098
    sget-object v0, Lmtp;->a:Lmtp;

    .line 1099
    .line 1100
    sget-object v1, Lmtq;->a:Lmtq;

    .line 1101
    .line 1102
    invoke-static {v0, v1}, Lmtw;->d(Lmtp;Lmtq;)V

    .line 1103
    .line 1104
    .line 1105
    move/from16 v7, v18

    .line 1106
    .line 1107
    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    return-object v6

    .line 1112
    :pswitch_b
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Ljet;

    .line 1115
    .line 1116
    iget-object v0, v0, Ljet;->a:Lqzo;

    .line 1117
    .line 1118
    const-string v1, "emoji_alt_toast_show_time"

    .line 1119
    .line 1120
    invoke-virtual {v0, v1, v7}, Lcgm;->b(Ljava/lang/String;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-ge v0, v4, :cond_11

    .line 1125
    .line 1126
    invoke-static {}, Lmts;->y()Z

    .line 1127
    .line 1128
    .line 1129
    :cond_11
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1130
    .line 1131
    return-object v6

    .line 1132
    :pswitch_c
    move/from16 v18, v8

    .line 1133
    .line 1134
    sget-object v1, Lgfp;->a:Lxhi;

    .line 1135
    .line 1136
    sget-object v1, Lgci;->b:Lgci;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lgci;->j()Ljava/util/Map;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1143
    .line 1144
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lgch;

    .line 1149
    .line 1150
    if-eqz v2, :cond_12

    .line 1151
    .line 1152
    iget v7, v2, Lgch;->b:I

    .line 1153
    .line 1154
    :cond_12
    move-object v2, v0

    .line 1155
    check-cast v2, Ljava/util/Locale;

    .line 1156
    .line 1157
    invoke-virtual {v1, v2}, Lgci;->g(Ljava/util/Locale;)Ljava/io/File;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const/4 v2, -0x1

    .line 1162
    if-eqz v1, :cond_13

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const/16 v3, 0x5f

    .line 1169
    .line 1170
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    if-ltz v3, :cond_13

    .line 1179
    .line 1180
    add-int/lit8 v5, v3, 0x5

    .line 1181
    .line 1182
    if-lt v4, v5, :cond_13

    .line 1183
    .line 1184
    add-int/lit8 v3, v3, 0x1

    .line 1185
    .line 1186
    add-int/lit8 v4, v4, -0x5

    .line 1187
    .line 1188
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    :try_start_13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v2
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_6

    .line 1196
    :catch_6
    :cond_13
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    sget-object v2, Lgfp;->a:Lxhi;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Lxhf;

    .line 1207
    .line 1208
    const-string v3, "com/google/android/apps/inputmethod/libs/delightklpdownloader/DelightKlpDownloader"

    .line 1209
    .line 1210
    const-string v4, "getBundledLmVersion"

    .line 1211
    .line 1212
    const/16 v5, 0x13e

    .line 1213
    .line 1214
    const-string v6, "DelightKlpDownloader.java"

    .line 1215
    .line 1216
    invoke-interface {v2, v3, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    check-cast v2, Lxhf;

    .line 1221
    .line 1222
    const-string v3, "bundled KLP for %s version = %d"

    .line 1223
    .line 1224
    invoke-interface {v2, v3, v0, v1}, Lxhf;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    return-object v6

    .line 1232
    :pswitch_d
    move/from16 v18, v8

    .line 1233
    .line 1234
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Lwzc;

    .line 1237
    .line 1238
    move/from16 v1, v18

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Lwzc;->f(Z)Lwzg;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-static {v0}, Lged;->a(Lwzg;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v6

    .line 1248
    :pswitch_e
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 1251
    .line 1252
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f:Landroid/app/Application;

    .line 1253
    .line 1254
    new-instance v2, Ljava/io/File;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    const-string v3, "p13n"

    .line 1261
    .line 1262
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g:Lskr;

    .line 1266
    .line 1267
    invoke-virtual {v0, v2, v6}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    return-object v6

    .line 1276
    :pswitch_f
    sget-object v1, Lgbc;->a:Lxip;

    .line 1277
    .line 1278
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1281
    .line 1282
    .line 1283
    return-object v6

    .line 1284
    :pswitch_10
    invoke-static {}, Lmts;->y()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-eqz v1, :cond_15

    .line 1289
    .line 1290
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1291
    .line 1292
    move-object v1, v0

    .line 1293
    check-cast v1, Lojx;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lojx;->aj()Lokk;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    invoke-virtual {v2}, Lokk;->B()Lqgh;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-static {v2}, Lmvq;->a(Lqgh;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    if-nez v2, :cond_14

    .line 1308
    .line 1309
    invoke-static {}, Lmts;->y()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-eqz v2, :cond_14

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lojx;->ag()Landroid/content/Context;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    new-instance v3, Lfcw;

    .line 1320
    .line 1321
    invoke-direct {v3, v0, v4}, Lfcw;-><init>(Ljava/lang/Object;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Lojx;->aj()Lokk;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const v4, 0x7f14059f

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v2, v4, v3, v0}, Lmvq;->c(Landroid/content/Context;ILjava/lang/Runnable;Lokk;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-nez v0, :cond_15

    .line 1336
    .line 1337
    :cond_14
    invoke-virtual {v1}, Lojx;->aj()Lokk;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    invoke-static {v0}, Lmvq;->b(Lokk;)V

    .line 1342
    .line 1343
    .line 1344
    const/4 v7, 0x1

    .line 1345
    :cond_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v6

    .line 1349
    return-object v6

    .line 1350
    :pswitch_11
    sget-object v1, Leuw;->a:Lxhi;

    .line 1351
    .line 1352
    sget-object v1, Lqap;->a:Lxhi;

    .line 1353
    .line 1354
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1355
    .line 1356
    invoke-static {}, Lpjk;->q()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_16

    .line 1361
    .line 1362
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v3

    .line 1366
    move-object v1, v0

    .line 1367
    check-cast v1, Landroid/content/Context;

    .line 1368
    .line 1369
    invoke-static {v1}, Lgcu;->a(Landroid/content/Context;)Lgcu;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    sget-object v5, Lgcu;->a:Lxhi;

    .line 1374
    .line 1375
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Lxhf;

    .line 1380
    .line 1381
    const-string v7, "com/google/android/apps/inputmethod/libs/delight5/LmManager"

    .line 1382
    .line 1383
    const-string v8, "deleteAllLanguageModels"

    .line 1384
    .line 1385
    const-string v9, "LmManager.java"

    .line 1386
    .line 1387
    invoke-interface {v5, v7, v8, v2, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, Lxhf;

    .line 1392
    .line 1393
    const-string v5, "deleteAllLanguageModels()"

    .line 1394
    .line 1395
    invoke-interface {v2, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v1, Lgcu;->c:Lqbr;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Lqbr;->l()V

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, Leuw;->a:Lxhi;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    check-cast v1, Lxhf;

    .line 1410
    .line 1411
    const-string v2, "com/google/android/apps/inputmethod/latin/LatinApp"

    .line 1412
    .line 1413
    const-string v5, "asyncInitializeDelight5"

    .line 1414
    .line 1415
    const/16 v7, 0x266

    .line 1416
    .line 1417
    const-string v8, "LatinApp.java"

    .line 1418
    .line 1419
    invoke-interface {v1, v2, v5, v7, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    check-cast v1, Lxhf;

    .line 1424
    .line 1425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v7

    .line 1429
    sub-long/2addr v7, v3

    .line 1430
    const-string v2, "Enabled crash-recovery-mode: deleteLm=%s, duration=%s"

    .line 1431
    .line 1432
    const/4 v3, 0x1

    .line 1433
    invoke-interface {v1, v2, v3, v7, v8}, Lxhf;->L(Ljava/lang/String;ZJ)V

    .line 1434
    .line 1435
    .line 1436
    :cond_16
    const-string v1, "LatinApp.initializeDelight5Facilitator"

    .line 1437
    .line 1438
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    :try_start_14
    sget-object v1, Lgci;->b:Lgci;

    .line 1442
    .line 1443
    move-object v2, v0

    .line 1444
    check-cast v2, Landroid/content/Context;

    .line 1445
    .line 1446
    invoke-virtual {v1, v2}, Lgci;->c(Landroid/content/Context;)Ljava/io/File;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-static {v1}, Lskr;->l(Ljava/lang/String;)Ljava/io/File;

    .line 1455
    .line 1456
    .line 1457
    new-instance v1, Ljyn;

    .line 1458
    .line 1459
    invoke-direct {v1, v6}, Ljyn;-><init>([B)V

    .line 1460
    .line 1461
    .line 1462
    const-string v2, "SpellCheckerCacheNotification.notifySpellCheckerCacheCreated->NotificationCenter.notify"

    .line 1463
    .line 1464
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    new-instance v4, Ljyo;

    .line 1469
    .line 1470
    invoke-direct {v4, v1}, Ljyo;-><init>(Ljyn;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1474
    .line 1475
    .line 1476
    :try_start_15
    invoke-virtual {v3, v4}, Lqpp;->k(Lqpk;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1477
    .line 1478
    .line 1479
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1480
    .line 1481
    .line 1482
    check-cast v0, Landroid/content/Context;

    .line 1483
    .line 1484
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->g(Landroid/content/Context;)Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1485
    .line 1486
    .line 1487
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :catchall_8
    move-exception v0

    .line 1492
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1493
    .line 1494
    .line 1495
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1496
    :catchall_9
    move-exception v0

    .line 1497
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1498
    .line 1499
    .line 1500
    throw v0

    .line 1501
    :pswitch_12
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Lcyp;

    .line 1504
    .line 1505
    iget-object v0, v0, Lcyp;->a:Ldbg;

    .line 1506
    .line 1507
    iget-object v1, v0, Ldbg;->c:Lcwi;

    .line 1508
    .line 1509
    sget-object v2, Lcwi;->a:Lcwi;

    .line 1510
    .line 1511
    if-eq v1, v2, :cond_17

    .line 1512
    .line 1513
    sget-object v0, Lcyr;->a:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-static {}, Lcvy;->b()V

    .line 1516
    .line 1517
    .line 1518
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1519
    .line 1520
    goto :goto_14

    .line 1521
    :cond_17
    invoke-virtual {v0}, Ldbg;->e()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    if-nez v1, :cond_18

    .line 1526
    .line 1527
    invoke-virtual {v0}, Ldbg;->d()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    if-eqz v1, :cond_19

    .line 1532
    .line 1533
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v1

    .line 1537
    invoke-virtual {v0}, Ldbg;->a()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v3

    .line 1541
    cmp-long v0, v1, v3

    .line 1542
    .line 1543
    if-gez v0, :cond_19

    .line 1544
    .line 1545
    invoke-static {}, Lcvy;->b()V

    .line 1546
    .line 1547
    .line 1548
    sget-object v0, Lcyr;->a:Ljava/lang/String;

    .line 1549
    .line 1550
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1551
    .line 1552
    goto :goto_14

    .line 1553
    :cond_19
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1554
    .line 1555
    goto :goto_14

    .line 1556
    :pswitch_13
    move v3, v8

    .line 1557
    iget-object v0, v0, Lcyj;->a:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Lcyp;

    .line 1560
    .line 1561
    iget-object v1, v0, Lcyp;->c:Ljava/lang/String;

    .line 1562
    .line 1563
    iget-object v0, v0, Lcyp;->f:Ldbh;

    .line 1564
    .line 1565
    invoke-interface {v0, v1}, Ldbh;->b(Ljava/lang/String;)Lcwi;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    sget-object v4, Lcwi;->a:Lcwi;

    .line 1570
    .line 1571
    if-ne v2, v4, :cond_1a

    .line 1572
    .line 1573
    sget-object v2, Lcwi;->b:Lcwi;

    .line 1574
    .line 1575
    invoke-interface {v0, v2, v1}, Ldbh;->B(Lcwi;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v0, v1}, Ldbh;->w(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    const/16 v2, -0x100

    .line 1582
    .line 1583
    invoke-interface {v0, v1, v2}, Ldbh;->r(Ljava/lang/String;I)V

    .line 1584
    .line 1585
    .line 1586
    move v7, v3

    .line 1587
    :cond_1a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    :cond_1b
    :goto_14
    return-object v6

    .line 1592
    nop

    .line 1593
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
