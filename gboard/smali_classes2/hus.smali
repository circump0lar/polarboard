.class public final synthetic Lhus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmve;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhus;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhus;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmvi;Landroid/view/View;)V
    .locals 17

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
    iget v3, v0, Lhus;->$cid:I

    .line 8
    .line 9
    if-eqz v3, :cond_d

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq v3, v5, :cond_9

    .line 16
    .line 17
    if-eq v3, v6, :cond_7

    .line 18
    .line 19
    if-eq v3, v4, :cond_6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v3, v4, :cond_5

    .line 23
    .line 24
    const/4 v4, 0x5

    .line 25
    if-eq v3, v4, :cond_4

    .line 26
    .line 27
    const-string v3, "holderPosition"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "holderView"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lrmq;

    .line 40
    .line 41
    iget-object v3, v0, Lrmq;->b:Lrmp;

    .line 42
    .line 43
    invoke-interface {v3}, Lrmp;->k()Z

    .line 44
    .line 45
    .line 46
    invoke-interface {v3}, Lrmp;->k()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Lrmp;->m()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ne v4, v6, :cond_3

    .line 57
    .line 58
    iget-object v4, v0, Lrmq;->c:Lmvi;

    .line 59
    .line 60
    if-eq v4, v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v3}, Lrmp;->n()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Lrmp;->j()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v4, 0x23

    .line 72
    .line 73
    if-lt v1, v4, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lrmq;->e:Lrnt;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    iget-object v4, v1, Lrnt;->d:Ltqy;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v4, v4, Ltqy;->e:Landroid/view/SurfaceView;

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    invoke-virtual {v4, v7}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v1, v1, Lrnt;->d:Ltqy;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v7}, Ltqy;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iput-boolean v5, v0, Lrmq;->q:Z

    .line 98
    .line 99
    invoke-interface {v3, v2}, Lrmp;->e(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {v0}, Lrmq;->g()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lnlk;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lnlk;->f(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lnlk;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lnlk;->f(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lhuv;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Lhuv;->r(Lmvi;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lhuv;

    .line 134
    .line 135
    iget-boolean v3, v0, Lhuv;->o:Z

    .line 136
    .line 137
    if-nez v3, :cond_e

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lhuv;->r(Lmvi;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lhuv;->k:Lrmq;

    .line 143
    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0, v1, v7}, Lhuv;->p(Lmvi;I)Lrmq;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v3, v0, Lhuv;->k:Lrmq;

    .line 151
    .line 152
    :cond_8
    iget-object v0, v0, Lhuv;->k:Lrmq;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lrmq;->c(Lmvi;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_9
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lhup;

    .line 161
    .line 162
    iget-boolean v3, v0, Lhup;->u:Z

    .line 163
    .line 164
    if-nez v3, :cond_e

    .line 165
    .line 166
    invoke-virtual {v0}, Lhup;->f()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v0, Lhup;->n:Lj$/time/Instant;

    .line 174
    .line 175
    iget-object v3, v0, Lhup;->r:Lqhz;

    .line 176
    .line 177
    sget-object v8, Lhur;->a:Lj$/time/Duration;

    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    const-string v10, "jarvis_writing_tools_used_count"

    .line 188
    .line 189
    invoke-virtual {v9, v10, v7}, Lcgm;->b(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-ge v10, v6, :cond_b

    .line 194
    .line 195
    const-string v10, "times_jarvis_access_point_cooperative_mode_tooltip_shown"

    .line 196
    .line 197
    invoke-virtual {v9, v10, v7}, Lcgm;->b(Ljava/lang/String;I)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-ge v10, v6, :cond_b

    .line 202
    .line 203
    const-string v10, "times_jarvis_access_point_cooperative_mode_shown"

    .line 204
    .line 205
    invoke-virtual {v9, v10, v7}, Lcgm;->b(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    int-to-long v10, v10

    .line 210
    sget-object v12, Lhwm;->U:Lomj;

    .line 211
    .line 212
    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v12

    .line 222
    cmp-long v10, v10, v12

    .line 223
    .line 224
    if-ltz v10, :cond_b

    .line 225
    .line 226
    const-string v10, "cumulative_time_jarvis_access_point_cooperative_mode_shown"

    .line 227
    .line 228
    const-wide/16 v11, 0x0

    .line 229
    .line 230
    invoke-virtual {v9, v10, v11, v12}, Lcgm;->c(Ljava/lang/String;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v13

    .line 234
    sget-object v10, Lhwm;->V:Lomj;

    .line 235
    .line 236
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v15

    .line 246
    cmp-long v10, v13, v15

    .line 247
    .line 248
    if-ltz v10, :cond_b

    .line 249
    .line 250
    const-string v10, "jarvis_access_point_cooperative_mode_tooltip_show_timestamp"

    .line 251
    .line 252
    invoke-virtual {v9, v10, v11, v12}, Lcgm;->c(Ljava/lang/String;J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v10

    .line 256
    invoke-static {v9, v10, v11}, Lhur;->b(Lqzo;J)Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_a

    .line 261
    .line 262
    sget-object v12, Lhur;->b:Lj$/time/Duration;

    .line 263
    .line 264
    invoke-static {v10, v11, v12}, Lhur;->a(JLj$/time/Duration;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_b

    .line 269
    .line 270
    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_b

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_b

    .line 281
    .line 282
    invoke-static {}, Lozb;->a()Loys;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const-string v11, "JARVIS_ACCESS_POINT_COOPERATIVE_MODE_TOOLTIP"

    .line 287
    .line 288
    invoke-virtual {v10, v11}, Loys;->s(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v11, Loyy;->a:Loyy;

    .line 292
    .line 293
    iput-object v11, v10, Loys;->a:Loyy;

    .line 294
    .line 295
    iput-object v2, v10, Loys;->d:Landroid/view/View;

    .line 296
    .line 297
    const v11, 0x7f0e0192

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v11}, Loys;->A(I)V

    .line 301
    .line 302
    .line 303
    new-instance v11, Lhuq;

    .line 304
    .line 305
    invoke-direct {v11, v2, v3, v8}, Lhuq;-><init>(Landroid/view/View;Lqhz;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    iput-object v11, v10, Loys;->b:Loza;

    .line 309
    .line 310
    invoke-virtual {v10, v5}, Loys;->r(Z)V

    .line 311
    .line 312
    .line 313
    const v11, 0x7f14053a

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v10, v8}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    sget-object v8, Lhwm;->W:Lomj;

    .line 324
    .line 325
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Ljava/lang/Long;

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    invoke-static {v11, v12}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v10, v8}, Loys;->p(Lj$/time/Duration;)V

    .line 340
    .line 341
    .line 342
    new-instance v8, Lgha;

    .line 343
    .line 344
    invoke-direct {v8, v4}, Lgha;-><init>(I)V

    .line 345
    .line 346
    .line 347
    iput-object v8, v10, Loys;->e:Loyx;

    .line 348
    .line 349
    new-instance v8, Lhmo;

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    const/16 v12, 0x13

    .line 353
    .line 354
    invoke-direct {v8, v9, v3, v12, v11}, Lhmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 355
    .line 356
    .line 357
    iput-object v8, v10, Loys;->k:Ljava/lang/Runnable;

    .line 358
    .line 359
    new-instance v8, Lhix;

    .line 360
    .line 361
    const/16 v11, 0xb

    .line 362
    .line 363
    invoke-direct {v8, v9, v11}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    iput-object v8, v10, Loys;->j:Ljava/util/function/Consumer;

    .line 367
    .line 368
    new-instance v8, Lffk;

    .line 369
    .line 370
    invoke-direct {v8, v12}, Lffk;-><init>(I)V

    .line 371
    .line 372
    .line 373
    iput-object v8, v10, Loys;->l:Ljava/util/function/Consumer;

    .line 374
    .line 375
    invoke-virtual {v10}, Loys;->a()Lozb;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-static {v8}, Loyk;->a(Lozb;)V

    .line 380
    .line 381
    .line 382
    :cond_b
    invoke-static {}, Lrcq;->a()Lrco;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sget-object v9, Lxty;->u:Lxty;

    .line 387
    .line 388
    iput-object v9, v8, Lrco;->a:Lxty;

    .line 389
    .line 390
    invoke-virtual {v8}, Lrco;->a()Lrcq;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    new-array v4, v4, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v8, v4, v7

    .line 397
    .line 398
    sget-object v7, Lhxl;->b:Lhxl;

    .line 399
    .line 400
    sget-object v8, Lxua;->h:Lxua;

    .line 401
    .line 402
    aput-object v8, v4, v5

    .line 403
    .line 404
    sget-object v5, Lovw;->e:Lovw;

    .line 405
    .line 406
    aput-object v5, v4, v6

    .line 407
    .line 408
    invoke-interface {v3, v7, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lhup;->c:Lrmq;

    .line 412
    .line 413
    if-nez v4, :cond_c

    .line 414
    .line 415
    new-instance v4, Lhuo;

    .line 416
    .line 417
    invoke-direct {v4, v0}, Lhuo;-><init>(Lhup;)V

    .line 418
    .line 419
    .line 420
    sget-object v5, Lmvi;->f:Lmvi;

    .line 421
    .line 422
    invoke-static {v4, v3, v5}, Lhvi;->a(Lrmp;Lqhz;Lmvi;)Lrmq;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    iput-object v3, v0, Lhup;->c:Lrmq;

    .line 427
    .line 428
    :cond_c
    iget-object v0, v0, Lhup;->c:Lrmq;

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2}, Lrmq;->c(Lmvi;Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_d
    iget-object v0, v0, Lhus;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lhuv;

    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Lhuv;->r(Lmvi;Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    const/16 v0, 0x8

    .line 442
    .line 443
    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 444
    .line 445
    .line 446
    :cond_e
    :goto_0
    return-void
.end method
