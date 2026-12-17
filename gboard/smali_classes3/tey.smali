.class final Ltey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsf;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Ltef;

.field private final c:Lsqq;

.field private final d:Lacsf;

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/OrationRequestStreamLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltey;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltef;Lsqq;Lacsf;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltey;->b:Ltef;

    .line 5
    .line 6
    iput-object p2, p0, Ltey;->c:Lsqq;

    .line 7
    .line 8
    iput-object p3, p0, Ltey;->d:Lacsf;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltey;->e:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltey;->d:Lacsf;

    .line 2
    .line 3
    invoke-interface {p0}, Lacsf;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltey;->d:Lacsf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lkzd;

    .line 2
    .line 3
    iget v0, p1, Lkzd;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_3

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lkzd;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkxz;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lkxz;->a:Lkxz;

    .line 17
    .line 18
    :goto_0
    iget-object v0, v0, Lkxz;->c:Laaxw;

    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ltge;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Ltge;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Ltey;->b:Ltef;

    .line 36
    .line 37
    iget-object v3, v0, Ltef;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "onTextSentToKeyboard"

    .line 44
    .line 45
    const-string v5, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 46
    .line 47
    const-string v6, "DictationLoggerImpl.java"

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    sget-object v3, Ltef;->a:Lxhi;

    .line 52
    .line 53
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lxhf;

    .line 58
    .line 59
    const/16 v7, 0x34f

    .line 60
    .line 61
    invoke-interface {v3, v5, v4, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lxhf;

    .line 66
    .line 67
    const-string v7, "First text sent to keyboard [SD]"

    .line 68
    .line 69
    invoke-interface {v3, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Ltef;->n:Lqhz;

    .line 73
    .line 74
    sget-object v7, Lsnk;->C:Lsnk;

    .line 75
    .line 76
    iget-object v8, v0, Ltef;->g:Ljava/lang/String;

    .line 77
    .line 78
    new-array v9, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v8, v9, v1

    .line 81
    .line 82
    invoke-interface {v3, v7, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v3, v0, Ltef;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    sget-object v3, Ltef;->a:Lxhi;

    .line 94
    .line 95
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lxhf;

    .line 100
    .line 101
    const/16 v7, 0x354

    .line 102
    .line 103
    invoke-interface {v3, v5, v4, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lxhf;

    .line 108
    .line 109
    const-string v4, "First text after language switch [SD]"

    .line 110
    .line 111
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Ltef;->n:Lqhz;

    .line 115
    .line 116
    sget-object v4, Lsnk;->D:Lsnk;

    .line 117
    .line 118
    iget-object v0, v0, Ltef;->g:Ljava/lang/String;

    .line 119
    .line 120
    new-array v5, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v5, v1

    .line 123
    .line 124
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget-object v0, p0, Ltey;->c:Lsqq;

    .line 128
    .line 129
    invoke-virtual {v0}, Lsqq;->a()Lycd;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-array v3, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v4, "Failed to update dictation usage time in data store. [SD]"

    .line 136
    .line 137
    invoke-static {v0, v4, v3}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Ltey;->b:Ltef;

    .line 141
    .line 142
    iget-object v0, v0, Ltef;->d:Ltfa;

    .line 143
    .line 144
    invoke-interface {v0, p1}, Ltfa;->j(Lkzd;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Ltey;->e:Z

    .line 148
    .line 149
    const-string v3, "onNext"

    .line 150
    .line 151
    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/OrationRequestStreamLogger"

    .line 152
    .line 153
    const-string v5, "OrationRequestStreamLogger.java"

    .line 154
    .line 155
    if-eqz v0, :cond_d

    .line 156
    .line 157
    iget v0, p1, Lkzd;->c:I

    .line 158
    .line 159
    invoke-static {v0}, Lkwi;->c(I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x0

    .line 164
    if-eqz v6, :cond_c

    .line 165
    .line 166
    add-int/lit8 v6, v6, -0x1

    .line 167
    .line 168
    const/4 v8, 0x2

    .line 169
    packed-switch v6, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    const-string v7, "unknown event"

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :pswitch_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 177
    .line 178
    iget v6, p1, Lkzd;->c:I

    .line 179
    .line 180
    const/16 v7, 0x9

    .line 181
    .line 182
    if-ne v6, v7, :cond_4

    .line 183
    .line 184
    iget-object v6, p1, Lkzd;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Lkxr;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    sget-object v6, Lkxr;->a:Lkxr;

    .line 190
    .line 191
    :goto_1
    iget-object v6, v6, Lkxr;->c:Ljava/lang/String;

    .line 192
    .line 193
    iget v9, p1, Lkzd;->c:I

    .line 194
    .line 195
    if-ne v9, v7, :cond_5

    .line 196
    .line 197
    iget-object v7, p1, Lkzd;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lkxr;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    sget-object v7, Lkxr;->a:Lkxr;

    .line 203
    .line 204
    :goto_2
    iget-object v7, v7, Lkxr;->d:Laaxw;

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    new-array v8, v8, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v6, v8, v1

    .line 217
    .line 218
    aput-object v7, v8, v2

    .line 219
    .line 220
    const-string v1, "BiasingPhrasesEvent(%s, %d phrases)"

    .line 221
    .line 222
    invoke-static {v0, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :pswitch_1
    const/4 v6, 0x5

    .line 229
    if-ne v0, v6, :cond_6

    .line 230
    .line 231
    iget-object v0, p1, Lkzd;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lkyu;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_6
    sget-object v0, Lkyu;->a:Lkyu;

    .line 237
    .line 238
    :goto_3
    iget-object v0, v0, Lkyu;->b:Ljava/lang/String;

    .line 239
    .line 240
    new-array v2, v2, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v0, v2, v1

    .line 243
    .line 244
    const-string v0, "LanguageChangeEvent(%s)"

    .line 245
    .line 246
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :pswitch_2
    if-ne v0, v8, :cond_7

    .line 253
    .line 254
    iget-object v0, p1, Lkzd;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lkyd;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    sget-object v0, Lkyd;->a:Lkyd;

    .line 260
    .line 261
    :goto_4
    iget v6, v0, Lkyd;->b:I

    .line 262
    .line 263
    if-ne v6, v2, :cond_9

    .line 264
    .line 265
    iget-object v0, v0, Lkyd;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Lkts;->f(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    move v0, v2

    .line 280
    :cond_8
    invoke-static {v0}, Lkts;->e(I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-array v6, v2, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object v0, v6, v1

    .line 291
    .line 292
    const-string v0, "basicAction=%s"

    .line 293
    .line 294
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_5

    .line 299
    :cond_9
    if-ne v6, v8, :cond_a

    .line 300
    .line 301
    iget-object v0, v0, Lkyd;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lkyc;

    .line 304
    .line 305
    iget v6, v0, Lkyc;->b:I

    .line 306
    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/4 v7, 0x4

    .line 312
    new-array v7, v7, [Ljava/lang/Object;

    .line 313
    .line 314
    aput-object v6, v7, v1

    .line 315
    .line 316
    iget v6, v0, Lkyc;->c:I

    .line 317
    .line 318
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    aput-object v6, v7, v2

    .line 323
    .line 324
    iget-boolean v6, v0, Lkyc;->d:Z

    .line 325
    .line 326
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    aput-object v6, v7, v8

    .line 331
    .line 332
    iget-boolean v0, v0, Lkyc;->e:Z

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v6, 0x3

    .line 339
    aput-object v0, v7, v6

    .line 340
    .line 341
    const-string v0, "keyPresssAction[keyCode=%s, repeat=%s, shift=%s, ctrl=%s]"

    .line 342
    .line 343
    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_5

    .line 348
    :cond_a
    const-string v0, "unknown"

    .line 349
    .line 350
    :goto_5
    new-array v2, v2, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object v0, v2, v1

    .line 353
    .line 354
    const-string v0, "KeyboardAction(%s)"

    .line 355
    .line 356
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    goto :goto_7

    .line 361
    :pswitch_3
    if-ne v0, v2, :cond_b

    .line 362
    .line 363
    iget-object v0, p1, Lkzd;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lkxz;

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_b
    sget-object v0, Lkxz;->a:Lkxz;

    .line 369
    .line 370
    :goto_6
    iget-object v0, v0, Lkxz;->c:Laaxw;

    .line 371
    .line 372
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v6, Ltcl;

    .line 377
    .line 378
    invoke-direct {v6, v8}, Ltcl;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v6, "],["

    .line 386
    .line 387
    invoke-static {v6}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-interface {v0, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-array v2, v2, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v0, v2, v1

    .line 398
    .line 399
    const-string v0, "DictatedText([%s])"

    .line 400
    .line 401
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    :goto_7
    :pswitch_4
    if-eqz v7, :cond_e

    .line 406
    .line 407
    sget-object v0, Ltey;->a:Lxhi;

    .line 408
    .line 409
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lxhf;

    .line 414
    .line 415
    const/16 v1, 0x2e

    .line 416
    .line 417
    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lxhf;

    .line 422
    .line 423
    const-string v1, "%s [SD]"

    .line 424
    .line 425
    invoke-interface {v0, v1, v7}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_c
    throw v7

    .line 430
    :cond_d
    iget v0, p1, Lkzd;->c:I

    .line 431
    .line 432
    if-ne v0, v2, :cond_e

    .line 433
    .line 434
    sget-object v0, Ltey;->a:Lxhi;

    .line 435
    .line 436
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lxhf;

    .line 441
    .line 442
    const/16 v1, 0x12c

    .line 443
    .line 444
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 445
    .line 446
    invoke-interface {v0, v1, v2}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lxhf;

    .line 451
    .line 452
    const/16 v1, 0x31

    .line 453
    .line 454
    invoke-interface {v0, v4, v3, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lxhf;

    .line 459
    .line 460
    const-string v1, "sending text [SD]"

    .line 461
    .line 462
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_e
    :goto_8
    iget-object p0, p0, Ltey;->d:Lacsf;

    .line 466
    .line 467
    invoke-interface {p0, p1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
