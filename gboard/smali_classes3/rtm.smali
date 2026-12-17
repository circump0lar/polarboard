.class public final synthetic Lrtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrtm;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrtm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lrtm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/graphics/Canvas;

    .line 8
    .line 9
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/android/libraries/inputmethod/widgets/ShadowedSoftKeyView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/ShadowedSoftKeyView;->a(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p1, Landroid/graphics/Canvas;

    .line 18
    .line 19
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/libraries/inputmethod/widgets/ShadowedLinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/ShadowedLinearLayout;->a(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p1, Landroid/graphics/Canvas;

    .line 28
    .line 29
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/google/android/libraries/inputmethod/widgets/ShadowedFrameLayout;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/ShadowedFrameLayout;->a(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    check-cast p1, Labid;

    .line 38
    .line 39
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Laaxb;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Laaxb;->aj(Labid;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    check-cast p1, Lacjy;

    .line 48
    .line 49
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lacjy;->s(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v0, Ltgl;->a:Lxhi;

    .line 66
    .line 67
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lxhf;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lxhf;

    .line 78
    .line 79
    const/16 v0, 0x20a

    .line 80
    .line 81
    const-string v1, "ProcessingQueue.java"

    .line 82
    .line 83
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/ProcessingQueue"

    .line 84
    .line 85
    const-string v3, "endDictationOnError"

    .line 86
    .line 87
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lxhf;

    .line 92
    .line 93
    check-cast p0, Ltgl;

    .line 94
    .line 95
    const-string v0, "Failure in %s, ending Dictation [SD]"

    .line 96
    .line 97
    iget-object p0, p0, Ltgl;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 104
    .line 105
    sget-object v0, Ltfz;->a:Lxhi;

    .line 106
    .line 107
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lxhf;

    .line 112
    .line 113
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lxhf;

    .line 118
    .line 119
    const/16 v0, 0xcc

    .line 120
    .line 121
    const-string v1, "Oration.java"

    .line 122
    .line 123
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 124
    .line 125
    const-string v3, "logStartResults"

    .line 126
    .line 127
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lxhf;

    .line 132
    .line 133
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ltfz;

    .line 136
    .line 137
    const-string v0, "Starting %s has failed [SD]"

    .line 138
    .line 139
    iget-object p0, p0, Ltfz;->q:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_6
    check-cast p1, Ljava/lang/Void;

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_7
    check-cast p1, Ljava/lang/Void;

    .line 149
    .line 150
    new-instance p1, Ltfj;

    .line 151
    .line 152
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {p1, p0, v1}, Ltfj;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    check-cast p0, Ltfz;

    .line 158
    .line 159
    const-string v0, "Setting ASR session info"

    .line 160
    .line 161
    invoke-virtual {p0, v0, p1}, Ltfz;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_8
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lj$/util/Optional;

    .line 168
    .line 169
    new-instance v0, Lirf;

    .line 170
    .line 171
    invoke-direct {v0, p0, v1}, Lirf;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x1

    .line 175
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne p0, v1, :cond_3

    .line 180
    .line 181
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p1, v0, Lirf;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ltbs;

    .line 188
    .line 189
    check-cast p1, Ltbm;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Ltbm;->q(Ltbs;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_9
    check-cast p1, Lj$/time/Duration;

    .line 196
    .line 197
    sget-object v0, Lsya;->c:Lj$/time/Duration;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-lez p1, :cond_3

    .line 204
    .line 205
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lsya;

    .line 208
    .line 209
    iget-object p0, p0, Lsya;->f:Ltaf;

    .line 210
    .line 211
    invoke-interface {p0}, Ltaf;->y()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_a
    check-cast p1, Lssq;

    .line 216
    .line 217
    sget-object p1, Lsst;->a:Lxhi;

    .line 218
    .line 219
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lxhf;

    .line 224
    .line 225
    const/16 v0, 0x69

    .line 226
    .line 227
    const-string v1, "NativeFormatterLoader.java"

    .line 228
    .line 229
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/formatter/NativeFormatterLoader"

    .line 230
    .line 231
    const-string v3, "loadNativeFormatter"

    .line 232
    .line 233
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lxhf;

    .line 238
    .line 239
    const-string v0, "Loaded NativeFormatter for %s [SD]"

    .line 240
    .line 241
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_b
    check-cast p1, Letn;

    .line 248
    .line 249
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lsso;

    .line 252
    .line 253
    iget-object p0, p0, Lsso;->e:Ltex;

    .line 254
    .line 255
    invoke-interface {p0, v1, v1}, Ltex;->o(II)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 260
    .line 261
    sget-object v0, Lsqh;->a:Lxhi;

    .line 262
    .line 263
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lxhf;

    .line 268
    .line 269
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lxhf;

    .line 274
    .line 275
    const/16 v0, 0xf0

    .line 276
    .line 277
    const-string v1, "Dictation.java"

    .line 278
    .line 279
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/Dictation"

    .line 280
    .line 281
    const-string v3, "onStartAudioSessionFailure"

    .line 282
    .line 283
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lxhf;

    .line 288
    .line 289
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lsqh;

    .line 292
    .line 293
    iget-object v0, p0, Lsqh;->b:Lsqa;

    .line 294
    .line 295
    const-string v1, "%s failed to start [SD]"

    .line 296
    .line 297
    iget-object v0, v0, Lsqa;->o:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {p1, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object p1, Labav;->s:Labav;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lsqh;->g(Labav;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_d
    check-cast p1, Lvgs;

    .line 309
    .line 310
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lsqh;

    .line 313
    .line 314
    invoke-virtual {p0, p1}, Lsqh;->e(Lvgs;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 319
    .line 320
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_f
    check-cast p1, Ltwl;

    .line 327
    .line 328
    if-nez p1, :cond_0

    .line 329
    .line 330
    sget-object p0, Lsba;->a:Lxhi;

    .line 331
    .line 332
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Lxhf;

    .line 337
    .line 338
    const/16 p1, 0x109

    .line 339
    .line 340
    const-string v0, "LocalComputationTaskManager.java"

    .line 341
    .line 342
    const-string v1, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationTaskManager"

    .line 343
    .line 344
    const-string v2, "handleClientFileGroup"

    .line 345
    .line 346
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lxhf;

    .line 351
    .line 352
    const-string p1, "Client file group is null."

    .line 353
    .line 354
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_0
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 359
    .line 360
    new-instance v0, Lsay;

    .line 361
    .line 362
    check-cast p0, Lsba;

    .line 363
    .line 364
    invoke-direct {v0, p0, p1}, Lsay;-><init>(Lsba;Ltwl;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lsba;->h:Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :pswitch_10
    check-cast p1, Loyt;

    .line 374
    .line 375
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lrwi;

    .line 378
    .line 379
    iget-object p1, p0, Lrwi;->f:Lj$/time/Instant;

    .line 380
    .line 381
    if-nez p1, :cond_1

    .line 382
    .line 383
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 384
    .line 385
    goto :goto_0

    .line 386
    :cond_1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    :goto_0
    sget-object v0, Lrwi;->a:Lj$/time/Duration;

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-lez p1, :cond_2

    .line 401
    .line 402
    invoke-virtual {p0}, Lrwi;->b()V

    .line 403
    .line 404
    .line 405
    :cond_2
    const/4 p1, 0x0

    .line 406
    iput-object p1, p0, Lrwi;->f:Lj$/time/Instant;

    .line 407
    .line 408
    goto :goto_1

    .line 409
    :pswitch_11
    check-cast p1, Landroid/graphics/Outline;

    .line 410
    .line 411
    sget v0, Lrvk;->i:I

    .line 412
    .line 413
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Landroid/graphics/Path;

    .line 416
    .line 417
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    .line 418
    .line 419
    .line 420
    goto :goto_1

    .line 421
    :pswitch_12
    check-cast p1, Lwyz;

    .line 422
    .line 423
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lrlx;

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lrlx;->b(Lwyz;)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 432
    .line 433
    sget-object v0, Lrtn;->a:Landroid/content/res/ColorStateList;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    iget-object p0, p0, Lrtm;->a:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v0, p0

    .line 454
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 455
    .line 456
    const/4 v1, 0x2

    .line 457
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 458
    .line 459
    .line 460
    :cond_3
    :goto_1
    return-void

    .line 461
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lrtm;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
