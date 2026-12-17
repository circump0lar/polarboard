.class public final synthetic Lixd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkbh;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lixd;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lixd;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Lixd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lixd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lixd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lmay;ILlub;Landroid/content/Context;I)V
    .locals 0

    .line 15
    iput p5, p0, Lixd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixd;->d:Ljava/lang/Object;

    iput p2, p0, Lixd;->a:I

    iput-object p3, p0, Lixd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lixd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lovw;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p5, p0, Lixd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixd;->b:Ljava/lang/Object;

    iput p2, p0, Lixd;->a:I

    iput-object p3, p0, Lixd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lixd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvip;Lall;ILbmr;I)V
    .locals 0

    .line 17
    iput p5, p0, Lixd;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixd;->d:Ljava/lang/Object;

    iput-object p2, p0, Lixd;->b:Ljava/lang/Object;

    iput p3, p0, Lixd;->a:I

    iput-object p4, p0, Lixd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lixd;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_f

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_e

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    if-eq v0, v5, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Lixd;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Layk;

    .line 19
    .line 20
    check-cast v0, Lvip;

    .line 21
    .line 22
    iput-object p1, v0, Lvip;->h:Layk;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object v3, p0, Lixd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v5, Lamu;

    .line 29
    .line 30
    invoke-direct {v5}, Lamu;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v6, v0, Lvip;->f:Landroid/util/Size;

    .line 34
    .line 35
    iget-object v7, v5, Lamu;->a:Larz;

    .line 36
    .line 37
    sget-object v8, Larq;->M:Laqw;

    .line 38
    .line 39
    invoke-virtual {v7, v8, v6}, Larz;->c(Laqw;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    new-instance v8, Landroid/util/Range;

    .line 45
    .line 46
    iget v9, v0, Lvip;->g:I

    .line 47
    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget v10, v0, Lvip;->g:I

    .line 53
    .line 54
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-direct {v8, v9, v10}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v8, v5}, Ljz;->X(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lalg;)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-static {v7, v8, v5}, Ljz;->X(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lalg;)V

    .line 71
    .line 72
    .line 73
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 74
    .line 75
    invoke-static {v7, v8, v5}, Ljz;->X(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lalg;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lamu;->c()Lamx;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget v9, p0, Lixd;->a:I

    .line 86
    .line 87
    new-instance v10, Laln;

    .line 88
    .line 89
    invoke-direct {v10}, Laln;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v11, Laxm;->a:Laxm;

    .line 93
    .line 94
    new-instance v12, Laxo;

    .line 95
    .line 96
    invoke-direct {v12, v6}, Laxo;-><init>(Landroid/util/Size;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Laxn;

    .line 100
    .line 101
    invoke-direct {v6, v11, v12}, Laxn;-><init>(Laxm;Laxo;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v6}, Laln;->e(Laxn;)V

    .line 105
    .line 106
    .line 107
    iget-object v6, v10, Laln;->a:Larz;

    .line 108
    .line 109
    sget-object v11, Larq;->J:Laqw;

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v6, v11, v9}, Larz;->c(Laqw;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v9, Larm;->d:Laqw;

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v6, v9, v4}, Larz;->c(Laqw;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Larm;->a:Laqw;

    .line 128
    .line 129
    invoke-virtual {v6, v4, v8}, Larz;->c(Laqw;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 133
    .line 134
    new-instance v6, Landroid/util/Range;

    .line 135
    .line 136
    iget v9, v0, Lvip;->g:I

    .line 137
    .line 138
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget v11, v0, Lvip;->g:I

    .line 143
    .line 144
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-direct {v6, v9, v11}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v6, v10}, Ljz;->X(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lalg;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 155
    .line 156
    invoke-static {v4, v8, v10}, Ljz;->X(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lalg;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 160
    .line 161
    invoke-static {v4, v8, v10}, Ljz;->X(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lalg;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Laln;->c()Larm;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Larp;->c(Larq;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Larm;->Q()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ne v6, v1, :cond_0

    .line 176
    .line 177
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Larm;->I(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    const-string p1, "setOutputImageRotationEnabled(true) is not supported when PRIVATE format is used."

    .line 192
    .line 193
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_0
    new-instance v1, Lalq;

    .line 198
    .line 199
    invoke-direct {v1, v4}, Lalq;-><init>(Larm;)V

    .line 200
    .line 201
    .line 202
    iput-object v1, v0, Lvip;->i:Lalq;

    .line 203
    .line 204
    iget-object v1, v0, Lvip;->i:Lalq;

    .line 205
    .line 206
    iget-object v4, v0, Lvip;->b:Ljava/util/concurrent/ExecutorService;

    .line 207
    .line 208
    iget-object v6, v1, Lalq;->a:Ljava/lang/Object;

    .line 209
    .line 210
    monitor-enter v6

    .line 211
    :try_start_0
    iget-object v8, v1, Lalq;->b:Lals;

    .line 212
    .line 213
    if-eqz v8, :cond_1

    .line 214
    .line 215
    new-instance v9, Lalk;

    .line 216
    .line 217
    invoke-direct {v9, v3}, Lalk;-><init>(Lall;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v4, v9}, Lals;->j(Ljava/util/concurrent/Executor;Lall;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget-object v8, v1, Lalq;->d:Lall;

    .line 224
    .line 225
    if-nez v8, :cond_2

    .line 226
    .line 227
    invoke-virtual {v1}, Lans;->J()V

    .line 228
    .line 229
    .line 230
    :cond_2
    iput-object v4, v1, Lalq;->c:Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    iput-object v3, v1, Lalq;->d:Lall;

    .line 233
    .line 234
    monitor-exit v6

    .line 235
    goto :goto_1

    .line 236
    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    throw p0

    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    goto :goto_0

    .line 241
    :cond_3
    iput-object v7, v0, Lvip;->i:Lalq;

    .line 242
    .line 243
    :goto_1
    invoke-virtual {p1}, Layk;->c()V

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v1}, Laki;->d(ILjava/util/LinkedHashSet;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v7, v7}, Laki;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)Laku;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v3, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    iget-object v4, v0, Lvip;->i:Lalq;

    .line 267
    .line 268
    if-eqz v4, :cond_4

    .line 269
    .line 270
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_4
    iget-object v4, v0, Lvip;->e:Lcdh;

    .line 274
    .line 275
    new-array v2, v2, [Lans;

    .line 276
    .line 277
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, [Lans;

    .line 282
    .line 283
    invoke-virtual {p1, v4, v1, v2}, Layk;->a(Lcdh;Laku;[Lans;)Lakj;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    move-object v1, p1

    .line 288
    check-cast v1, Landroidx/camera/lifecycle/LifecycleCamera;

    .line 289
    .line 290
    iget-object v1, v1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lavj;

    .line 291
    .line 292
    invoke-interface {p1}, Lakj;->a()Laks;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-interface {p1}, Laks;->i()Lcdo;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v3, Lvio;

    .line 301
    .line 302
    iget-object v1, v1, Lavj;->a:Laph;

    .line 303
    .line 304
    iget-object v1, v1, Laph;->b:Lape;

    .line 305
    .line 306
    invoke-direct {v3, v0, v1, p1}, Lvio;-><init>(Lvip;Lakl;Laks;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4, v3}, Lcdo;->f(Lcdh;Lcds;)V

    .line 310
    .line 311
    .line 312
    iget-object p0, p0, Lixd;->c:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-interface {p0, v5}, Lbmr;->accept(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v7

    .line 318
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 319
    .line 320
    const-string p1, "CameraProvider is null."

    .line 321
    .line 322
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :cond_6
    check-cast p1, Leqs;

    .line 327
    .line 328
    iget-object p1, p1, Leqs;->a:Lwyz;

    .line 329
    .line 330
    sget-object v0, Losx;->a:Lxhi;

    .line 331
    .line 332
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    sget-object p0, Losx;->b:Loce;

    .line 339
    .line 340
    const-string p1, "Response has no replies"

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Loce;->a(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lovy;->b:Lovy;

    .line 346
    .line 347
    invoke-static {p0}, Losx;->h(Lovy;)Lwyz;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    return-object v7

    .line 352
    :cond_7
    iget v0, p0, Lixd;->a:I

    .line 353
    .line 354
    invoke-virtual {p1}, Lwyz;->size()I

    .line 355
    .line 356
    .line 357
    sget-object v4, Losx;->b:Loce;

    .line 358
    .line 359
    invoke-virtual {p1}, Lwyz;->size()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v7, "onNext() with "

    .line 366
    .line 367
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v5, " replies (budget="

    .line 374
    .line 375
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const/16 v0, 0x29

    .line 382
    .line 383
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v4, v0}, Loce;->a(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Lwyu;

    .line 394
    .line 395
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    move v5, v2

    .line 403
    move v6, v3

    .line 404
    :goto_2
    if-ge v5, v1, :cond_a

    .line 405
    .line 406
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Leqp;

    .line 411
    .line 412
    iget-object v7, v7, Leqp;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v7}, Lotk;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_8

    .line 423
    .line 424
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-eqz v8, :cond_9

    .line 435
    .line 436
    :cond_8
    const-string v6, "<answer>"

    .line 437
    .line 438
    const-string v8, "</answer>"

    .line 439
    .line 440
    invoke-static {v7, v6, v8}, Lotk;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    new-instance v7, Lnvb;

    .line 449
    .line 450
    const/16 v8, 0xc

    .line 451
    .line 452
    invoke-direct {v7, v8}, Lnvb;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v7, Losy;

    .line 463
    .line 464
    invoke-direct {v7, v0, v3}, Losy;-><init>(Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 468
    .line 469
    .line 470
    move v6, v2

    .line 471
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_a
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    sget-object v0, Lwwg;->a:Lj$/util/stream/Collector;

    .line 487
    .line 488
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lwyz;

    .line 493
    .line 494
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_c

    .line 499
    .line 500
    if-eqz v6, :cond_b

    .line 501
    .line 502
    const-string p0, "Results blocked"

    .line 503
    .line 504
    invoke-virtual {v4, p0}, Loce;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget-object p0, Lovy;->s:Lovy;

    .line 508
    .line 509
    invoke-static {p0}, Losx;->h(Lovy;)Lwyz;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    return-object v7

    .line 514
    :cond_b
    const-string p0, "No results after extraction"

    .line 515
    .line 516
    invoke-virtual {v4, p0}, Loce;->a(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object p0, Lovy;->b:Lovy;

    .line 520
    .line 521
    invoke-static {p0}, Losx;->h(Lovy;)Lwyz;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    return-object v7

    .line 526
    :cond_c
    iget-object v1, p0, Lixd;->c:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    new-instance v3, Lndz;

    .line 533
    .line 534
    const/16 v5, 0xa

    .line 535
    .line 536
    invoke-direct {v3, v1, v5}, Lndz;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {p1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    check-cast p1, Lwyz;

    .line 548
    .line 549
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-eqz v1, :cond_d

    .line 554
    .line 555
    const-string p0, "No results after filtering same with request"

    .line 556
    .line 557
    invoke-virtual {v4, p0}, Loce;->a(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object p0, Lovy;->c:Lovy;

    .line 561
    .line 562
    invoke-static {p0}, Losx;->h(Lovy;)Lwyz;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    return-object v7

    .line 567
    :cond_d
    iget-object v6, p0, Lixd;->d:Ljava/lang/Object;

    .line 568
    .line 569
    iget-object v4, p0, Lixd;->b:Ljava/lang/Object;

    .line 570
    .line 571
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 572
    .line 573
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    new-instance v3, Lfup;

    .line 581
    .line 582
    const/4 v7, 0x4

    .line 583
    const/4 v8, 0x0

    .line 584
    invoke-direct/range {v3 .. v8}, Lfup;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 585
    .line 586
    .line 587
    invoke-interface {p0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    move-object v7, p0

    .line 596
    check-cast v7, Lwyz;

    .line 597
    .line 598
    return-object v7

    .line 599
    :cond_e
    check-cast p1, Ljava/lang/RuntimeException;

    .line 600
    .line 601
    sget-object v0, Lxxv;->e:Lxxv;

    .line 602
    .line 603
    invoke-static {v0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget v1, p0, Lixd;->a:I

    .line 608
    .line 609
    iget-object v2, p0, Lixd;->d:Ljava/lang/Object;

    .line 610
    .line 611
    sget-object v3, Lwpu;->a:Lwpu;

    .line 612
    .line 613
    check-cast v2, Lmay;

    .line 614
    .line 615
    invoke-virtual {v2, v1, v0, v3}, Lmay;->n(ILwrn;Lwrn;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lixd;->c:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-interface {v0}, Llub;->bh()V

    .line 621
    .line 622
    .line 623
    iget-object p0, p0, Lixd;->b:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast p0, Landroid/content/Context;

    .line 626
    .line 627
    invoke-static {p0, p1}, Lozd;->G(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    throw p1

    .line 631
    :cond_f
    check-cast p1, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    if-nez p1, :cond_10

    .line 638
    .line 639
    sget-object v7, Lxef;->a:Lwyz;

    .line 640
    .line 641
    goto :goto_5

    .line 642
    :cond_10
    new-instance p1, Lwyu;

    .line 643
    .line 644
    invoke-direct {p1, v1}, Lwyo;-><init>(I)V

    .line 645
    .line 646
    .line 647
    move v5, v2

    .line 648
    :goto_3
    iget v4, p0, Lixd;->a:I

    .line 649
    .line 650
    if-ge v5, v4, :cond_11

    .line 651
    .line 652
    iget-object v0, p0, Lixd;->d:Ljava/lang/Object;

    .line 653
    .line 654
    iget-object v1, p0, Lixd;->c:Ljava/lang/Object;

    .line 655
    .line 656
    move-object v2, v1

    .line 657
    iget-object v1, p0, Lixd;->b:Ljava/lang/Object;

    .line 658
    .line 659
    new-instance v6, Lkbk;

    .line 660
    .line 661
    move-object v3, v0

    .line 662
    new-instance v0, Lixb;

    .line 663
    .line 664
    check-cast v2, Ljava/lang/String;

    .line 665
    .line 666
    check-cast v3, Ljava/lang/String;

    .line 667
    .line 668
    invoke-direct/range {v0 .. v5}, Lixb;-><init>(Lkbh;Ljava/lang/String;Ljava/lang/String;II)V

    .line 669
    .line 670
    .line 671
    const-string v1, "browsing_history"

    .line 672
    .line 673
    invoke-direct {v6, v0, v1}, Lkbk;-><init>(Lkbm;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, v6}, Lwyu;->h(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v5, v5, 0x1

    .line 680
    .line 681
    goto :goto_3

    .line 682
    :cond_11
    invoke-virtual {p1}, Lwyu;->g()Lwyz;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    goto :goto_5

    .line 687
    :cond_12
    check-cast p1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    if-nez p1, :cond_13

    .line 694
    .line 695
    sget-object v7, Lxef;->a:Lwyz;

    .line 696
    .line 697
    goto :goto_5

    .line 698
    :cond_13
    new-instance p1, Lwyu;

    .line 699
    .line 700
    invoke-direct {p1, v1}, Lwyo;-><init>(I)V

    .line 701
    .line 702
    .line 703
    move v5, v2

    .line 704
    :goto_4
    iget v4, p0, Lixd;->a:I

    .line 705
    .line 706
    if-ge v5, v4, :cond_14

    .line 707
    .line 708
    iget-object v0, p0, Lixd;->d:Ljava/lang/Object;

    .line 709
    .line 710
    iget-object v1, p0, Lixd;->c:Ljava/lang/Object;

    .line 711
    .line 712
    move-object v2, v1

    .line 713
    iget-object v1, p0, Lixd;->b:Ljava/lang/Object;

    .line 714
    .line 715
    new-instance v6, Lkbk;

    .line 716
    .line 717
    move-object v3, v0

    .line 718
    new-instance v0, Lixf;

    .line 719
    .line 720
    check-cast v2, Ljava/lang/String;

    .line 721
    .line 722
    check-cast v3, Ljava/lang/String;

    .line 723
    .line 724
    invoke-direct/range {v0 .. v5}, Lixf;-><init>(Lkbh;Ljava/lang/String;Ljava/lang/String;II)V

    .line 725
    .line 726
    .line 727
    const-string v1, "nesta"

    .line 728
    .line 729
    invoke-direct {v6, v0, v1}, Lkbk;-><init>(Lkbm;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p1, v6}, Lwyu;->h(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v5, v5, 0x1

    .line 736
    .line 737
    goto :goto_4

    .line 738
    :cond_14
    invoke-virtual {p1}, Lwyu;->g()Lwyz;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    :goto_5
    return-object v7
.end method
