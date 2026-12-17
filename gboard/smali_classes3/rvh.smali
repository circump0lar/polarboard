.class public final synthetic Lrvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrvh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrvh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lrvh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lrvh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrvh;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lrvh;->$cid:I

    .line 2
    .line 3
    const-string v1, "Oration.java"

    .line 4
    .line 5
    const-string v2, "stopSequenced"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, v1

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    iget-object v0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    instance-of v0, p1, Ltpe;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ltpe;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ltpe;->hh(Ltpd;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lrvh;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lwcv;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lwyu;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ltfz;

    .line 57
    .line 58
    iget-object v4, v0, Ltfz;->d:Ltex;

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-interface {v4}, Ltex;->f()V

    .line 63
    .line 64
    .line 65
    instance-of v4, p1, Ljava/util/concurrent/TimeoutException;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v4, Ltfz;->a:Lxhi;

    .line 72
    .line 73
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lxhf;

    .line 78
    .line 79
    invoke-interface {v4, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lxhf;

    .line 84
    .line 85
    const/16 v4, 0x18a

    .line 86
    .line 87
    invoke-interface {p1, v3, v2, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lxhf;

    .line 92
    .line 93
    iget-object v1, v0, Ltfz;->q:Ljava/lang/String;

    .line 94
    .line 95
    const-string v2, "Waiting for the end of %s timed out. [SD]"

    .line 96
    .line 97
    invoke-interface {p1, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v0, Ltfz;->v:Lylf;

    .line 101
    .line 102
    check-cast p0, Ltfy;

    .line 103
    .line 104
    invoke-virtual {p1, v0, p0}, Lylf;->b(Ltfz;Ltfy;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    sget-object p0, Ltfz;->a:Lxhi;

    .line 109
    .line 110
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lxhf;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lxhf;

    .line 121
    .line 122
    const/16 p1, 0x18e

    .line 123
    .line 124
    invoke-interface {p0, v3, v2, p1, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lxhf;

    .line 129
    .line 130
    iget-object p1, v0, Ltfz;->q:Ljava/lang/String;

    .line 131
    .line 132
    const-string v1, "Waiting for the end of %s failed. [SD]"

    .line 133
    .line 134
    invoke-interface {p0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Ltfz;->v:Lylf;

    .line 138
    .line 139
    sget-object p1, Ltfy;->b:Ltfy;

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Lylf;->b(Ltfz;Ltfy;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 146
    .line 147
    sget-object p1, Ltfz;->a:Lxhi;

    .line 148
    .line 149
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lxhf;

    .line 154
    .line 155
    const/16 v0, 0x183

    .line 156
    .line 157
    invoke-interface {p1, v3, v2, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lxhf;

    .line 162
    .line 163
    iget-object v0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Ltfz;

    .line 166
    .line 167
    const-string v1, "%s done [SD]"

    .line 168
    .line 169
    iget-object v2, v0, Ltfz;->q:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {p1, v1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v0, Ltfz;->d:Ltex;

    .line 175
    .line 176
    invoke-interface {p1}, Ltex;->f()V

    .line 177
    .line 178
    .line 179
    iget-object p1, v0, Ltfz;->v:Lylf;

    .line 180
    .line 181
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ltfy;

    .line 184
    .line 185
    invoke-virtual {p1, v0, p0}, Lylf;->b(Ltfz;Ltfy;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_3
    iget-object v0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ltbm;

    .line 192
    .line 193
    iget-object v1, v0, Ltbm;->f:Lxyv;

    .line 194
    .line 195
    check-cast p1, Ltbs;

    .line 196
    .line 197
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ltbl;

    .line 200
    .line 201
    invoke-virtual {v1, p0}, Lxyv;->d(Ltbl;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ltbm;->q(Ltbs;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 212
    .line 213
    iget-object p1, p0, Lrvh;->b:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v0, Ltfv;

    .line 216
    .line 217
    check-cast p1, Lsqh;

    .line 218
    .line 219
    iget-object v1, p1, Lsqh;->c:Ltgd;

    .line 220
    .line 221
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 222
    .line 223
    const/16 v2, 0x8

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-direct {v0, v1, p0, v2, v3}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v1, Ltgd;->b:Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p1, Lsqh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_3

    .line 241
    .line 242
    iget-object p0, p1, Lsqh;->m:Ltjp;

    .line 243
    .line 244
    iget-object p0, p0, Ltjp;->b:Ljava/util/Locale;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lsqh;->f(Ljava/util/Locale;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_5
    sget-object v0, Lsqh;->a:Lxhi;

    .line 251
    .line 252
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v5, 0x16a

    .line 257
    .line 258
    const-string v6, "Dictation.java"

    .line 259
    .line 260
    const-string v2, "Dictation shutdown error. [SD]"

    .line 261
    .line 262
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/Dictation"

    .line 263
    .line 264
    const-string v4, "stop"

    .line 265
    .line 266
    move-object v1, p1

    .line 267
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lrvh;->a:Ljava/lang/Object;

    .line 271
    .line 272
    iget-object p0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 273
    .line 274
    sget-object v0, Labav;->I:Labav;

    .line 275
    .line 276
    check-cast p0, Lsqh;

    .line 277
    .line 278
    check-cast p1, Lbdi;

    .line 279
    .line 280
    invoke-virtual {p0, p1, v0}, Lsqh;->d(Lbdi;Labav;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_6
    move-object v1, p1

    .line 285
    move-object p1, v1

    .line 286
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 289
    .line 290
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 291
    .line 292
    sget-object v1, Lsoq;->a:Lwsj;

    .line 293
    .line 294
    check-cast p0, Lwyu;

    .line 295
    .line 296
    check-cast v0, Lxah;

    .line 297
    .line 298
    invoke-static {p0, v0, p1}, Lswc;->i(Lwyu;Lxah;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_7
    move-object v1, p1

    .line 303
    move-object p1, v1

    .line 304
    check-cast p1, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 309
    .line 310
    sget-object v1, Lsoq;->a:Lwsj;

    .line 311
    .line 312
    check-cast p0, Lwyu;

    .line 313
    .line 314
    check-cast v0, Lxah;

    .line 315
    .line 316
    invoke-static {p0, v0, p1}, Lswc;->i(Lwyu;Lxah;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_8
    move-object v1, p1

    .line 321
    move-object p1, v1

    .line 322
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    sget v0, Lsok;->a:I

    .line 325
    .line 326
    sget-object v0, Lzar;->a:Lzar;

    .line 327
    .line 328
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Laaxb;->O()V

    .line 333
    .line 334
    .line 335
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 336
    .line 337
    check-cast v1, Lzar;

    .line 338
    .line 339
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget v2, v1, Lzar;->b:I

    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    or-int/2addr v2, v3

    .line 346
    iput v2, v1, Lzar;->b:I

    .line 347
    .line 348
    iput-object p1, v1, Lzar;->c:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v1, p0, Lrvh;->b:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    const/4 v1, 0x2

    .line 357
    if-eqz p1, :cond_1

    .line 358
    .line 359
    invoke-virtual {v0}, Laaxb;->O()V

    .line 360
    .line 361
    .line 362
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 363
    .line 364
    check-cast p1, Lzar;

    .line 365
    .line 366
    iput v1, p1, Lzar;->d:I

    .line 367
    .line 368
    iget v2, p1, Lzar;->b:I

    .line 369
    .line 370
    or-int/2addr v2, v1

    .line 371
    iput v2, p1, Lzar;->b:I

    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_1
    invoke-virtual {v0}, Laaxb;->O()V

    .line 375
    .line 376
    .line 377
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 378
    .line 379
    check-cast p1, Lzar;

    .line 380
    .line 381
    iput v3, p1, Lzar;->d:I

    .line 382
    .line 383
    iget v2, p1, Lzar;->b:I

    .line 384
    .line 385
    or-int/2addr v2, v1

    .line 386
    iput v2, p1, Lzar;->b:I

    .line 387
    .line 388
    :goto_0
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, Lzar;

    .line 395
    .line 396
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :pswitch_9
    move-object v1, p1

    .line 401
    move-object p1, v1

    .line 402
    check-cast p1, Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroidx/preference/Preference;

    .line 407
    .line 408
    iget-object v0, v0, Landroidx/preference/Preference;->k:Lcgx;

    .line 409
    .line 410
    invoke-virtual {v0, p1}, Lcgx;->d(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    instance-of v1, v0, Landroidx/preference/TwoStatePreference;

    .line 415
    .line 416
    if-eqz v1, :cond_2

    .line 417
    .line 418
    iget-object p0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object p0, v0, Landroidx/preference/Preference;->n:Lcgi;

    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_2
    if-eqz v0, :cond_3

    .line 424
    .line 425
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    const-string v0, "Preference "

    .line 428
    .line 429
    const-string v1, " is not a subclass of TwoStatePreference, cannot get boolean value."

    .line 430
    .line 431
    invoke-static {p1, v0, v1}, La;->cf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p0

    .line 439
    :pswitch_a
    move-object v1, p1

    .line 440
    move-object p1, v1

    .line 441
    check-cast p1, Landroid/graphics/Canvas;

    .line 442
    .line 443
    sget v0, Lrvk;->i:I

    .line 444
    .line 445
    iget-object v0, p0, Lrvh;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lrvj;

    .line 448
    .line 449
    iget-object v0, v0, Lrvj;->c:Landroid/graphics/Paint;

    .line 450
    .line 451
    iget-object p0, p0, Lrvh;->a:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast p0, Landroid/graphics/Path;

    .line 454
    .line 455
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 456
    .line 457
    .line 458
    :cond_3
    :goto_1
    return-void

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lrvh;->$cid:I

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
    :goto_0
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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
