.class public final synthetic Locn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Locn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Locn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    const-string v0, "parsePromptToMultiModalGenAiMessages"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl"

    .line 4
    .line 5
    iget v2, p0, Locn;->$cid:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-class v4, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object p1, v1

    .line 18
    check-cast p1, Landroid/database/Cursor;

    .line 19
    .line 20
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lrcw;->a()Lacds;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast p0, Lrdp;

    .line 27
    .line 28
    iget-object v1, p0, Lrdp;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lacds;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move v1, v7

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :pswitch_0
    check-cast p1, Lwzg;

    .line 36
    .line 37
    new-instance v0, Lwzc;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lwzc;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v1, Lnwg;

    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    invoke-direct {v1, p1, v0, v2}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Lwzc;->f(Z)Lwzg;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    return-object v5

    .line 63
    :pswitch_1
    check-cast p1, Lqnh;

    .line 64
    .line 65
    iget-object p1, p1, Lqnh;->a:Laawi;

    .line 66
    .line 67
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lqni;

    .line 70
    .line 71
    iget-object p0, p0, Lqni;->c:Lwqq;

    .line 72
    .line 73
    invoke-virtual {p0}, Lwqq;->e()Lwqq;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, p1}, Lwqq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    return-object v5

    .line 82
    :pswitch_2
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Lqnh;

    .line 85
    .line 86
    check-cast p0, Lqni;

    .line 87
    .line 88
    iget-object v1, p0, Lqni;->c:Lwqq;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Lwqq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    check-cast p1, Laawi;

    .line 103
    .line 104
    invoke-direct {v0, p1, v1, v2}, Lqnh;-><init>(Laawi;J)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lqnk;->a:Lqnk;

    .line 108
    .line 109
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-wide v1, v0, Lqnh;->b:J

    .line 114
    .line 115
    invoke-virtual {p1}, Laaxb;->O()V

    .line 116
    .line 117
    .line 118
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 119
    .line 120
    check-cast v3, Lqnk;

    .line 121
    .line 122
    iput-wide v1, v3, Lqnk;->b:J

    .line 123
    .line 124
    iget-object v1, v0, Lqnh;->a:Laawi;

    .line 125
    .line 126
    invoke-virtual {p1}, Laaxb;->O()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 130
    .line 131
    check-cast v2, Lqnk;

    .line 132
    .line 133
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iput-object v1, v2, Lqnk;->c:Laawi;

    .line 137
    .line 138
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lqnk;

    .line 143
    .line 144
    iget-object v1, p0, Lqni;->d:Ljava/io/File;

    .line 145
    .line 146
    sget-object v2, Lskr;->b:Lskr;

    .line 147
    .line 148
    invoke-virtual {v2, v1, p1}, Lskr;->k(Ljava/io/File;Laayk;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_0

    .line 153
    .line 154
    invoke-virtual {v2, v1, v5}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 155
    .line 156
    .line 157
    sget-object p1, Lqni;->a:Lxhi;

    .line 158
    .line 159
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lxhf;

    .line 164
    .line 165
    const/16 v2, 0xc6

    .line 166
    .line 167
    const-string v3, "BackupCache.java"

    .line 168
    .line 169
    const-string v4, "com/google/android/libraries/inputmethod/net/cache/BackupCache$CachedData"

    .line 170
    .line 171
    const-string v6, "saveToFile"

    .line 172
    .line 173
    invoke-interface {p1, v4, v6, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lxhf;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string v2, "Failed to cache data to %s"

    .line 184
    .line 185
    invoke-interface {p1, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_0
    iput-object v5, p0, Lqni;->i:Loro;

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :pswitch_3
    check-cast p1, Lphr;

    .line 193
    .line 194
    sget-object v0, Lpit;->a:Lxhi;

    .line 195
    .line 196
    if-eqz p1, :cond_11

    .line 197
    .line 198
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {p0}, Lphr;->h()Lsky;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p1}, Lphr;->h()Lsky;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Lsky;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_11

    .line 213
    .line 214
    invoke-interface {p1}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    return-object v5

    .line 219
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p0, p1}, Lpig;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    return-object v5

    .line 228
    :pswitch_5
    check-cast p1, Lozb;

    .line 229
    .line 230
    iget-object p1, p1, Lozb;->a:Ljava/lang/String;

    .line 231
    .line 232
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Loxw;

    .line 235
    .line 236
    iget-object p0, p0, Loxw;->c:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    return-object v5

    .line 247
    :pswitch_6
    check-cast p1, Lowj;

    .line 248
    .line 249
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v5, Lowu;

    .line 252
    .line 253
    sget-object v0, Lwre;->a:Lwre;

    .line 254
    .line 255
    check-cast p0, Lebc;

    .line 256
    .line 257
    iget-object p0, p0, Lebc;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/content/Context;

    .line 260
    .line 261
    invoke-direct {v5, p0, p1, v4, v0}, Lowu;-><init>(Landroid/content/Context;Lowj;Ljava/lang/Class;Lwrc;)V

    .line 262
    .line 263
    .line 264
    return-object v5

    .line 265
    :pswitch_7
    check-cast p1, Lean;

    .line 266
    .line 267
    new-instance v5, Lowu;

    .line 268
    .line 269
    new-instance v0, Losw;

    .line 270
    .line 271
    const/16 v1, 0xc

    .line 272
    .line 273
    invoke-direct {v0, v1}, Losw;-><init>(I)V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lebc;

    .line 279
    .line 280
    iget-object p0, p0, Lebc;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Landroid/content/Context;

    .line 283
    .line 284
    const-class v1, Ljava/io/InputStream;

    .line 285
    .line 286
    invoke-direct {v5, p0, p1, v1, v0}, Lowu;-><init>(Landroid/content/Context;Lean;Ljava/lang/Class;Lwrc;)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_8
    check-cast p1, Lean;

    .line 291
    .line 292
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 293
    .line 294
    new-instance v5, Lowu;

    .line 295
    .line 296
    sget-object v0, Lwre;->a:Lwre;

    .line 297
    .line 298
    check-cast p0, Lebc;

    .line 299
    .line 300
    iget-object p0, p0, Lebc;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Landroid/content/Context;

    .line 303
    .line 304
    invoke-direct {v5, p0, p1, v4, v0}, Lowu;-><init>(Landroid/content/Context;Lean;Ljava/lang/Class;Lwrc;)V

    .line 305
    .line 306
    .line 307
    return-object v5

    .line 308
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v2, Louo;->q:Lomj;

    .line 311
    .line 312
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_5

    .line 323
    .line 324
    invoke-static {p1}, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->nativeSplitIntoContentParts(Ljava/lang/String;)[[B

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance v2, Lwyu;

    .line 329
    .line 330
    invoke-direct {v2, v3}, Lwyo;-><init>(I)V

    .line 331
    .line 332
    .line 333
    array-length v3, p1

    .line 334
    const-string v4, "ConversationalRewritePrompterImpl.java"

    .line 335
    .line 336
    move v5, v7

    .line 337
    :goto_0
    if-ge v5, v3, :cond_4

    .line 338
    .line 339
    aget-object v8, p1, v5

    .line 340
    .line 341
    :try_start_0
    invoke-static {}, Laawv;->a()Laawv;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    sget-object v10, Lelo;->a:Lelo;

    .line 346
    .line 347
    invoke-static {v10, v8, v9}, Laaxg;->x(Laaxg;[BLaawv;)Laaxg;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lelo;
    :try_end_0
    .catch Laayc; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    iget-object v9, p0, Locn;->a:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v10, v8, Lelo;->c:Ljava/lang/String;

    .line 356
    .line 357
    check-cast v9, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;

    .line 358
    .line 359
    iget-object v11, v9, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->e:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    const/4 v11, 0x2

    .line 366
    if-eqz v10, :cond_1

    .line 367
    .line 368
    move v9, v6

    .line 369
    goto :goto_1

    .line 370
    :cond_1
    iget-object v10, v8, Lelo;->c:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v9, v9, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->f:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_3

    .line 379
    .line 380
    move v9, v11

    .line 381
    :goto_1
    iget-object v10, v8, Lelo;->b:Laaxw;

    .line 382
    .line 383
    invoke-interface {v10}, Laaxw;->size()I

    .line 384
    .line 385
    .line 386
    move-result v10

    .line 387
    if-nez v10, :cond_2

    .line 388
    .line 389
    sget-object v8, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->a:Lxhi;

    .line 390
    .line 391
    invoke-virtual {v8}, Lxgy;->d()Lxhw;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Lxhf;

    .line 396
    .line 397
    const/16 v9, 0x16a

    .line 398
    .line 399
    invoke-interface {v8, v1, v0, v9, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    check-cast v8, Lxhf;

    .line 404
    .line 405
    const-string v9, "Content has no parts."

    .line 406
    .line 407
    invoke-interface {v8, v9}, Lxhf;->t(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    iget-object v8, v8, Lelo;->b:Laaxw;

    .line 417
    .line 418
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    new-instance v12, Lnvb;

    .line 423
    .line 424
    const/16 v13, 0xe

    .line 425
    .line 426
    invoke-direct {v12, v13}, Lnvb;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v8, v12}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    new-instance v12, Losy;

    .line 434
    .line 435
    invoke-direct {v12, v10, v11}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8, v12}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v8, v9}, Luro;->g(Ljava/lang/String;I)Luro;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-virtual {v2, v8}, Lwyu;->h(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 453
    .line 454
    goto :goto_0

    .line 455
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 456
    .line 457
    iget-object p1, v8, Lelo;->c:Ljava/lang/String;

    .line 458
    .line 459
    new-array v0, v6, [Ljava/lang/Object;

    .line 460
    .line 461
    aput-object p1, v0, v7

    .line 462
    .line 463
    const-string p1, "Invalid role: %s"

    .line 464
    .line 465
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw p0

    .line 473
    :catch_0
    sget-object p0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->a:Lxhi;

    .line 474
    .line 475
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    check-cast p0, Lxhf;

    .line 480
    .line 481
    const/16 p1, 0x15e

    .line 482
    .line 483
    invoke-interface {p0, v1, v0, p1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    check-cast p0, Lxhf;

    .line 488
    .line 489
    const-string p1, "Failed to parse content for LLM prompt. Returning empty messages."

    .line 490
    .line 491
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v5, Lxef;->a:Lwyz;

    .line 495
    .line 496
    return-object v5

    .line 497
    :cond_4
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    return-object v5

    .line 502
    :cond_5
    invoke-static {p1}, Luro;->e(Ljava/lang/String;)Luro;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    return-object v5

    .line 511
    :pswitch_a
    check-cast p1, Ljava/lang/Void;

    .line 512
    .line 513
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 514
    .line 515
    const-string p1, "Saved writing info item added: "

    .line 516
    .line 517
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->a(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 529
    .line 530
    return-object v5

    .line 531
    :pswitch_b
    sget-object v0, Lotr;->a:Lxhi;

    .line 532
    .line 533
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const/16 v5, 0xda

    .line 538
    .line 539
    const-string v6, "PromptTemplateManager.java"

    .line 540
    .line 541
    const-string v2, "Failed to download templates"

    .line 542
    .line 543
    const-string v3, "com/google/android/libraries/inputmethod/genai/PromptTemplateManager"

    .line 544
    .line 545
    const-string v4, "reloadTemplates"

    .line 546
    .line 547
    move-object v1, p1

    .line 548
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast p0, Lotr;

    .line 554
    .line 555
    invoke-virtual {p0}, Lotr;->d()V

    .line 556
    .line 557
    .line 558
    const-string p1, ""

    .line 559
    .line 560
    iput-object p1, p0, Lotr;->d:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    return-object v5

    .line 567
    :pswitch_c
    move-object v1, p1

    .line 568
    move-object p1, v1

    .line 569
    check-cast p1, Ljava/lang/Void;

    .line 570
    .line 571
    sget-object p1, Losx;->a:Lxhi;

    .line 572
    .line 573
    iget-object v5, p0, Locn;->a:Ljava/lang/Object;

    .line 574
    .line 575
    return-object v5

    .line 576
    :pswitch_d
    move-object v1, p1

    .line 577
    move-object p1, v1

    .line 578
    check-cast p1, Ljava/lang/Void;

    .line 579
    .line 580
    sget-object p1, Losx;->a:Lxhi;

    .line 581
    .line 582
    iget-object v5, p0, Locn;->a:Ljava/lang/Object;

    .line 583
    .line 584
    return-object v5

    .line 585
    :pswitch_e
    move-object v1, p1

    .line 586
    move-object p1, v1

    .line 587
    check-cast p1, Ljava/lang/Throwable;

    .line 588
    .line 589
    sget-object p1, Loro;->a:Lxhi;

    .line 590
    .line 591
    iget-object v5, p0, Locn;->a:Ljava/lang/Object;

    .line 592
    .line 593
    return-object v5

    .line 594
    :pswitch_f
    move-object v1, p1

    .line 595
    move-object p1, v1

    .line 596
    check-cast p1, Lwzg;

    .line 597
    .line 598
    new-instance v0, Lxaf;

    .line 599
    .line 600
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 604
    .line 605
    invoke-static {}, Lodz;->b()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    check-cast p0, Landroid/content/Context;

    .line 610
    .line 611
    invoke-static {p0, v1}, Lodz;->c(Landroid/content/Context;I)Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_7

    .line 624
    .line 625
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    check-cast v1, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Lwyz;

    .line 639
    .line 640
    if-eqz v1, :cond_6

    .line 641
    .line 642
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    move v3, v7

    .line 647
    :goto_4
    if-ge v3, v2, :cond_6

    .line 648
    .line 649
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Loec;

    .line 654
    .line 655
    iget-object v5, v4, Loec;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0, v5}, Lxaf;->h(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v4, v4, Loec;->b:Lwyz;

    .line 661
    .line 662
    invoke-virtual {v0, v4}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 663
    .line 664
    .line 665
    add-int/lit8 v3, v3, 0x1

    .line 666
    .line 667
    goto :goto_4

    .line 668
    :cond_6
    goto :goto_3

    .line 669
    :cond_7
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    return-object v5

    .line 674
    :pswitch_10
    move-object v1, p1

    .line 675
    move-object p1, v1

    .line 676
    check-cast p1, Lphr;

    .line 677
    .line 678
    sget-object v0, Lodd;->a:Lxhi;

    .line 679
    .line 680
    new-instance v0, Lodc;

    .line 681
    .line 682
    if-eqz p1, :cond_8

    .line 683
    .line 684
    invoke-static {p1}, Lpja;->a(Lphr;)Lpja;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    :cond_8
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast p0, Lpja;

    .line 691
    .line 692
    invoke-direct {v0, p0, v5}, Lodc;-><init>(Lpja;Lpja;)V

    .line 693
    .line 694
    .line 695
    :goto_5
    move-object v5, v0

    .line 696
    return-object v5

    .line 697
    :pswitch_11
    move-object v1, p1

    .line 698
    move-object v5, v1

    .line 699
    check-cast v5, Lodf;

    .line 700
    .line 701
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lodb;

    .line 704
    .line 705
    invoke-static {p0}, Locp;->c(Lodb;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    iget-object p1, v5, Lodf;->b:Laayh;

    .line 713
    .line 714
    invoke-virtual {p1, p0}, Laayh;->containsKey(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    if-eqz p1, :cond_11

    .line 719
    .line 720
    sget-object p1, Lodf;->a:Lodf;

    .line 721
    .line 722
    invoke-virtual {p1, v5}, Laaxg;->o(Laaxg;)Laaxb;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {p1, p0}, Laaxb;->au(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    move-object v5, p0

    .line 734
    check-cast v5, Lodf;

    .line 735
    .line 736
    return-object v5

    .line 737
    :pswitch_12
    move-object v1, p1

    .line 738
    move-object p1, v1

    .line 739
    check-cast p1, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result p1

    .line 745
    if-eqz p1, :cond_9

    .line 746
    .line 747
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lnvq;

    .line 750
    .line 751
    iget-object p0, p0, Lnvq;->b:Lwsm;

    .line 752
    .line 753
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    check-cast p0, Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    if-nez p0, :cond_a

    .line 764
    .line 765
    :cond_9
    move v6, v7

    .line 766
    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    return-object v5

    .line 771
    :pswitch_13
    move-object v1, p1

    .line 772
    move-object p1, v1

    .line 773
    check-cast p1, Lodf;

    .line 774
    .line 775
    iget-object p0, p0, Locn;->a:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Lodb;

    .line 778
    .line 779
    invoke-static {p0}, Locp;->c(Lodb;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    iget-object p1, p1, Lodf;->b:Laayh;

    .line 787
    .line 788
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    check-cast p0, Lode;

    .line 793
    .line 794
    if-nez p0, :cond_b

    .line 795
    .line 796
    move-object p0, v5

    .line 797
    :cond_b
    if-eqz p0, :cond_11

    .line 798
    .line 799
    iget-object p1, p0, Lode;->c:Ljava/lang/String;

    .line 800
    .line 801
    invoke-static {p1}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 802
    .line 803
    .line 804
    move-result-object p1

    .line 805
    iget-object p0, p0, Lode;->d:Ljava/lang/String;

    .line 806
    .line 807
    new-instance v5, Lpja;

    .line 808
    .line 809
    invoke-direct {v5, p1, p0}, Lpja;-><init>(Lsky;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-object v5

    .line 813
    :goto_6
    iget-object v2, p0, Lrdp;->k:[Ljava/lang/String;

    .line 814
    .line 815
    array-length v3, v2

    .line 816
    if-ge v1, v3, :cond_10

    .line 817
    .line 818
    aget-object v2, v2, v1

    .line 819
    .line 820
    iget-object v3, p0, Lrdp;->l:[Laaye;

    .line 821
    .line 822
    aget-object v3, v3, v1

    .line 823
    .line 824
    const-string v4, "_blob_"

    .line 825
    .line 826
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_c

    .line 831
    .line 832
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    iput-object v2, v0, Lacds;->d:Ljava/lang/Object;

    .line 837
    .line 838
    goto/16 :goto_8

    .line 839
    .line 840
    :cond_c
    const-string v4, "_file_id_"

    .line 841
    .line 842
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_d

    .line 847
    .line 848
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-static {v3}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v0, v2, v3}, Lacds;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_f

    .line 864
    .line 865
    iget-object v2, p0, Lrdp;->f:Ljava/io/File;

    .line 866
    .line 867
    new-instance v4, Ljava/io/File;

    .line 868
    .line 869
    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    iput-object v2, v0, Lacds;->e:Ljava/lang/Object;

    .line 877
    .line 878
    goto/16 :goto_8

    .line 879
    .line 880
    :cond_d
    sget-object v4, Laaye;->a:Laaye;

    .line 881
    .line 882
    invoke-virtual {v3}, Laaye;->ordinal()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    packed-switch v3, :pswitch_data_1

    .line 887
    .line 888
    .line 889
    goto :goto_8

    .line 890
    :pswitch_14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    invoke-virtual {v0}, Lacds;->j()Lluw;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-virtual {v4, v2, v3}, Lluw;->B(Ljava/lang/String;I)V

    .line 899
    .line 900
    .line 901
    goto :goto_8

    .line 902
    :pswitch_15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v3}, Laawi;->s([B)Laawi;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-virtual {v0}, Lacds;->j()Lluw;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    invoke-virtual {v4, v2, v3}, Lluw;->y(Ljava/lang/String;Laawi;)V

    .line 915
    .line 916
    .line 917
    goto :goto_8

    .line 918
    :pswitch_16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-static {v3}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v0, v2, v3}, Lacds;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_8

    .line 930
    :pswitch_17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_e

    .line 935
    .line 936
    move v3, v6

    .line 937
    goto :goto_7

    .line 938
    :cond_e
    move v3, v7

    .line 939
    :goto_7
    invoke-virtual {v0}, Lacds;->j()Lluw;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v4, v2, v3}, Lluw;->x(Ljava/lang/String;Z)V

    .line 944
    .line 945
    .line 946
    goto :goto_8

    .line 947
    :pswitch_18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getDouble(I)D

    .line 948
    .line 949
    .line 950
    move-result-wide v3

    .line 951
    invoke-virtual {v0}, Lacds;->j()Lluw;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    invoke-virtual {v5, v2, v3, v4}, Lluw;->z(Ljava/lang/String;D)V

    .line 956
    .line 957
    .line 958
    goto :goto_8

    .line 959
    :pswitch_19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getFloat(I)F

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    invoke-virtual {v0}, Lacds;->j()Lluw;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v4, v2, v3}, Lluw;->A(Ljava/lang/String;F)V

    .line 968
    .line 969
    .line 970
    goto :goto_8

    .line 971
    :pswitch_1a
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 972
    .line 973
    .line 974
    move-result-wide v3

    .line 975
    invoke-virtual {v0, v2, v3, v4}, Lacds;->h(Ljava/lang/String;J)V

    .line 976
    .line 977
    .line 978
    goto :goto_8

    .line 979
    :pswitch_1b
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    invoke-virtual {v0}, Lacds;->j()Lluw;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-virtual {v4, v2, v3}, Lluw;->B(Ljava/lang/String;I)V

    .line 988
    .line 989
    .line 990
    :cond_f
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 991
    .line 992
    goto/16 :goto_6

    .line 993
    .line 994
    :cond_10
    invoke-virtual {v0}, Lacds;->g()Lrcw;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    :cond_11
    return-object v5

    .line 999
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

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
