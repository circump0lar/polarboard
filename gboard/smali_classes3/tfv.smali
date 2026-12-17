.class public final synthetic Ltfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltfv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltfv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ltfv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ltfv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfv;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltfv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ltfv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lufu;

    .line 16
    .line 17
    iget-object v1, v1, Lufu;->a:Lufv;

    .line 18
    .line 19
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v1, Lufv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    goto/16 :goto_c

    .line 25
    .line 26
    :pswitch_0
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Luec;

    .line 29
    .line 30
    iget-object v0, v0, Luec;->b:Lacsf;

    .line 31
    .line 32
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lacsf;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ltqy;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ltqy;->e(Lacxk;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ltpy;

    .line 53
    .line 54
    iput-object v4, v0, Ltpy;->b:Ljava/lang/Runnable;

    .line 55
    .line 56
    iput v3, v0, Ltpy;->g:I

    .line 57
    .line 58
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, p0, v6}, Ltpy;->b(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lqzo;

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    invoke-virtual {v0, v3}, Lqzo;->as(I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ltoa;

    .line 82
    .line 83
    iget v6, p0, Ltoa;->b:I

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    if-ne v6, v7, :cond_0

    .line 87
    .line 88
    iget-object p0, p0, Ltoa;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ltny;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    sget-object p0, Ltny;->a:Ltny;

    .line 94
    .line 95
    :goto_0
    iget-object p0, p0, Ltny;->b:Laaxw;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lqzi;

    .line 112
    .line 113
    iget-object v8, v6, Lqzi;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget v9, v6, Lqzi;->c:I

    .line 116
    .line 117
    invoke-static {v9}, Lrkl;->m(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_7

    .line 122
    .line 123
    add-int/lit8 v10, v10, -0x1

    .line 124
    .line 125
    packed-switch v10, :pswitch_data_1

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Lrkl;->m(I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const-string v0, "Unknown value type: "

    .line 133
    .line 134
    invoke-static {p0}, Lrkl;->l(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :pswitch_4
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :pswitch_5
    const/4 v10, 0x7

    .line 154
    if-ne v9, v10, :cond_1

    .line 155
    .line 156
    iget-object v6, v6, Lqzi;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v6, Lqzu;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_1
    sget-object v6, Lqzu;->a:Lqzu;

    .line 162
    .line 163
    :goto_2
    iget-object v6, v6, Lqzu;->b:Laaxw;

    .line 164
    .line 165
    invoke-static {v6}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :pswitch_6
    if-ne v9, v3, :cond_2

    .line 174
    .line 175
    iget-object v6, v6, Lqzi;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    const-string v6, ""

    .line 181
    .line 182
    :goto_3
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :pswitch_7
    const/4 v10, 0x5

    .line 187
    if-ne v9, v10, :cond_3

    .line 188
    .line 189
    iget-object v6, v6, Lqzi;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v6, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_4

    .line 198
    :cond_3
    const/4 v6, 0x0

    .line 199
    :goto_4
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :pswitch_8
    if-ne v9, v1, :cond_4

    .line 204
    .line 205
    iget-object v6, v6, Lqzi;->d:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Ljava/lang/Long;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    goto :goto_5

    .line 214
    :cond_4
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    :goto_5
    invoke-interface {v0, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :pswitch_9
    if-ne v9, v7, :cond_5

    .line 221
    .line 222
    iget-object v6, v6, Lqzi;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    goto :goto_6

    .line 231
    :cond_5
    move v6, v5

    .line 232
    :goto_6
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :pswitch_a
    if-ne v9, v2, :cond_6

    .line 237
    .line 238
    iget-object v6, v6, Lqzi;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v6, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    goto :goto_7

    .line 247
    :cond_6
    move v6, v5

    .line 248
    :goto_7
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    :goto_8
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_7
    throw v4

    .line 254
    :cond_8
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :pswitch_b
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Ltoa;

    .line 261
    .line 262
    iget v1, v0, Ltoa;->b:I

    .line 263
    .line 264
    iget-object v2, p0, Ltfv;->a:Ljava/lang/Object;

    .line 265
    .line 266
    if-ne v1, v6, :cond_9

    .line 267
    .line 268
    iget-object p0, v0, Ltoa;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Ltnz;

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_9
    sget-object p0, Ltnz;->a:Ltnz;

    .line 274
    .line 275
    :goto_9
    iget-object p0, p0, Ltnz;->c:Lqym;

    .line 276
    .line 277
    if-nez p0, :cond_a

    .line 278
    .line 279
    sget-object p0, Lqym;->a:Lqym;

    .line 280
    .line 281
    :cond_a
    move-object v0, v2

    .line 282
    check-cast v0, Lqzo;

    .line 283
    .line 284
    iget-object v1, v0, Lqzo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lxaf;

    .line 290
    .line 291
    invoke-direct {v1}, Lxaf;-><init>()V

    .line 292
    .line 293
    .line 294
    monitor-enter v2

    .line 295
    :try_start_0
    move-object v3, v2

    .line 296
    check-cast v3, Lqzo;

    .line 297
    .line 298
    iget-object v3, v3, Lqzo;->e:Lqzg;

    .line 299
    .line 300
    invoke-interface {v3}, Lqzg;->a()Landroid/content/SharedPreferences$Editor;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 305
    .line 306
    .line 307
    move-object v4, v2

    .line 308
    check-cast v4, Lqzo;

    .line 309
    .line 310
    invoke-virtual {v4}, Lqzo;->N()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v1, v4}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 319
    .line 320
    .line 321
    iget-object v4, p0, Lqym;->b:Laaxw;

    .line 322
    .line 323
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_b

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lqzi;

    .line 338
    .line 339
    iget-object v7, v5, Lqzi;->e:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v5}, Lqzo;->L(Lqzi;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v3, v7, v8}, Lqzo;->X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v5, v5, Lqzi;->e:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v5}, Lxaf;->h(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_b
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 355
    .line 356
    .line 357
    move-object v3, v2

    .line 358
    check-cast v3, Lqzo;

    .line 359
    .line 360
    iget-object v3, v3, Lqzo;->f:Lwzg;

    .line 361
    .line 362
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 367
    .line 368
    .line 369
    iget-object v3, p0, Lqym;->c:Laaxw;

    .line 370
    .line 371
    invoke-static {v3}, Lqzo;->K(Ljava/util/List;)Lwzg;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v4, v2

    .line 376
    check-cast v4, Lqzo;

    .line 377
    .line 378
    iput-object v3, v4, Lqzo;->f:Lwzg;

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    check-cast v3, Lqzo;

    .line 382
    .line 383
    iget-object v3, v3, Lqzo;->f:Lwzg;

    .line 384
    .line 385
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 390
    .line 391
    .line 392
    move-object v3, v2

    .line 393
    check-cast v3, Lqzo;

    .line 394
    .line 395
    iget-object v3, v3, Lqzo;->g:Lwzg;

    .line 396
    .line 397
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 402
    .line 403
    .line 404
    iget-object v3, p0, Lqym;->f:Laaxw;

    .line 405
    .line 406
    invoke-static {v3}, Lqzo;->K(Ljava/util/List;)Lwzg;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object v4, v2

    .line 411
    check-cast v4, Lqzo;

    .line 412
    .line 413
    iput-object v3, v4, Lqzo;->g:Lwzg;

    .line 414
    .line 415
    move-object v3, v2

    .line 416
    check-cast v3, Lqzo;

    .line 417
    .line 418
    iget-object v3, v3, Lqzo;->g:Lwzg;

    .line 419
    .line 420
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 425
    .line 426
    .line 427
    move-object v3, v2

    .line 428
    check-cast v3, Lqzo;

    .line 429
    .line 430
    iget-object v3, v3, Lqzo;->i:Lwzg;

    .line 431
    .line 432
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 437
    .line 438
    .line 439
    iget-object v3, p0, Lqym;->d:Laaxw;

    .line 440
    .line 441
    invoke-static {v3}, Lqzo;->K(Ljava/util/List;)Lwzg;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    move-object v4, v2

    .line 446
    check-cast v4, Lqzo;

    .line 447
    .line 448
    iput-object v3, v4, Lqzo;->i:Lwzg;

    .line 449
    .line 450
    move-object v3, v2

    .line 451
    check-cast v3, Lqzo;

    .line 452
    .line 453
    iget-object v3, v3, Lqzo;->i:Lwzg;

    .line 454
    .line 455
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 460
    .line 461
    .line 462
    move-object v3, v2

    .line 463
    check-cast v3, Lqzo;

    .line 464
    .line 465
    iget-object v3, v3, Lqzo;->j:Lwzg;

    .line 466
    .line 467
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 472
    .line 473
    .line 474
    iget-object v3, p0, Lqym;->g:Laaxw;

    .line 475
    .line 476
    invoke-static {v3}, Lqzo;->K(Ljava/util/List;)Lwzg;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    move-object v4, v2

    .line 481
    check-cast v4, Lqzo;

    .line 482
    .line 483
    iput-object v3, v4, Lqzo;->j:Lwzg;

    .line 484
    .line 485
    move-object v3, v2

    .line 486
    check-cast v3, Lqzo;

    .line 487
    .line 488
    iget-object v3, v3, Lqzo;->j:Lwzg;

    .line 489
    .line 490
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 495
    .line 496
    .line 497
    move-object v3, v2

    .line 498
    check-cast v3, Lqzo;

    .line 499
    .line 500
    iget-object v3, v3, Lqzo;->h:Lwzg;

    .line 501
    .line 502
    invoke-virtual {v3}, Lwzg;->f()Lxah;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v1, v3}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Lqym;->e:Laaxw;

    .line 510
    .line 511
    invoke-static {p0}, Lqzo;->K(Ljava/util/List;)Lwzg;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    move-object v3, v2

    .line 516
    check-cast v3, Lqzo;

    .line 517
    .line 518
    iput-object p0, v3, Lqzo;->h:Lwzg;

    .line 519
    .line 520
    move-object p0, v2

    .line 521
    check-cast p0, Lqzo;

    .line 522
    .line 523
    iget-object p0, p0, Lqzo;->h:Lwzg;

    .line 524
    .line 525
    invoke-virtual {p0}, Lwzg;->f()Lxah;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-virtual {v1, p0}, Lxaf;->j(Ljava/lang/Iterable;)V

    .line 530
    .line 531
    .line 532
    move-object p0, v2

    .line 533
    check-cast p0, Lqzo;

    .line 534
    .line 535
    iget-object p0, p0, Lqzo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 536
    .line 537
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 538
    .line 539
    .line 540
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 541
    invoke-virtual {v1}, Lxaf;->g()Lxah;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v0, p0}, Lqzo;->S(Ljava/util/Set;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :goto_b
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 550
    throw p0

    .line 551
    :catchall_0
    move-exception p0

    .line 552
    goto :goto_b

    .line 553
    :pswitch_c
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Ltib;

    .line 556
    .line 557
    iget-object v2, v0, Ltib;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_c

    .line 564
    .line 565
    sget-object p0, Ltib;->a:Lxhi;

    .line 566
    .line 567
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    check-cast p0, Lxhf;

    .line 572
    .line 573
    const/16 v1, 0x12c

    .line 574
    .line 575
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 576
    .line 577
    invoke-interface {p0, v1, v2}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    check-cast p0, Lxhf;

    .line 582
    .line 583
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrClient"

    .line 584
    .line 585
    const-string v2, "processAudio"

    .line 586
    .line 587
    const/16 v3, 0xb6

    .line 588
    .line 589
    const-string v4, "SbgAsrClient.java"

    .line 590
    .line 591
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    check-cast p0, Lxhf;

    .line 596
    .line 597
    iget-object v0, v0, Ltib;->d:Ljava/lang/String;

    .line 598
    .line 599
    const-string v1, "Ignoring audio after stop() was called, id = %s [SD]"

    .line 600
    .line 601
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_c
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 606
    .line 607
    iget-object v2, v0, Ltib;->f:Ltin;

    .line 608
    .line 609
    iget-object v0, v0, Ltib;->d:Ljava/lang/String;

    .line 610
    .line 611
    new-instance v3, Lsqj;

    .line 612
    .line 613
    invoke-direct {v3, v2, v0, p0, v1}, Lsqj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    iget-object p0, v2, Ltin;->e:Lybi;

    .line 617
    .line 618
    iget-object v0, v2, Ltin;->r:Lycg;

    .line 619
    .line 620
    invoke-virtual {p0, v3, v0}, Lybi;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    const-string v0, "#processAudio failed [SD]"

    .line 625
    .line 626
    new-array v1, v5, [Ljava/lang/Object;

    .line 627
    .line 628
    invoke-static {p0, v0, v1}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :pswitch_d
    sget-object v0, Ltib;->a:Lxhi;

    .line 633
    .line 634
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lxhf;

    .line 639
    .line 640
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/sbg/SbgAsrClient"

    .line 641
    .line 642
    const-string v2, "stop"

    .line 643
    .line 644
    const/16 v3, 0xc2

    .line 645
    .line 646
    const-string v4, "SbgAsrClient.java"

    .line 647
    .line 648
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lxhf;

    .line 653
    .line 654
    iget-object v1, p0, Ltfv;->a:Ljava/lang/Object;

    .line 655
    .line 656
    new-instance v2, Luun;

    .line 657
    .line 658
    check-cast v1, Ljava/lang/Enum;

    .line 659
    .line 660
    invoke-direct {v2, v1}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 661
    .line 662
    .line 663
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast p0, Ltib;

    .line 666
    .line 667
    iget-object v1, p0, Ltib;->d:Ljava/lang/String;

    .line 668
    .line 669
    const-string v3, "#stop(%s) for SbgAsr, id = %s [SD]"

    .line 670
    .line 671
    invoke-interface {v0, v3, v2, v1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, p0, Ltib;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 675
    .line 676
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_18

    .line 681
    .line 682
    iget-object p0, p0, Ltib;->f:Ltin;

    .line 683
    .line 684
    invoke-virtual {p0, v1}, Ltin;->d(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_e
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 689
    .line 690
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Ltgl;

    .line 693
    .line 694
    check-cast v0, Letd;

    .line 695
    .line 696
    iput-object v0, p0, Ltgl;->m:Letd;

    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_f
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 700
    .line 701
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Ltgl;

    .line 704
    .line 705
    check-cast v0, Lwzg;

    .line 706
    .line 707
    iput-object v0, p0, Ltgl;->o:Lwzg;

    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_10
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 711
    .line 712
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast p0, Ltgl;

    .line 715
    .line 716
    check-cast v0, Ljava/lang/String;

    .line 717
    .line 718
    iput-object v0, p0, Ltgl;->n:Ljava/lang/String;

    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_11
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 722
    .line 723
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Ltgl;

    .line 726
    .line 727
    iput-object v0, p0, Ltgl;->l:Lacsf;

    .line 728
    .line 729
    new-instance v1, Lya;

    .line 730
    .line 731
    invoke-direct {v1, v0}, Lya;-><init>(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    iput-object v1, p0, Ltgl;->r:Lya;

    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_12
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Ltgd;

    .line 740
    .line 741
    iget-object v0, v0, Ltgd;->d:Ltfz;

    .line 742
    .line 743
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 744
    .line 745
    if-nez v0, :cond_e

    .line 746
    .line 747
    sget-object v0, Ltgd;->a:Lxhi;

    .line 748
    .line 749
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Lxhf;

    .line 754
    .line 755
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationManager"

    .line 756
    .line 757
    const-string v2, "dispatchLatencyEventSequenced"

    .line 758
    .line 759
    const/16 v5, 0x89

    .line 760
    .line 761
    const-string v6, "OrationManager.java"

    .line 762
    .line 763
    invoke-interface {v0, v1, v2, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Lxhf;

    .line 768
    .line 769
    check-cast p0, Lkzc;

    .line 770
    .line 771
    iget p0, p0, Lkzc;->b:I

    .line 772
    .line 773
    invoke-static {p0}, La;->at(I)I

    .line 774
    .line 775
    .line 776
    move-result p0

    .line 777
    if-eqz p0, :cond_d

    .line 778
    .line 779
    add-int/2addr p0, v3

    .line 780
    new-instance v1, Luuj;

    .line 781
    .line 782
    int-to-long v2, p0

    .line 783
    invoke-direct {v1, v2, v3}, Luuj;-><init>(J)V

    .line 784
    .line 785
    .line 786
    const-string p0, "Ignoring latency event outside oration: %s [SD]"

    .line 787
    .line 788
    invoke-interface {v0, p0, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_d
    throw v4

    .line 793
    :cond_e
    iget-object v0, v0, Ltfz;->n:Lspy;

    .line 794
    .line 795
    check-cast p0, Lkzc;

    .line 796
    .line 797
    invoke-interface {v0, p0}, Lspy;->d(Lkzc;)V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_13
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Ltgd;

    .line 804
    .line 805
    iget-object v0, v0, Ltgd;->d:Ltfz;

    .line 806
    .line 807
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 808
    .line 809
    if-nez v0, :cond_10

    .line 810
    .line 811
    sget-object v0, Ltgd;->a:Lxhi;

    .line 812
    .line 813
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lxhf;

    .line 818
    .line 819
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/OrationManager"

    .line 820
    .line 821
    const-string v2, "dispatchButtonPressSequenced"

    .line 822
    .line 823
    const/16 v3, 0x75

    .line 824
    .line 825
    const-string v4, "OrationManager.java"

    .line 826
    .line 827
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lxhf;

    .line 832
    .line 833
    check-cast p0, Lkye;

    .line 834
    .line 835
    iget-object p0, p0, Lkye;->c:Laavu;

    .line 836
    .line 837
    if-nez p0, :cond_f

    .line 838
    .line 839
    sget-object p0, Laavu;->a:Laavu;

    .line 840
    .line 841
    :cond_f
    invoke-static {p0}, Ltjm;->a(Laavu;)Lkxu;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    new-instance v1, Luun;

    .line 846
    .line 847
    invoke-direct {v1, p0}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 848
    .line 849
    .line 850
    const-string p0, "Ignoring button press outside oration: %s [SD]"

    .line 851
    .line 852
    invoke-interface {v0, p0, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_10
    new-instance v1, Ltfv;

    .line 857
    .line 858
    invoke-direct {v1, v0, p0, v6, v4}, Ltfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 859
    .line 860
    .line 861
    const-string p0, "Handling button press"

    .line 862
    .line 863
    invoke-virtual {v0, p0, v1}, Ltfz;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_14
    sget-object v0, Lkzp;->a:Lkzp;

    .line 868
    .line 869
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-object v1, p0, Ltfv;->a:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Letw;

    .line 876
    .line 877
    invoke-static {v1}, Ltgb;->a(Letw;)Lkzq;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-virtual {v0}, Laaxb;->O()V

    .line 882
    .line 883
    .line 884
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 885
    .line 886
    check-cast v4, Lkzp;

    .line 887
    .line 888
    invoke-virtual {v3}, Lkzq;->a()I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    iput v3, v4, Lkzp;->c:I

    .line 893
    .line 894
    iget v3, v4, Lkzp;->b:I

    .line 895
    .line 896
    or-int/2addr v3, v6

    .line 897
    iput v3, v4, Lkzp;->b:I

    .line 898
    .line 899
    iget-boolean v1, v1, Letw;->d:Z

    .line 900
    .line 901
    invoke-virtual {v0}, Laaxb;->O()V

    .line 902
    .line 903
    .line 904
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 905
    .line 906
    check-cast v3, Lkzp;

    .line 907
    .line 908
    iget v4, v3, Lkzp;->b:I

    .line 909
    .line 910
    or-int/2addr v4, v2

    .line 911
    iput v4, v3, Lkzp;->b:I

    .line 912
    .line 913
    iput-boolean v1, v3, Lkzp;->d:Z

    .line 914
    .line 915
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Lkzp;

    .line 920
    .line 921
    sget-object v1, Lkzd;->a:Lkzd;

    .line 922
    .line 923
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v1}, Laaxb;->O()V

    .line 928
    .line 929
    .line 930
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 931
    .line 932
    check-cast v2, Lkzd;

    .line 933
    .line 934
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    iput-object v0, v2, Lkzd;->d:Ljava/lang/Object;

    .line 938
    .line 939
    const/16 v0, 0x8

    .line 940
    .line 941
    iput v0, v2, Lkzd;->c:I

    .line 942
    .line 943
    invoke-virtual {v1}, Laaxb;->O()V

    .line 944
    .line 945
    .line 946
    iget-object v0, v1, Laaxb;->b:Laaxg;

    .line 947
    .line 948
    check-cast v0, Lkzd;

    .line 949
    .line 950
    iput-boolean v6, v0, Lkzd;->e:Z

    .line 951
    .line 952
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Lkzd;

    .line 957
    .line 958
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast p0, Ltgb;

    .line 961
    .line 962
    iget-object p0, p0, Ltgb;->c:Lacsf;

    .line 963
    .line 964
    invoke-interface {p0, v0}, Lacsf;->c(Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :pswitch_15
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Ltfx;

    .line 971
    .line 972
    iget-object v0, v0, Ltfx;->a:Ltfz;

    .line 973
    .line 974
    iget-boolean v1, v0, Ltfz;->p:Z

    .line 975
    .line 976
    if-eqz v1, :cond_11

    .line 977
    .line 978
    sget-object p0, Ltfz;->a:Lxhi;

    .line 979
    .line 980
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    check-cast p0, Lxhf;

    .line 985
    .line 986
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration$OrationAsrEventProcessor"

    .line 987
    .line 988
    const-string v2, "handleLatencyEvent"

    .line 989
    .line 990
    const/16 v3, 0x2a8

    .line 991
    .line 992
    const-string v4, "Oration.java"

    .line 993
    .line 994
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    check-cast p0, Lxhf;

    .line 999
    .line 1000
    iget-object v0, v0, Ltfz;->q:Ljava/lang/String;

    .line 1001
    .line 1002
    const-string v1, "%s stopped, ignoring handleLatencyEvent [SD]"

    .line 1003
    .line 1004
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_11
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 1009
    .line 1010
    iget-object v0, v0, Ltfz;->e:Ltgl;

    .line 1011
    .line 1012
    new-instance v1, Lya;

    .line 1013
    .line 1014
    new-instance v2, Lsrv;

    .line 1015
    .line 1016
    const/16 v3, 0x13

    .line 1017
    .line 1018
    invoke-direct {v2, p0, v3}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-direct {v1, v2}, Lya;-><init>(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Ltgl;->h(Lya;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :pswitch_16
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Ltfx;

    .line 1031
    .line 1032
    iget-object v0, v0, Ltfx;->a:Ltfz;

    .line 1033
    .line 1034
    iget-boolean v1, v0, Ltfz;->p:Z

    .line 1035
    .line 1036
    if-eqz v1, :cond_12

    .line 1037
    .line 1038
    sget-object p0, Ltfz;->a:Lxhi;

    .line 1039
    .line 1040
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    check-cast p0, Lxhf;

    .line 1045
    .line 1046
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration$OrationAsrEventProcessor"

    .line 1047
    .line 1048
    const-string v2, "handleLanguageSwitch"

    .line 1049
    .line 1050
    const/16 v3, 0x27a

    .line 1051
    .line 1052
    const-string v4, "Oration.java"

    .line 1053
    .line 1054
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0

    .line 1058
    check-cast p0, Lxhf;

    .line 1059
    .line 1060
    iget-object v0, v0, Ltfz;->q:Ljava/lang/String;

    .line 1061
    .line 1062
    const-string v1, "%s stopped, ignoring handleLanguageSwitch [SD]"

    .line 1063
    .line 1064
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :cond_12
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 1069
    .line 1070
    iget-object v0, v0, Ltfz;->e:Ltgl;

    .line 1071
    .line 1072
    sget-object v1, Ltgl;->a:Lxhi;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Lxhf;

    .line 1079
    .line 1080
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/ProcessingQueue"

    .line 1081
    .line 1082
    const-string v3, "handleLanguageSwitch"

    .line 1083
    .line 1084
    const/16 v4, 0xb4

    .line 1085
    .line 1086
    const-string v5, "ProcessingQueue.java"

    .line 1087
    .line 1088
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Lxhf;

    .line 1093
    .line 1094
    const-string v2, "#handleLanguageSwitch: %s [SD]"

    .line 1095
    .line 1096
    invoke-interface {v1, v2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v1, Lya;

    .line 1100
    .line 1101
    new-instance v2, Lsrv;

    .line 1102
    .line 1103
    const/16 v3, 0x14

    .line 1104
    .line 1105
    invoke-direct {v2, p0, v3}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-direct {v1, v2}, Lya;-><init>(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v1}, Ltgl;->h(Lya;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_17
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v0, Ltfx;

    .line 1118
    .line 1119
    iget-object v0, v0, Ltfx;->a:Ltfz;

    .line 1120
    .line 1121
    iget-boolean v1, v0, Ltfz;->p:Z

    .line 1122
    .line 1123
    if-eqz v1, :cond_13

    .line 1124
    .line 1125
    sget-object p0, Ltfz;->a:Lxhi;

    .line 1126
    .line 1127
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p0

    .line 1131
    check-cast p0, Lxhf;

    .line 1132
    .line 1133
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration$OrationAsrEventProcessor"

    .line 1134
    .line 1135
    const-string v2, "handleTranscription"

    .line 1136
    .line 1137
    const/16 v3, 0x26b

    .line 1138
    .line 1139
    const-string v4, "Oration.java"

    .line 1140
    .line 1141
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p0

    .line 1145
    check-cast p0, Lxhf;

    .line 1146
    .line 1147
    iget-object v0, v0, Ltfz;->q:Ljava/lang/String;

    .line 1148
    .line 1149
    const-string v1, "%s stopped, ignoring handleTranscription [SD]"

    .line 1150
    .line 1151
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :cond_13
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 1156
    .line 1157
    iget-object v0, v0, Ltfz;->e:Ltgl;

    .line 1158
    .line 1159
    iget-object v1, v0, Ltgl;->e:Lych;

    .line 1160
    .line 1161
    new-instance v2, Lya;

    .line 1162
    .line 1163
    new-instance v3, Ltgi;

    .line 1164
    .line 1165
    invoke-direct {v3, p0, v1}, Ltgi;-><init>(Lspx;Ljava/util/concurrent/Executor;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-direct {v2, v3}, Lya;-><init>(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v2}, Ltgl;->h(Lya;)V

    .line 1172
    .line 1173
    .line 1174
    return-void

    .line 1175
    :pswitch_18
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Ltfx;

    .line 1178
    .line 1179
    iget-object v0, v0, Ltfx;->a:Ltfz;

    .line 1180
    .line 1181
    iget-boolean v1, v0, Ltfz;->p:Z

    .line 1182
    .line 1183
    if-eqz v1, :cond_14

    .line 1184
    .line 1185
    sget-object p0, Ltfz;->a:Lxhi;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p0

    .line 1191
    check-cast p0, Lxhf;

    .line 1192
    .line 1193
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration$OrationAsrEventProcessor"

    .line 1194
    .line 1195
    const-string v2, "handleCurrentLanguageConfirmed"

    .line 1196
    .line 1197
    const/16 v3, 0x289

    .line 1198
    .line 1199
    const-string v4, "Oration.java"

    .line 1200
    .line 1201
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p0

    .line 1205
    check-cast p0, Lxhf;

    .line 1206
    .line 1207
    iget-object v0, v0, Ltfz;->q:Ljava/lang/String;

    .line 1208
    .line 1209
    const-string v1, "%s stopped, ignoring handleCurrentLanguageConfirmed [SD]"

    .line 1210
    .line 1211
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :cond_14
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    iget-object v0, v0, Ltfz;->e:Ltgl;

    .line 1218
    .line 1219
    sget-object v1, Ltgl;->a:Lxhi;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    check-cast v1, Lxhf;

    .line 1226
    .line 1227
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/ProcessingQueue"

    .line 1228
    .line 1229
    const-string v3, "handleCurrentLanguageConfirmed"

    .line 1230
    .line 1231
    const/16 v4, 0xb9

    .line 1232
    .line 1233
    const-string v5, "ProcessingQueue.java"

    .line 1234
    .line 1235
    invoke-interface {v1, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Lxhf;

    .line 1240
    .line 1241
    const-string v2, "#handleCurrentLanguageConfirmed: %s [SD]"

    .line 1242
    .line 1243
    invoke-interface {v1, v2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v1, Lya;

    .line 1247
    .line 1248
    new-instance v2, Lsrv;

    .line 1249
    .line 1250
    const/16 v3, 0x12

    .line 1251
    .line 1252
    invoke-direct {v2, p0, v3}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 1253
    .line 1254
    .line 1255
    invoke-direct {v1, v2}, Lya;-><init>(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Ltgl;->h(Lya;)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :pswitch_19
    iget-object v0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Ltfz;

    .line 1265
    .line 1266
    iget-boolean v1, v0, Ltfz;->p:Z

    .line 1267
    .line 1268
    if-eqz v1, :cond_15

    .line 1269
    .line 1270
    sget-object p0, Ltfz;->a:Lxhi;

    .line 1271
    .line 1272
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p0

    .line 1276
    check-cast p0, Lxhf;

    .line 1277
    .line 1278
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 1279
    .line 1280
    const-string v2, "handleButtonPress"

    .line 1281
    .line 1282
    const/16 v3, 0x132

    .line 1283
    .line 1284
    const-string v4, "Oration.java"

    .line 1285
    .line 1286
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p0

    .line 1290
    check-cast p0, Lxhf;

    .line 1291
    .line 1292
    iget-object v0, v0, Ltfz;->q:Ljava/lang/String;

    .line 1293
    .line 1294
    const-string v1, "%s stopped, ignoring handleButtonPress [SD]"

    .line 1295
    .line 1296
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_d

    .line 1300
    :cond_15
    iget-object p0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 1301
    .line 1302
    iget-object v0, v0, Ltfz;->e:Ltgl;

    .line 1303
    .line 1304
    new-instance v1, Lya;

    .line 1305
    .line 1306
    new-instance v2, Ltgj;

    .line 1307
    .line 1308
    invoke-direct {v2, p0, v6}, Ltgj;-><init>(Ljava/lang/Object;I)V

    .line 1309
    .line 1310
    .line 1311
    invoke-direct {v1, v2}, Lya;-><init>(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0, v1}, Ltgl;->h(Lya;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_d

    .line 1318
    :pswitch_1a
    iget-object v0, p0, Ltfv;->a:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Ltfz;

    .line 1321
    .line 1322
    iget-boolean v1, v0, Ltfz;->p:Z

    .line 1323
    .line 1324
    if-eqz v1, :cond_16

    .line 1325
    .line 1326
    sget-object p0, Ltfz;->a:Lxhi;

    .line 1327
    .line 1328
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p0

    .line 1332
    check-cast p0, Lxhf;

    .line 1333
    .line 1334
    const-string v1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/oration/Oration"

    .line 1335
    .line 1336
    const-string v2, "handleKeyboardUiSuggestions"

    .line 1337
    .line 1338
    const/16 v3, 0x13f

    .line 1339
    .line 1340
    const-string v4, "Oration.java"

    .line 1341
    .line 1342
    invoke-interface {p0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1343
    .line 1344
    .line 1345
    move-result-object p0

    .line 1346
    check-cast p0, Lxhf;

    .line 1347
    .line 1348
    iget-object v0, v0, Ltfz;->q:Ljava/lang/String;

    .line 1349
    .line 1350
    const-string v1, "%s stopped, ignoring handleKeyboardUiSuggestions [SD]"

    .line 1351
    .line 1352
    invoke-interface {p0, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_d

    .line 1356
    :cond_16
    iget-object p0, p0, Ltfv;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    iget-object v0, v0, Ltfz;->e:Ltgl;

    .line 1359
    .line 1360
    move-object v1, p0

    .line 1361
    check-cast v1, Lwyz;

    .line 1362
    .line 1363
    invoke-virtual {v1}, Lwyz;->size()I

    .line 1364
    .line 1365
    .line 1366
    new-instance v1, Lya;

    .line 1367
    .line 1368
    new-instance v2, Lsrv;

    .line 1369
    .line 1370
    const/16 v3, 0x11

    .line 1371
    .line 1372
    invoke-direct {v2, p0, v3}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-direct {v1, v2}, Lya;-><init>(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1}, Ltgl;->h(Lya;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_d

    .line 1382
    :goto_c
    :try_start_2
    iget-object v1, v1, Lufv;->c:Ljava/util/List;

    .line 1383
    .line 1384
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result p0

    .line 1388
    if-eqz p0, :cond_17

    .line 1389
    .line 1390
    check-cast v0, Lufu;

    .line 1391
    .line 1392
    iget-object p0, v0, Lufu;->b:Lmbh;

    .line 1393
    .line 1394
    invoke-virtual {p0}, Lmbh;->close()V

    .line 1395
    .line 1396
    .line 1397
    :cond_17
    monitor-exit v2

    .line 1398
    :cond_18
    :goto_d
    return-void

    .line 1399
    :goto_e
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1400
    throw p0

    .line 1401
    :catchall_1
    move-exception p0

    .line 1402
    goto :goto_e

    .line 1403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
