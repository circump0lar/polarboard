.class final Ljds;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljdv;

.field final synthetic d:Ljby;

.field final synthetic e:Landroid/view/inputmethod/EditorInfo;

.field final synthetic f:Ljava/util/function/Consumer;

.field final synthetic g:Lxqq;


# direct methods
.method public constructor <init>(Ljdv;Ljby;Landroid/view/inputmethod/EditorInfo;Ljava/util/function/Consumer;Lxqq;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljds;->c:Ljdv;

    .line 2
    .line 3
    iput-object p2, p0, Ljds;->d:Ljby;

    .line 4
    .line 5
    iput-object p3, p0, Ljds;->e:Landroid/view/inputmethod/EditorInfo;

    .line 6
    .line 7
    iput-object p4, p0, Ljds;->f:Ljava/util/function/Consumer;

    .line 8
    .line 9
    iput-object p5, p0, Ljds;->g:Lxqq;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lacwv;-><init>(ILacwa;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladcl;

    .line 2
    .line 3
    check-cast p2, Lacwa;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lacua;->a:Lacua;

    .line 10
    .line 11
    check-cast p0, Ljds;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    sget-object v2, Lacwi;->a:Lacwi;

    .line 6
    .line 7
    iget v3, v1, Ljds;->b:I

    .line 8
    .line 9
    const-string v4, "CustomStickerTabViewModelProd.kt"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eq v3, v6, :cond_0

    .line 17
    .line 18
    iget-object v0, v1, Ljds;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v3, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object v3, v1, Ljds;->c:Ljdv;

    .line 35
    .line 36
    iget-object v3, v3, Ljdv;->d:Lgtq;

    .line 37
    .line 38
    iget-object v7, v1, Ljds;->d:Ljby;

    .line 39
    .line 40
    iget-object v8, v1, Ljds;->e:Landroid/view/inputmethod/EditorInfo;

    .line 41
    .line 42
    iget-object v9, v1, Ljds;->f:Ljava/util/function/Consumer;

    .line 43
    .line 44
    invoke-static {}, Lgtm;->a()Lgtl;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-interface {v7}, Ljby;->a()Lozi;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v10, v11}, Lgtl;->f(Lozi;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, v8}, Lgtl;->d(Landroid/view/inputmethod/EditorInfo;)V

    .line 56
    .line 57
    .line 58
    iput-object v9, v10, Lgtl;->c:Ljava/util/function/Consumer;

    .line 59
    .line 60
    instance-of v8, v7, Ljbw;

    .line 61
    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    check-cast v7, Ljbw;

    .line 65
    .line 66
    iget-object v7, v7, Ljbw;->a:Lguw;

    .line 67
    .line 68
    iget-object v7, v7, Lguw;->d:Lgut;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    iget-object v8, v7, Lgut;->c:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v8, :cond_2

    .line 75
    .line 76
    move-object v8, v5

    .line 77
    :cond_2
    invoke-virtual {v10, v8}, Lgtl;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v7, Lgut;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v10, v7}, Lgtl;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v10}, Lgtl;->a()Lgtm;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v3, v7}, Lgtq;->a(Lgtm;)Loro;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput v6, v1, Ljds;->b:I

    .line 94
    .line 95
    invoke-static {v3, v1}, Laczc;->q(Lycd;Lacwa;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eq v3, v2, :cond_10

    .line 100
    .line 101
    :goto_0
    const-string v7, "await(...)"

    .line 102
    .line 103
    invoke-static {v3, v7}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v3, Lgtn;

    .line 107
    .line 108
    iget-object v7, v1, Ljds;->c:Ljdv;

    .line 109
    .line 110
    iget-object v8, v7, Ljdv;->e:Lqhz;

    .line 111
    .line 112
    sget-object v9, Lgyp;->y:Lgyp;

    .line 113
    .line 114
    iget-object v10, v1, Ljds;->d:Ljby;

    .line 115
    .line 116
    iget-object v11, v1, Ljds;->g:Lxqq;

    .line 117
    .line 118
    sget-object v12, Lxqr;->a:Lxqr;

    .line 119
    .line 120
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v12}, Lxls;->f(Laaxb;)Lwiq;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Lwiq;->g()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v11}, Lwiq;->e(Lxqq;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lgtn;->a()Lxrl;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const-string v13, "toImageShareMetadata(...)"

    .line 139
    .line 140
    invoke-static {v11, v13}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v13, v12, Lwiq;->a:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v14, v13

    .line 149
    check-cast v14, Laaxb;

    .line 150
    .line 151
    invoke-virtual {v14}, Laaxb;->O()V

    .line 152
    .line 153
    .line 154
    move-object v14, v13

    .line 155
    check-cast v14, Laaxb;

    .line 156
    .line 157
    iget-object v14, v14, Laaxb;->b:Laaxg;

    .line 158
    .line 159
    check-cast v14, Lxqr;

    .line 160
    .line 161
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iput-object v11, v14, Lxqr;->i:Lxrl;

    .line 165
    .line 166
    iget v11, v14, Lxqr;->b:I

    .line 167
    .line 168
    or-int/lit16 v11, v11, 0x80

    .line 169
    .line 170
    iput v11, v14, Lxqr;->b:I

    .line 171
    .line 172
    instance-of v11, v10, Ljbw;

    .line 173
    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    move-object v14, v10

    .line 177
    check-cast v14, Ljbw;

    .line 178
    .line 179
    iget-object v14, v14, Ljbw;->a:Lguw;

    .line 180
    .line 181
    iget-object v14, v14, Lguw;->d:Lgut;

    .line 182
    .line 183
    if-eqz v14, :cond_5

    .line 184
    .line 185
    sget-object v15, Lxqn;->a:Lxqn;

    .line 186
    .line 187
    invoke-virtual {v15}, Laaxg;->n()Laaxb;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    move/from16 v16, v6

    .line 192
    .line 193
    const-string v6, "builder"

    .line 194
    .line 195
    invoke-static {v15, v6}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v14, Lgut;->c:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v6, :cond_4

    .line 201
    .line 202
    move-object v5, v6

    .line 203
    :cond_4
    invoke-virtual {v15}, Laaxb;->O()V

    .line 204
    .line 205
    .line 206
    iget-object v6, v15, Laaxb;->b:Laaxg;

    .line 207
    .line 208
    check-cast v6, Lxqn;

    .line 209
    .line 210
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget v14, v6, Lxqn;->b:I

    .line 214
    .line 215
    or-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    iput v14, v6, Lxqn;->b:I

    .line 218
    .line 219
    iput-object v5, v6, Lxqn;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v15}, Laaxb;->J()Laaxg;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v6, "build(...)"

    .line 226
    .line 227
    invoke-static {v5, v6}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    check-cast v5, Lxqn;

    .line 231
    .line 232
    invoke-static {v5, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v0, v13

    .line 236
    check-cast v0, Laaxb;

    .line 237
    .line 238
    invoke-virtual {v0}, Laaxb;->O()V

    .line 239
    .line 240
    .line 241
    check-cast v13, Laaxb;

    .line 242
    .line 243
    iget-object v0, v13, Laaxb;->b:Laaxg;

    .line 244
    .line 245
    check-cast v0, Lxqr;

    .line 246
    .line 247
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iput-object v5, v0, Lxqr;->f:Lxqn;

    .line 251
    .line 252
    iget v5, v0, Lxqr;->b:I

    .line 253
    .line 254
    or-int/lit8 v5, v5, 0x8

    .line 255
    .line 256
    iput v5, v0, Lxqr;->b:I

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    move/from16 v16, v6

    .line 260
    .line 261
    :goto_1
    invoke-virtual {v12}, Lwiq;->c()Lxqr;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/4 v5, 0x2

    .line 266
    new-array v6, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    aput-object v0, v6, v12

    .line 270
    .line 271
    aput-object v3, v6, v16

    .line 272
    .line 273
    invoke-interface {v8, v9, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v7, Ljdv;->c:Ljce;

    .line 277
    .line 278
    iput-object v3, v1, Ljds;->a:Ljava/lang/Object;

    .line 279
    .line 280
    iput v5, v1, Ljds;->b:I

    .line 281
    .line 282
    if-eqz v10, :cond_e

    .line 283
    .line 284
    if-eqz v11, :cond_7

    .line 285
    .line 286
    check-cast v10, Ljbw;

    .line 287
    .line 288
    iget-object v0, v10, Ljbw;->b:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v5, v3, Lgtn;->a:Lozi;

    .line 295
    .line 296
    iget-object v5, v5, Lozi;->u:Lwzg;

    .line 297
    .line 298
    check-cast v5, Lxek;

    .line 299
    .line 300
    iget v5, v5, Lxek;->d:I

    .line 301
    .line 302
    if-ne v0, v5, :cond_6

    .line 303
    .line 304
    sget-object v0, Lacua;->a:Lacua;

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    const-string v0, "Custom stickers should not create new files on share"

    .line 308
    .line 309
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_7
    instance-of v5, v10, Ljbx;

    .line 316
    .line 317
    if-eqz v5, :cond_e

    .line 318
    .line 319
    iget-object v0, v0, Ljce;->a:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, v10

    .line 322
    check-cast v7, Ljbx;

    .line 323
    .line 324
    iget-object v5, v3, Lgtn;->a:Lozi;

    .line 325
    .line 326
    iget-object v5, v5, Lozi;->u:Lwzg;

    .line 327
    .line 328
    const-string v6, "localFiles(...)"

    .line 329
    .line 330
    invoke-static {v5, v6}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v5}, Lzwu;->ag(Ljava/util/Map;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    iget-object v5, v7, Ljbx;->b:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-eqz v6, :cond_8

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lgvn;

    .line 354
    .line 355
    iget-object v6, v6, Lgvn;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-interface {v8, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_9

    .line 366
    .line 367
    sget-object v0, Lacua;->a:Lacua;

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_9
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-object v5, v0

    .line 374
    check-cast v5, Ljcr;

    .line 375
    .line 376
    iget-object v11, v5, Ljcr;->c:Lacwf;

    .line 377
    .line 378
    new-instance v5, Laeq;

    .line 379
    .line 380
    move-object v6, v0

    .line 381
    check-cast v6, Ljcr;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v10, 0x8

    .line 385
    .line 386
    invoke-direct/range {v5 .. v10}, Laeq;-><init>(Ljcr;Ljbx;Ljava/util/Map;Lacwa;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v5, v1}, Laczc;->j(Lacwf;Lacxz;Lacwa;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eq v0, v2, :cond_a

    .line 394
    .line 395
    sget-object v0, Lacua;->a:Lacua;

    .line 396
    .line 397
    :cond_a
    if-eq v0, v2, :cond_b

    .line 398
    .line 399
    sget-object v0, Lacua;->a:Lacua;

    .line 400
    .line 401
    :cond_b
    :goto_3
    if-eq v0, v2, :cond_c

    .line 402
    .line 403
    sget-object v0, Lacua;->a:Lacua;

    .line 404
    .line 405
    :cond_c
    :goto_4
    if-eq v0, v2, :cond_10

    .line 406
    .line 407
    move-object v0, v3

    .line 408
    :goto_5
    move-object v2, v0

    .line 409
    check-cast v2, Lgtn;

    .line 410
    .line 411
    invoke-virtual {v2}, Lgtn;->c()Z

    .line 412
    .line 413
    .line 414
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 415
    if-eqz v2, :cond_d

    .line 416
    .line 417
    iget-object v2, v1, Ljds;->c:Ljdv;

    .line 418
    .line 419
    iget-object v3, v1, Ljds;->d:Ljby;

    .line 420
    .line 421
    :goto_6
    iget-object v0, v2, Ljdv;->i:Ladjg;

    .line 422
    .line 423
    invoke-virtual {v0}, Ladjg;->c()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object v4, v1

    .line 428
    check-cast v4, Ljdh;

    .line 429
    .line 430
    invoke-virtual {v4, v3}, Ljdh;->a(Ljby;)Ljdh;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v0, v1, v4}, Ladjg;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_f

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_d
    :try_start_2
    check-cast v0, Lgtn;

    .line 442
    .line 443
    iget-object v0, v0, Lgtn;->d:Lxsl;

    .line 444
    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v3, "Share failed: "

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v2

    .line 468
    :cond_e
    new-instance v0, Lactl;

    .line 469
    .line 470
    invoke-direct {v0}, Lactl;-><init>()V

    .line 471
    .line 472
    .line 473
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 474
    :catch_0
    move-exception v0

    .line 475
    :try_start_3
    sget-object v2, Ljdv;->a:Lxhi;

    .line 476
    .line 477
    invoke-virtual {v2}, Lxgy;->c()Lxhw;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lxhf;

    .line 482
    .line 483
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string v2, "com/google/android/apps/inputmethod/libs/search/customsticker/ui/viewmodel/CustomStickerTabViewModelProd"

    .line 488
    .line 489
    const-string v3, "shareSticker$<anonymous>"

    .line 490
    .line 491
    const/16 v5, 0x9f

    .line 492
    .line 493
    invoke-interface {v0, v2, v3, v5, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lxhf;

    .line 498
    .line 499
    const-string v2, "Share failed"

    .line 500
    .line 501
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v1, Ljds;->c:Ljdv;

    .line 505
    .line 506
    iget-object v0, v0, Ljdv;->h:Ladgi;

    .line 507
    .line 508
    new-instance v2, Ljdc;

    .line 509
    .line 510
    iget-object v3, v1, Ljds;->d:Ljby;

    .line 511
    .line 512
    iget-object v4, v1, Ljds;->g:Lxqq;

    .line 513
    .line 514
    invoke-direct {v2, v3, v4}, Ljdc;-><init>(Ljby;Lxqq;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v2}, Lpjk;->Q(Ladgi;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Ljds;->c:Ljdv;

    .line 521
    .line 522
    iget-object v2, v1, Ljds;->d:Ljby;

    .line 523
    .line 524
    :goto_7
    iget-object v1, v0, Ljdv;->i:Ladjg;

    .line 525
    .line 526
    invoke-virtual {v1}, Ladjg;->c()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    move-object v4, v3

    .line 531
    check-cast v4, Ljdh;

    .line 532
    .line 533
    invoke-virtual {v4, v2}, Ljdh;->a(Ljby;)Ljdh;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v1, v3, v4}, Ladjg;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_11

    .line 542
    .line 543
    :cond_f
    sget-object v2, Lacua;->a:Lacua;

    .line 544
    .line 545
    :cond_10
    return-object v2

    .line 546
    :cond_11
    goto :goto_7

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    iget-object v2, v1, Ljds;->c:Ljdv;

    .line 549
    .line 550
    iget-object v1, v1, Ljds;->d:Ljby;

    .line 551
    .line 552
    :goto_8
    iget-object v3, v2, Ljdv;->i:Ladjg;

    .line 553
    .line 554
    invoke-virtual {v3}, Ladjg;->c()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    move-object v5, v4

    .line 559
    check-cast v5, Ljdh;

    .line 560
    .line 561
    invoke-virtual {v5, v1}, Ljdh;->a(Ljby;)Ljdh;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v3, v4, v5}, Ladjg;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_12

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_12
    throw v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 7

    .line 1
    new-instance v0, Ljds;

    .line 2
    .line 3
    iget-object v1, p0, Ljds;->c:Ljdv;

    .line 4
    .line 5
    iget-object v2, p0, Ljds;->d:Ljby;

    .line 6
    .line 7
    iget-object v3, p0, Ljds;->e:Landroid/view/inputmethod/EditorInfo;

    .line 8
    .line 9
    iget-object v4, p0, Ljds;->f:Ljava/util/function/Consumer;

    .line 10
    .line 11
    iget-object v5, p0, Ljds;->g:Lxqq;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ljds;-><init>(Ljdv;Ljby;Landroid/view/inputmethod/EditorInfo;Ljava/util/function/Consumer;Lxqq;Lacwa;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
