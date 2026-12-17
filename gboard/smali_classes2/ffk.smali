.class public final synthetic Lffk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lffk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget p0, p0, Lffk;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object p1, v1

    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    sget-object p0, Libn;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxhf;

    .line 17
    .line 18
    const/16 p1, 0x66

    .line 19
    .line 20
    const-string v0, "PersonalizationDebugController.java"

    .line 21
    .line 22
    const-string v1, "com/google/android/apps/inputmethod/libs/jarvis/prompt/PersonalizationDebugController"

    .line 23
    .line 24
    const-string v2, "onActivate"

    .line 25
    .line 26
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const-string p1, "History future cancelled."

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    sget-object p0, Lhur;->a:Lj$/time/Duration;

    .line 41
    .line 42
    check-cast p1, Lcom/google/android/libraries/inputmethod/widgets/BubbleHintView;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/BubbleHintView;->c()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p1, Loyt;

    .line 55
    .line 56
    sget-object p0, Lhgj;->a:Lxhi;

    .line 57
    .line 58
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lxhf;

    .line 63
    .line 64
    const/16 p1, 0x105

    .line 65
    .line 66
    const-string v0, "PromoUiManager.java"

    .line 67
    .line 68
    const-string v1, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromoUiManager"

    .line 69
    .line 70
    const-string v2, "createPromoBanner"

    .line 71
    .line 72
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lxhf;

    .line 77
    .line 78
    const-string p1, "SmartEdit promo banner dismissed"

    .line 79
    .line 80
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    sget-object p0, Lgyy;->a:Lxhi;

    .line 85
    .line 86
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v5, 0x24c

    .line 91
    .line 92
    const-string v6, "ExpressionMetricsProcessor.java"

    .line 93
    .line 94
    const-string v2, "Failed to handle increment share response."

    .line 95
    .line 96
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/metrics/impl/ExpressionMetricsProcessor"

    .line 97
    .line 98
    const-string v4, "processImageShare"

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_4
    move-object v1, p1

    .line 106
    move-object p1, v1

    .line 107
    check-cast p1, Ljava/lang/Void;

    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    move-object v1, p1

    .line 111
    sget-object p0, Lgqm;->a:Lxhi;

    .line 112
    .line 113
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v5, 0x188

    .line 118
    .line 119
    const-string v6, "ExpressionMomentKeyboardPeer.java"

    .line 120
    .line 121
    const-string v2, "Failed to get the proactive emoji kitchen results"

    .line 122
    .line 123
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/expressionmoment/impl/ExpressionMomentKeyboardPeer"

    .line 124
    .line 125
    const-string v4, "updateCandidates"

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_6
    move-object v1, p1

    .line 132
    move-object p1, v1

    .line 133
    check-cast p1, Ljava/lang/Throwable;

    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    move-object v1, p1

    .line 137
    sget-object p0, Lgnx;->a:Lxhi;

    .line 138
    .line 139
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v5, 0x2ee

    .line 144
    .line 145
    const-string v6, "EmojifyExtensionImpl.java"

    .line 146
    .line 147
    const-string v2, "Failed to get emojify suggestions"

    .line 148
    .line 149
    const-string v3, "com/google/android/apps/inputmethod/libs/expression/emojify/impl/EmojifyExtensionImpl"

    .line 150
    .line 151
    const-string v4, "emojifyInputText"

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_8
    move-object v1, p1

    .line 158
    move-object p1, v1

    .line 159
    check-cast p1, Lrnw;

    .line 160
    .line 161
    const-string p0, "Expected in UI thread, but not."

    .line 162
    .line 163
    invoke-static {p0}, Lpjk;->aC(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p1, Lrnw;->b:Lrnv;

    .line 167
    .line 168
    invoke-interface {p0}, Lrnv;->c()V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, Lrnw;->a:Landroid/view/SurfaceView;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, p1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_1

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_1

    .line 195
    .line 196
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_9
    move-object v1, p1

    .line 205
    move-object p1, v1

    .line 206
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_a
    move-object v1, p1

    .line 213
    move-object p1, v1

    .line 214
    check-cast p1, Lrnw;

    .line 215
    .line 216
    invoke-virtual {p1}, Lrnw;->a()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_b
    move-object v1, p1

    .line 221
    move-object p1, v1

    .line 222
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_c
    move-object v1, p1

    .line 229
    move-object p1, v1

    .line 230
    check-cast p1, Ljava/lang/Throwable;

    .line 231
    .line 232
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->a:Lxhi;

    .line 233
    .line 234
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lxhf;

    .line 239
    .line 240
    invoke-interface {p0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lxhf;

    .line 245
    .line 246
    const/16 p1, 0x27b

    .line 247
    .line 248
    const-string v0, "Delight5Facilitator.java"

    .line 249
    .line 250
    const-string v1, "com/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator"

    .line 251
    .line 252
    const-string v2, "updateExpectedKLPVersion"

    .line 253
    .line 254
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Lxhf;

    .line 259
    .line 260
    invoke-interface {p0}, Lxhf;->r()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_d
    move-object v1, p1

    .line 265
    sget-object p0, Lfxk;->c:Lxhi;

    .line 266
    .line 267
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const/16 v5, 0x13d

    .line 272
    .line 273
    const-string v6, "CrankFacilitator.java"

    .line 274
    .line 275
    const-string v2, "Delete packs failed."

    .line 276
    .line 277
    const-string v3, "com/google/android/apps/inputmethod/libs/crank/CrankFacilitator"

    .line 278
    .line 279
    const-string v4, "deletePacks"

    .line 280
    .line 281
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_e
    move-object v1, p1

    .line 286
    move-object p1, v1

    .line 287
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 288
    .line 289
    iget-object p0, p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->a:Lnjy;

    .line 290
    .line 291
    invoke-virtual {p0}, Lnjy;->a()J

    .line 292
    .line 293
    .line 294
    move-result-wide p0

    .line 295
    invoke-static {p0, p1}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->nativeRefreshData(J)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_f
    move-object v1, p1

    .line 300
    move-object p1, v1

    .line 301
    check-cast p1, Landroid/content/Context;

    .line 302
    .line 303
    sget-object p0, Lndh;->M:Lomj;

    .line 304
    .line 305
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p0, Ljava/lang/Long;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    const/4 p0, 0x3

    .line 316
    invoke-static {p0}, La;->ap(I)I

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    int-to-long v2, p0

    .line 321
    cmp-long p0, v0, v2

    .line 322
    .line 323
    const-string v0, "triggerBackgroundDownload"

    .line 324
    .line 325
    const-string v1, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteHandler"

    .line 326
    .line 327
    const-string v2, "JetsonLiteHandler.java"

    .line 328
    .line 329
    if-nez p0, :cond_0

    .line 330
    .line 331
    sget-object p0, Lfkf;->a:Lxhi;

    .line 332
    .line 333
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lxhf;

    .line 338
    .line 339
    const/16 v3, 0x91

    .line 340
    .line 341
    invoke-interface {p0, v1, v0, v3, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lxhf;

    .line 346
    .line 347
    const-string v0, "[Lite] Triggering background model download."

    .line 348
    .line 349
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iget-object p0, p0, Lnqc;->c:Lych;

    .line 357
    .line 358
    new-instance v0, Lffl;

    .line 359
    .line 360
    const/16 v1, 0x12

    .line 361
    .line 362
    invoke-direct {v0, p1, v1}, Lffl;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :cond_0
    sget-object p0, Lfkf;->a:Lxhi;

    .line 370
    .line 371
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lxhf;

    .line 376
    .line 377
    const/16 p1, 0x8e

    .line 378
    .line 379
    invoke-interface {p0, v1, v0, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    check-cast p0, Lxhf;

    .line 384
    .line 385
    const-string p1, "[Lite] Jetson Lite is not enabled. Skipping background download."

    .line 386
    .line 387
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :pswitch_10
    move-object v1, p1

    .line 392
    move-object p1, v1

    .line 393
    check-cast p1, Laccd;

    .line 394
    .line 395
    sget-object p0, Lfgp;->a:Lxhi;

    .line 396
    .line 397
    sget-object p0, Laccd;->c:Lacbu;

    .line 398
    .line 399
    sget v0, Lacby;->d:I

    .line 400
    .line 401
    new-instance v0, Lacbt;

    .line 402
    .line 403
    const-string v1, "X-Goog-Api-Key"

    .line 404
    .line 405
    invoke-direct {v0, v1, p0}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 406
    .line 407
    .line 408
    const-string v1, "AIzaSyDUZdHhKbT1Qx65h4Y1oSUogU4IQRWYGPM"

    .line 409
    .line 410
    invoke-virtual {p1, v0, v1}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lacbt;

    .line 414
    .line 415
    const-string v1, "X-Android-Package"

    .line 416
    .line 417
    invoke-direct {v0, v1, p0}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 418
    .line 419
    .line 420
    const-string v1, "com.google.android.inputmethod.latin"

    .line 421
    .line 422
    invoke-virtual {p1, v0, v1}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lacbt;

    .line 426
    .line 427
    const-string v1, "X-Android-Cert"

    .line 428
    .line 429
    invoke-direct {v0, v1, p0}, Lacbt;-><init>(Ljava/lang/String;Lacbu;)V

    .line 430
    .line 431
    .line 432
    const-string p0, "58E1C4133F7441EC3D2C270270A14802DA47BA0E"

    .line 433
    .line 434
    invoke-virtual {p1, v0, p0}, Laccd;->f(Lacby;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_0

    .line 438
    :pswitch_11
    move-object v1, p1

    .line 439
    move-object p1, v1

    .line 440
    check-cast p1, Lwip;

    .line 441
    .line 442
    sget-object p0, Lffr;->a:Lxhi;

    .line 443
    .line 444
    goto :goto_0

    .line 445
    :pswitch_12
    move-object v1, p1

    .line 446
    move-object p1, v1

    .line 447
    check-cast p1, Loyt;

    .line 448
    .line 449
    sget-object p0, Lffr;->a:Lxhi;

    .line 450
    .line 451
    :cond_1
    :goto_0
    :pswitch_13
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_13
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
    iget v0, p0, Lffk;->$cid:I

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
