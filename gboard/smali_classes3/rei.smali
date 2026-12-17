.class public final synthetic Lrei;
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
    iput p2, p0, Lrei;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrei;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrei;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Exception;

    .line 9
    .line 10
    sget-object v0, Lsub;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lxhf;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lxhf;

    .line 23
    .line 24
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/emoji/nlu/NativeEmojiNluLoader"

    .line 25
    .line 26
    const-string v1, "loadSpokenEmojiPatterns"

    .line 27
    .line 28
    const/16 v2, 0x72

    .line 29
    .line 30
    const-string v3, "NativeEmojiNluLoader.java"

    .line 31
    .line 32
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lxhf;

    .line 37
    .line 38
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lsua;

    .line 41
    .line 42
    const-string v0, "Failed loading emoji nlu handler data for spoken emoji, locale %s. [SD]"

    .line 43
    .line 44
    iget-object p0, p0, Lsua;->a:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Laawi;->d:Laawi;

    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Exception;

    .line 53
    .line 54
    sget-object v0, Lstw;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lxhf;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lxhf;

    .line 67
    .line 68
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/emoji/impl/EmojiFulfillmentHandlerImpl"

    .line 69
    .line 70
    const-string v1, "fulfill"

    .line 71
    .line 72
    const/16 v2, 0x8d

    .line 73
    .line 74
    const-string v3, "EmojiFulfillmentHandlerImpl.java"

    .line 75
    .line 76
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lxhf;

    .line 81
    .line 82
    const-string v0, "Failed to fulfill emoji command. [SD]"

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lstw;

    .line 90
    .line 91
    iget-object p0, p0, Lstw;->e:Ltec;

    .line 92
    .line 93
    const/16 p1, 0x9

    .line 94
    .line 95
    invoke-interface {p0, p1}, Ltec;->I(I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lstf;

    .line 99
    .line 100
    sget-object p0, Lxef;->a:Lwyz;

    .line 101
    .line 102
    sget-object p1, Lstw;->b:Lssy;

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-direct {v2, v0, p0, p1}, Lstf;-><init>(ILjava/util/List;Lssz;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_1
    check-cast p1, Ljava/lang/Exception;

    .line 110
    .line 111
    sget-object v0, Lssr;->a:Lxhi;

    .line 112
    .line 113
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lxhf;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lxhf;

    .line 124
    .line 125
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    invoke-interface {p1, v1, v0}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lxhf;

    .line 132
    .line 133
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/NativeFormatterCache"

    .line 134
    .line 135
    const-string v1, "loadFormatter"

    .line 136
    .line 137
    const/16 v2, 0x60

    .line 138
    .line 139
    const-string v3, "NativeFormatterCache.java"

    .line 140
    .line 141
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lxhf;

    .line 146
    .line 147
    const-string v0, "Loading formatter for %s failed. [SD]"

    .line 148
    .line 149
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lssx;

    .line 155
    .line 156
    check-cast p0, Ljava/util/Locale;

    .line 157
    .line 158
    invoke-direct {v2, p0}, Lssx;-><init>(Ljava/util/Locale;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :pswitch_2
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 163
    .line 164
    sget-object v0, Lssr;->a:Lxhi;

    .line 165
    .line 166
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lxhf;

    .line 171
    .line 172
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lxhf;

    .line 177
    .line 178
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    invoke-interface {p1, v1, v0}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lxhf;

    .line 185
    .line 186
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/NativeFormatterCache"

    .line 187
    .line 188
    const-string v1, "loadFormatter"

    .line 189
    .line 190
    const/16 v2, 0x58

    .line 191
    .line 192
    const-string v3, "NativeFormatterCache.java"

    .line 193
    .line 194
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lxhf;

    .line 199
    .line 200
    const-string v0, "Loading formatter for %s timed out. [SD]"

    .line 201
    .line 202
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lssx;

    .line 208
    .line 209
    check-cast p0, Ljava/util/Locale;

    .line 210
    .line 211
    invoke-direct {v2, p0}, Lssx;-><init>(Ljava/util/Locale;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_3
    check-cast p1, Lwol;

    .line 216
    .line 217
    iget-object v0, p1, Lwol;->c:Lwop;

    .line 218
    .line 219
    if-nez v0, :cond_0

    .line 220
    .line 221
    sget-object v0, Lwop;->a:Lwop;

    .line 222
    .line 223
    :cond_0
    iget v0, v0, Lwop;->c:I

    .line 224
    .line 225
    invoke-static {v0}, Lwoo;->b(I)Lwoo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-nez v0, :cond_1

    .line 230
    .line 231
    sget-object v0, Lwoo;->a:Lwoo;

    .line 232
    .line 233
    :cond_1
    sget-object v1, Lwoo;->a:Lwoo;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lwoo;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_2
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 245
    .line 246
    sget-object v0, Lsrc;->a:Lxhi;

    .line 247
    .line 248
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lxhf;

    .line 253
    .line 254
    new-instance v2, Lxhz;

    .line 255
    .line 256
    const-string v3, "error_code"

    .line 257
    .line 258
    const-class v4, Ljava/lang/Integer;

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    invoke-direct {v2, v3, v4, v5, v5}, Lxhz;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 262
    .line 263
    .line 264
    const v3, 0x2d0001

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-interface {v0, v2, v3}, Lxhf;->h(Lxhz;Ljava/lang/Object;)Lxhw;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lxhf;

    .line 276
    .line 277
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/execution/ClientOpExecutor"

    .line 278
    .line 279
    const-string v3, "executeSequentially"

    .line 280
    .line 281
    const/16 v4, 0x48

    .line 282
    .line 283
    const-string v5, "ClientOpExecutor.java"

    .line 284
    .line 285
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lxhf;

    .line 290
    .line 291
    check-cast p0, Lwok;

    .line 292
    .line 293
    iget-object p0, p0, Lwok;->c:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v2, p1, Lwol;->c:Lwop;

    .line 296
    .line 297
    if-nez v2, :cond_3

    .line 298
    .line 299
    sget-object v2, Lwop;->a:Lwop;

    .line 300
    .line 301
    :cond_3
    iget v2, v2, Lwop;->c:I

    .line 302
    .line 303
    invoke-static {v2}, Lwoo;->b(I)Lwoo;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-eqz v2, :cond_4

    .line 308
    .line 309
    move-object v1, v2

    .line 310
    :cond_4
    new-instance v2, Luun;

    .line 311
    .line 312
    invoke-direct {v2, v1}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p1, Lwol;->c:Lwop;

    .line 316
    .line 317
    if-nez p1, :cond_5

    .line 318
    .line 319
    sget-object p1, Lwop;->a:Lwop;

    .line 320
    .line 321
    :cond_5
    iget-object p1, p1, Lwop;->d:Ljava/lang/String;

    .line 322
    .line 323
    const-string v1, "Failed while executing %s with %s: %s [SD]"

    .line 324
    .line 325
    invoke-interface {v0, v1, p0, v2, p1}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    return-object v2

    .line 331
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 332
    .line 333
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lacjy;

    .line 336
    .line 337
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lsqh;

    .line 340
    .line 341
    iget-object p1, p0, Lsqh;->m:Ltjp;

    .line 342
    .line 343
    iget-object p0, p0, Lsqh;->d:Ltaf;

    .line 344
    .line 345
    invoke-interface {p0, p1}, Ltaf;->f(Ltjp;)V

    .line 346
    .line 347
    .line 348
    return-object v2

    .line 349
    :pswitch_5
    check-cast p1, Lwyz;

    .line 350
    .line 351
    new-instance v0, Liav;

    .line 352
    .line 353
    const/4 v1, 0x7

    .line 354
    invoke-direct {v0, p1, v1}, Liav;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lspa;

    .line 360
    .line 361
    iget-object p0, p0, Lspa;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    invoke-static {p0, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    return-object v2

    .line 367
    :pswitch_6
    check-cast p1, [B

    .line 368
    .line 369
    iget-object v2, p0, Lrei;->a:Ljava/lang/Object;

    .line 370
    .line 371
    return-object v2

    .line 372
    :pswitch_7
    check-cast p1, [B

    .line 373
    .line 374
    iget-object v2, p0, Lrei;->a:Ljava/lang/Object;

    .line 375
    .line 376
    return-object v2

    .line 377
    :pswitch_8
    check-cast p1, Laayk;

    .line 378
    .line 379
    iget-object v0, p0, Lrei;->a:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v0

    .line 382
    if-eqz p1, :cond_6

    .line 383
    .line 384
    :try_start_0
    move-object p0, v0

    .line 385
    check-cast p0, Lsil;

    .line 386
    .line 387
    iput-object p1, p0, Lsil;->b:Laayk;

    .line 388
    .line 389
    :cond_6
    move-object p0, v0

    .line 390
    check-cast p0, Lsil;

    .line 391
    .line 392
    iget-object v2, p0, Lsil;->b:Laayk;

    .line 393
    .line 394
    monitor-exit v0

    .line 395
    return-object v2

    .line 396
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    throw p0

    .line 398
    :catchall_0
    move-exception p0

    .line 399
    goto :goto_0

    .line 400
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 401
    .line 402
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lsdf;

    .line 405
    .line 406
    iget-object p0, p0, Lsdf;->c:Lqzo;

    .line 407
    .line 408
    const-string p1, "pref_scheduled_trainer_session_names"

    .line 409
    .line 410
    invoke-virtual {p0, p1, v2}, Lcgm;->j(Ljava/lang/String;Ljava/util/Set;)V

    .line 411
    .line 412
    .line 413
    return-object v2

    .line 414
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 415
    .line 416
    sget-object v0, Lsdc;->a:Lzne;

    .line 417
    .line 418
    invoke-static {p1}, Lsky;->f(Ljava/lang/String;)Lsky;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Lsky;->t()Ljava/util/Locale;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p0, Lwzg;

    .line 433
    .line 434
    invoke-virtual {p0, v2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Ljava/lang/String;

    .line 439
    .line 440
    if-eqz p0, :cond_7

    .line 441
    .line 442
    move-object v2, p0

    .line 443
    return-object v2

    .line 444
    :pswitch_b
    check-cast p1, Lscp;

    .line 445
    .line 446
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 447
    .line 448
    new-instance v2, Lrzy;

    .line 449
    .line 450
    check-cast p0, Lrzr;

    .line 451
    .line 452
    iget-object p0, p0, Lrzr;->a:Landroid/content/Context;

    .line 453
    .line 454
    invoke-direct {v2, p0, p1}, Lrzy;-><init>(Landroid/content/Context;Lscp;)V

    .line 455
    .line 456
    .line 457
    goto :goto_1

    .line 458
    :pswitch_c
    check-cast p1, Lscp;

    .line 459
    .line 460
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 461
    .line 462
    new-instance v2, Lrzl;

    .line 463
    .line 464
    check-cast p0, Lrzr;

    .line 465
    .line 466
    iget-object v0, p0, Lrzr;->b:Lqhz;

    .line 467
    .line 468
    iget-object p0, p0, Lrzr;->a:Landroid/content/Context;

    .line 469
    .line 470
    invoke-direct {v2, p1, p0, v0}, Lrzl;-><init>(Lscp;Landroid/content/Context;Lqhz;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :pswitch_d
    check-cast p1, Lscp;

    .line 475
    .line 476
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 477
    .line 478
    new-instance v2, Lrzg;

    .line 479
    .line 480
    check-cast p0, Lrzr;

    .line 481
    .line 482
    iget-object p0, p0, Lrzr;->a:Landroid/content/Context;

    .line 483
    .line 484
    invoke-direct {v2, p0, p1}, Lrzg;-><init>(Landroid/content/Context;Lscp;)V

    .line 485
    .line 486
    .line 487
    goto :goto_1

    .line 488
    :pswitch_e
    check-cast p1, Lscp;

    .line 489
    .line 490
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 491
    .line 492
    new-instance v2, Lrzp;

    .line 493
    .line 494
    check-cast p0, Lrzr;

    .line 495
    .line 496
    iget-object v0, p0, Lrzr;->b:Lqhz;

    .line 497
    .line 498
    iget-object p0, p0, Lrzr;->a:Landroid/content/Context;

    .line 499
    .line 500
    invoke-direct {v2, p0, v0, p1}, Lrzp;-><init>(Landroid/content/Context;Lqhz;Lscp;)V

    .line 501
    .line 502
    .line 503
    goto :goto_1

    .line 504
    :pswitch_f
    check-cast p1, Lscp;

    .line 505
    .line 506
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 507
    .line 508
    new-instance v2, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;

    .line 509
    .line 510
    check-cast p0, Lrzr;

    .line 511
    .line 512
    iget-object v0, p0, Lrzr;->b:Lqhz;

    .line 513
    .line 514
    iget-object p0, p0, Lrzr;->a:Landroid/content/Context;

    .line 515
    .line 516
    invoke-direct {v2, p1, p0, v0}, Lcom/google/android/libraries/inputmethod/trainingcache/impls/nebulaematerializer/NebulaeMaterializerV2;-><init>(Lscp;Landroid/content/Context;Lqhz;)V

    .line 517
    .line 518
    .line 519
    goto :goto_1

    .line 520
    :pswitch_10
    check-cast p1, Lrho;

    .line 521
    .line 522
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p0, Lwyp;

    .line 525
    .line 526
    invoke-virtual {p0, p1}, Lwyp;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_1

    .line 535
    :pswitch_11
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 536
    .line 537
    invoke-interface {p0, p1}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    check-cast p0, Ljava/lang/Enum;

    .line 542
    .line 543
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    goto :goto_1

    .line 552
    :pswitch_12
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 553
    .line 554
    new-instance v2, Lres;

    .line 555
    .line 556
    check-cast p0, Lyld;

    .line 557
    .line 558
    invoke-direct {v2, p1, p0}, Lres;-><init>(Ljava/lang/Object;Lyld;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1

    .line 562
    :pswitch_13
    iget-object p0, p0, Lrei;->a:Ljava/lang/Object;

    .line 563
    .line 564
    new-instance v2, Lres;

    .line 565
    .line 566
    check-cast p0, Lyld;

    .line 567
    .line 568
    invoke-direct {v2, p1, p0}, Lres;-><init>(Ljava/lang/Object;Lyld;)V

    .line 569
    .line 570
    .line 571
    :cond_7
    :goto_1
    return-object v2

    .line 572
    nop

    .line 573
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
