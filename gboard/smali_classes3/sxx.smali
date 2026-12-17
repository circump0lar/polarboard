.class public final synthetic Lsxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyai;


# instance fields
.field public final synthetic a:Lsya;

.field public final synthetic b:Lkyr;


# direct methods
.method public synthetic constructor <init>(Lsya;Lkyr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxx;->a:Lsya;

    .line 5
    .line 6
    iput-object p2, p0, Lsxx;->b:Lkyr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lycd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsxx;->b:Lkyr;

    .line 4
    .line 5
    iget v2, v1, Lkyr;->c:I

    .line 6
    .line 7
    invoke-static {v2}, Lkyi;->a(I)Lkyi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lkyi;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, v0, Lsxx;->a:Lsya;

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/16 v4, 0xd

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x7

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string v11, "KeyboardEventHandler.java"

    .line 27
    .line 28
    const-string v12, "com/google/android/libraries/inputmethod/voice/smartdictation/service/interaction/KeyboardEventHandler"

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    packed-switch v2, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v0, v10, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    sget-object v0, Lsya;->a:Lxhi;

    .line 41
    .line 42
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lxhf;

    .line 47
    .line 48
    const-string v1, "dispatchEvent"

    .line 49
    .line 50
    const/16 v2, 0xd7

    .line 51
    .line 52
    invoke-interface {v0, v12, v1, v2, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lxhf;

    .line 57
    .line 58
    const-string v1, "KeyboardEvent.event oneof not set [SD]"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lybz;->a:Lycd;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    iget v2, v1, Lkyr;->c:I

    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    if-ne v2, v3, :cond_0

    .line 71
    .line 72
    iget-object v1, v1, Lkyr;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkyl;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sget-object v1, Lkyl;->a:Lkyl;

    .line 78
    .line 79
    :goto_0
    sget-object v2, Lsya;->a:Lxhi;

    .line 80
    .line 81
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lxhf;

    .line 86
    .line 87
    const-string v3, "handleJarvisState"

    .line 88
    .line 89
    const/16 v4, 0x159

    .line 90
    .line 91
    invoke-interface {v2, v12, v3, v4, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v11, v2

    .line 96
    check-cast v11, Lxhf;

    .line 97
    .line 98
    iget v2, v1, Lkyl;->b:I

    .line 99
    .line 100
    invoke-static {v2}, Lkyk;->b(I)Lkyk;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_1

    .line 105
    .line 106
    sget-object v2, Lkyk;->j:Lkyk;

    .line 107
    .line 108
    :cond_1
    new-instance v13, Luun;

    .line 109
    .line 110
    invoke-direct {v13, v2}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v2, v1, Lkyl;->c:Z

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-boolean v2, v1, Lkyl;->d:Z

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget-boolean v2, v1, Lkyl;->e:Z

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    iget-boolean v2, v1, Lkyl;->f:Z

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    iget-boolean v2, v1, Lkyl;->g:Z

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    iget v2, v1, Lkyl;->h:I

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    const-string v12, "Handling JarvisState. UiState=%s, undo_available=%s, can_show_proofread_suggestion=%s, can_be_activated=%s, more_fixes_available=%s, draft_selected_in_drafts_ui_session=%s, num_fixes_available=%s [SD]"

    .line 150
    .line 151
    invoke-interface/range {v11 .. v19}, Lxhf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lsya;->f:Ltaf;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Ltaf;->j(Lkyl;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lfyf;

    .line 160
    .line 161
    const/16 v3, 0xc

    .line 162
    .line 163
    invoke-direct {v2, v0, v1, v3, v10}, Lfyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljuq;

    .line 167
    .line 168
    const/16 v3, 0x11

    .line 169
    .line 170
    invoke-direct {v1, v3}, Ljuq;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2, v1}, Lsya;->d(Lyaj;Ljava/lang/Runnable;)Lycd;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_2
    iget v2, v1, Lkyr;->c:I

    .line 179
    .line 180
    const/16 v4, 0x9

    .line 181
    .line 182
    if-ne v2, v4, :cond_7

    .line 183
    .line 184
    iget-object v1, v1, Lkyr;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    const/4 v2, 0x5

    .line 195
    if-eq v1, v2, :cond_5

    .line 196
    .line 197
    if-eq v1, v3, :cond_4

    .line 198
    .line 199
    if-eq v1, v6, :cond_3

    .line 200
    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    if-eq v1, v2, :cond_2

    .line 204
    .line 205
    packed-switch v1, :pswitch_data_1

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_3
    sget-object v10, Lkyo;->d:Lkyo;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_4
    sget-object v10, Lkyo;->c:Lkyo;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_5
    sget-object v10, Lkyo;->k:Lkyo;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_6
    sget-object v10, Lkyo;->j:Lkyo;

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_7
    sget-object v10, Lkyo;->i:Lkyo;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_8
    sget-object v10, Lkyo;->b:Lkyo;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    sget-object v10, Lkyo;->h:Lkyo;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    sget-object v10, Lkyo;->g:Lkyo;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    sget-object v10, Lkyo;->f:Lkyo;

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    sget-object v10, Lkyo;->e:Lkyo;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    sget-object v10, Lkyo;->a:Lkyo;

    .line 240
    .line 241
    :goto_1
    if-nez v10, :cond_8

    .line 242
    .line 243
    sget-object v10, Lkyo;->l:Lkyo;

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_7
    sget-object v10, Lkyo;->a:Lkyo;

    .line 247
    .line 248
    :cond_8
    :goto_2
    iget-object v1, v0, Lsya;->p:Lkyg;

    .line 249
    .line 250
    invoke-static {v1}, Lvkl;->bf(Lkyg;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    iget-object v1, v0, Lsya;->h:Labsr;

    .line 257
    .line 258
    invoke-interface {v1}, Labsr;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lteo;

    .line 263
    .line 264
    iget-object v2, v0, Lsya;->t:Lucl;

    .line 265
    .line 266
    invoke-virtual {v2}, Lucl;->n()Lsze;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v2, v2, Lsze;->c:Lesx;

    .line 271
    .line 272
    iget-object v3, v0, Lsya;->u:Llhf;

    .line 273
    .line 274
    iget-object v4, v3, Llhf;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lsyj;

    .line 283
    .line 284
    invoke-virtual {v3}, Llhf;->R()Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v4, "keyboardConfiguration"

    .line 289
    .line 290
    invoke-static {v2, v4}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Lkyo;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    const-string v5, "logKeyboardUiEvent"

    .line 298
    .line 299
    const-string v6, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/KeyboardEventLoggerImpl"

    .line 300
    .line 301
    const-string v11, "KeyboardEventLoggerImpl.kt"

    .line 302
    .line 303
    packed-switch v4, :pswitch_data_2

    .line 304
    .line 305
    .line 306
    new-instance v0, Lactl;

    .line 307
    .line 308
    invoke-direct {v0}, Lactl;-><init>()V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :pswitch_9
    sget-object v1, Lteo;->a:Lxhi;

    .line 313
    .line 314
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/16 v2, 0x26

    .line 319
    .line 320
    invoke-interface {v1, v6, v5, v2, v11}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lxhf;

    .line 325
    .line 326
    new-instance v2, Luun;

    .line 327
    .line 328
    invoke-direct {v2, v10}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 329
    .line 330
    .line 331
    const-string v3, "Unexpected punctuation correction event: %s [SD]"

    .line 332
    .line 333
    invoke-interface {v1, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :pswitch_a
    iget-object v1, v1, Lteo;->b:Ltef;

    .line 339
    .line 340
    sget-object v2, Ladof;->a:Ladof;

    .line 341
    .line 342
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v3, v1, Ltef;->b:Ltep;

    .line 347
    .line 348
    invoke-virtual {v10}, Lkyo;->ordinal()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eq v3, v9, :cond_9

    .line 353
    .line 354
    if-eq v3, v8, :cond_a

    .line 355
    .line 356
    move v8, v13

    .line 357
    goto :goto_3

    .line 358
    :cond_9
    move v8, v9

    .line 359
    :cond_a
    :goto_3
    sget-object v3, Lador;->a:Lador;

    .line 360
    .line 361
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3}, Lzzj;->b(Laaxb;)Laaqi;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-object v4, v3, Laaqi;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Laaxb;

    .line 372
    .line 373
    invoke-virtual {v4}, Laaxb;->O()V

    .line 374
    .line 375
    .line 376
    iget-object v4, v4, Laaxb;->b:Laaxg;

    .line 377
    .line 378
    check-cast v4, Lador;

    .line 379
    .line 380
    add-int/lit8 v8, v8, -0x1

    .line 381
    .line 382
    iput v8, v4, Lador;->c:I

    .line 383
    .line 384
    iget v5, v4, Lador;->b:I

    .line 385
    .line 386
    or-int/2addr v5, v13

    .line 387
    iput v5, v4, Lador;->b:I

    .line 388
    .line 389
    invoke-virtual {v3}, Laaqi;->a()Lador;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v2}, Laaxb;->O()V

    .line 394
    .line 395
    .line 396
    iget-object v4, v2, Laaxb;->b:Laaxg;

    .line 397
    .line 398
    check-cast v4, Ladof;

    .line 399
    .line 400
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    iput-object v3, v4, Ladof;->r:Lador;

    .line 404
    .line 405
    iget v3, v4, Ladof;->b:I

    .line 406
    .line 407
    const/high16 v5, 0x100000

    .line 408
    .line 409
    or-int/2addr v3, v5

    .line 410
    iput v3, v4, Ladof;->b:I

    .line 411
    .line 412
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ladof;

    .line 417
    .line 418
    iget-object v3, v1, Ltef;->n:Lqhz;

    .line 419
    .line 420
    sget-object v4, Lsnk;->af:Lsnk;

    .line 421
    .line 422
    iget-object v5, v1, Ltef;->g:Ljava/lang/String;

    .line 423
    .line 424
    new-array v6, v9, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v5, v6, v7

    .line 427
    .line 428
    aput-object v2, v6, v13

    .line 429
    .line 430
    invoke-interface {v3, v4, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v1, Ltef;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 434
    .line 435
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :pswitch_b
    iget-object v1, v1, Lteo;->c:Lteh;

    .line 440
    .line 441
    invoke-interface {v1, v2, v3}, Lteh;->b(Lesx;Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :pswitch_c
    sget-object v1, Lteo;->a:Lxhi;

    .line 446
    .line 447
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    const/16 v2, 0x3e

    .line 452
    .line 453
    invoke-interface {v1, v6, v5, v2, v11}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lxhf;

    .line 458
    .line 459
    new-instance v2, Luun;

    .line 460
    .line 461
    invoke-direct {v2, v10}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 462
    .line 463
    .line 464
    const-string v3, "Received unknown ui event: %s [SD]"

    .line 465
    .line 466
    invoke-interface {v1, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_b
    :goto_4
    :pswitch_d
    sget-object v1, Lkyo;->b:Lkyo;

    .line 470
    .line 471
    if-ne v10, v1, :cond_d

    .line 472
    .line 473
    iget-object v1, v0, Lsya;->t:Lucl;

    .line 474
    .line 475
    invoke-virtual {v1}, Lucl;->n()Lsze;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v1, v1, Lsze;->c:Lesx;

    .line 480
    .line 481
    iget-object v1, v1, Lesx;->e:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v2, v0, Lsya;->u:Llhf;

    .line 484
    .line 485
    invoke-virtual {v2}, Llhf;->R()Ljava/util/Map;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-nez v2, :cond_c

    .line 490
    .line 491
    sget-object v0, Lybz;->a:Lycd;

    .line 492
    .line 493
    return-object v0

    .line 494
    :cond_c
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Lkxk;

    .line 503
    .line 504
    sget-object v3, Lkxk;->D:Lkxk;

    .line 505
    .line 506
    if-ne v2, v3, :cond_d

    .line 507
    .line 508
    iget-object v2, v0, Lsya;->i:Labsr;

    .line 509
    .line 510
    invoke-interface {v2}, Labsr;->get()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Ltdm;

    .line 515
    .line 516
    sget-object v3, Lteg;->b:Lteg;

    .line 517
    .line 518
    new-instance v4, Lrtm;

    .line 519
    .line 520
    const/16 v5, 0xa

    .line 521
    .line 522
    invoke-direct {v4, v0, v5}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1, v3, v4}, Ltdm;->c(Ljava/lang/String;Lteg;Ljava/util/function/Consumer;)V

    .line 526
    .line 527
    .line 528
    :cond_d
    sget-object v0, Lybz;->a:Lycd;

    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_e
    iget v2, v1, Lkyr;->c:I

    .line 532
    .line 533
    if-ne v2, v6, :cond_e

    .line 534
    .line 535
    iget-object v1, v1, Lkyr;->d:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lkyj;

    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_e
    sget-object v1, Lkyj;->a:Lkyj;

    .line 541
    .line 542
    :goto_5
    sget-object v2, Lsya;->a:Lxhi;

    .line 543
    .line 544
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lxhf;

    .line 549
    .line 550
    const-string v5, "handleFieldChangedEvent"

    .line 551
    .line 552
    const/16 v7, 0x1f4

    .line 553
    .line 554
    invoke-interface {v2, v12, v5, v7, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Lxhf;

    .line 559
    .line 560
    iget-object v5, v1, Lkyj;->c:Lesx;

    .line 561
    .line 562
    if-nez v5, :cond_f

    .line 563
    .line 564
    sget-object v5, Lesx;->a:Lesx;

    .line 565
    .line 566
    :cond_f
    iget-object v5, v5, Lesx;->h:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v7, v1, Lkyj;->c:Lesx;

    .line 569
    .line 570
    if-nez v7, :cond_10

    .line 571
    .line 572
    sget-object v7, Lesx;->a:Lesx;

    .line 573
    .line 574
    :cond_10
    iget v7, v7, Lesx;->g:I

    .line 575
    .line 576
    int-to-long v9, v7

    .line 577
    new-instance v7, Luuj;

    .line 578
    .line 579
    invoke-direct {v7, v9, v10}, Luuj;-><init>(J)V

    .line 580
    .line 581
    .line 582
    iget v9, v1, Lkyj;->d:I

    .line 583
    .line 584
    invoke-static {v9}, Lkys;->b(I)Lkys;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    if-nez v9, :cond_11

    .line 589
    .line 590
    sget-object v9, Lkys;->t:Lkys;

    .line 591
    .line 592
    :cond_11
    new-instance v10, Luun;

    .line 593
    .line 594
    invoke-direct {v10, v9}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 595
    .line 596
    .line 597
    const-string v9, "Handling FieldChangedEvent: fgPkg=%s, fieldType=%s, interactionType=%s [SD]"

    .line 598
    .line 599
    invoke-interface {v2, v9, v5, v7, v10}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, Lsya;->t:Lucl;

    .line 603
    .line 604
    iget-object v5, v1, Lkyj;->c:Lesx;

    .line 605
    .line 606
    if-nez v5, :cond_12

    .line 607
    .line 608
    sget-object v5, Lesx;->a:Lesx;

    .line 609
    .line 610
    :cond_12
    invoke-virtual {v2, v5}, Lucl;->p(Lesx;)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Lsya;->f:Ltaf;

    .line 614
    .line 615
    iget v5, v1, Lkyj;->d:I

    .line 616
    .line 617
    invoke-static {v5}, Lkys;->b(I)Lkys;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    if-nez v5, :cond_13

    .line 622
    .line 623
    sget-object v5, Lkys;->t:Lkys;

    .line 624
    .line 625
    :cond_13
    invoke-interface {v2, v5}, Ltaf;->k(Lkys;)V

    .line 626
    .line 627
    .line 628
    sget-object v2, Lybz;->a:Lycd;

    .line 629
    .line 630
    iget v5, v1, Lkyj;->d:I

    .line 631
    .line 632
    invoke-static {v5}, Lkys;->b(I)Lkys;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    if-nez v5, :cond_14

    .line 637
    .line 638
    sget-object v5, Lkys;->t:Lkys;

    .line 639
    .line 640
    :cond_14
    invoke-virtual {v5}, Lkys;->ordinal()I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-eq v5, v8, :cond_16

    .line 645
    .line 646
    if-eq v5, v6, :cond_15

    .line 647
    .line 648
    if-ne v5, v4, :cond_17

    .line 649
    .line 650
    :cond_15
    iget-object v2, v0, Lsya;->q:Lsqk;

    .line 651
    .line 652
    invoke-virtual {v2}, Lsqk;->b()Lycd;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    new-instance v3, Llbg;

    .line 657
    .line 658
    const/16 v4, 0xe

    .line 659
    .line 660
    invoke-direct {v3, v0, v1, v4}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lsya;->k:Lych;

    .line 664
    .line 665
    sget v1, Lyad;->c:I

    .line 666
    .line 667
    new-instance v1, Lyab;

    .line 668
    .line 669
    invoke-direct {v1, v2, v3}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v0, v1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-interface {v2, v1, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_c

    .line 680
    .line 681
    :cond_16
    iget-object v1, v0, Lsya;->g:Ltec;

    .line 682
    .line 683
    iget-object v2, v0, Lsya;->p:Lkyg;

    .line 684
    .line 685
    invoke-interface {v1, v2}, Ltec;->b(Lkyg;)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Labav;->k:Labav;

    .line 689
    .line 690
    new-instance v2, Lsrv;

    .line 691
    .line 692
    invoke-direct {v2, v1, v3}, Lsrv;-><init>(Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Ljuq;

    .line 696
    .line 697
    const/16 v3, 0x13

    .line 698
    .line 699
    invoke-direct {v1, v3}, Ljuq;-><init>(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2, v1}, Lsya;->d(Lyaj;Ljava/lang/Runnable;)Lycd;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    :cond_17
    new-instance v1, Lsnx;

    .line 707
    .line 708
    invoke-direct {v1, v0, v8}, Lsnx;-><init>(Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v0, Lsya;->k:Lych;

    .line 712
    .line 713
    sget v3, Lyad;->c:I

    .line 714
    .line 715
    new-instance v3, Lyab;

    .line 716
    .line 717
    invoke-direct {v3, v2, v1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v2, v3, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 725
    .line 726
    .line 727
    move-object v0, v3

    .line 728
    return-object v0

    .line 729
    :pswitch_f
    sget-object v1, Lsya;->a:Lxhi;

    .line 730
    .line 731
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lxhf;

    .line 736
    .line 737
    const-string v2, "handleDictationPause"

    .line 738
    .line 739
    const/16 v3, 0x1ea

    .line 740
    .line 741
    invoke-interface {v1, v12, v2, v3, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Lxhf;

    .line 746
    .line 747
    const-string v2, "Handling DictationPauseRequest [SD]"

    .line 748
    .line 749
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v1, Llba;

    .line 753
    .line 754
    const/16 v2, 0x12

    .line 755
    .line 756
    invoke-direct {v1, v2}, Llba;-><init>(I)V

    .line 757
    .line 758
    .line 759
    new-instance v2, Leux;

    .line 760
    .line 761
    invoke-direct {v2, v4}, Leux;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0, v1, v2}, Lsya;->d(Lyaj;Ljava/lang/Runnable;)Lycd;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_10
    sget-object v1, Lsya;->a:Lxhi;

    .line 770
    .line 771
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Lxhf;

    .line 776
    .line 777
    const-string v2, "handleDictationEnd"

    .line 778
    .line 779
    const/16 v3, 0x1df

    .line 780
    .line 781
    invoke-interface {v1, v12, v2, v3, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lxhf;

    .line 786
    .line 787
    const-string v2, "Handling DictationEndRequest [SD]"

    .line 788
    .line 789
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lsya;->p:Lkyg;

    .line 793
    .line 794
    sget-object v2, Lkyg;->a:Lkyg;

    .line 795
    .line 796
    iput-object v2, v0, Lsya;->p:Lkyg;

    .line 797
    .line 798
    iget-object v2, v0, Lsya;->g:Ltec;

    .line 799
    .line 800
    sget-object v3, Lkxf;->b:Lkxf;

    .line 801
    .line 802
    invoke-interface {v2, v3, v1}, Ltec;->z(Lkxf;Lkyg;)V

    .line 803
    .line 804
    .line 805
    sget-object v1, Labav;->c:Labav;

    .line 806
    .line 807
    invoke-virtual {v0, v1}, Lsya;->a(Labav;)Lycd;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    :pswitch_11
    iget v2, v1, Lkyr;->c:I

    .line 813
    .line 814
    if-ne v2, v5, :cond_18

    .line 815
    .line 816
    iget-object v2, v1, Lkyr;->d:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v2, Lkyh;

    .line 819
    .line 820
    goto :goto_6

    .line 821
    :cond_18
    sget-object v2, Lkyh;->a:Lkyh;

    .line 822
    .line 823
    :goto_6
    sget-object v3, Lkxf;->b:Lkxf;

    .line 824
    .line 825
    iget-object v1, v1, Lkyr;->e:Laaws;

    .line 826
    .line 827
    if-nez v1, :cond_19

    .line 828
    .line 829
    sget-object v1, Laaws;->a:Laaws;

    .line 830
    .line 831
    :cond_19
    invoke-static {v1}, Laatt;->h(Laaws;)Lj$/time/Duration;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-virtual {v0, v2, v3, v1}, Lsya;->b(Lkyh;Lkxf;Lj$/time/Duration;)Lycd;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    return-object v0

    .line 840
    :pswitch_12
    iget v2, v1, Lkyr;->c:I

    .line 841
    .line 842
    if-ne v2, v8, :cond_1a

    .line 843
    .line 844
    iget-object v1, v1, Lkyr;->d:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lkye;

    .line 847
    .line 848
    goto :goto_7

    .line 849
    :cond_1a
    sget-object v1, Lkye;->a:Lkye;

    .line 850
    .line 851
    :goto_7
    iget v2, v1, Lkye;->b:I

    .line 852
    .line 853
    and-int/2addr v2, v13

    .line 854
    if-eqz v2, :cond_21

    .line 855
    .line 856
    new-instance v2, Lwyu;

    .line 857
    .line 858
    invoke-direct {v2, v5}, Lwyo;-><init>(I)V

    .line 859
    .line 860
    .line 861
    iget-object v3, v1, Lkye;->c:Laavu;

    .line 862
    .line 863
    if-nez v3, :cond_1b

    .line 864
    .line 865
    sget-object v3, Laavu;->a:Laavu;

    .line 866
    .line 867
    :cond_1b
    invoke-static {v3}, Ltjm;->a(Laavu;)Lkxu;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    sget-object v4, Lsya;->a:Lxhi;

    .line 872
    .line 873
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lxhf;

    .line 878
    .line 879
    const-string v5, "handleButtonPressedEvent"

    .line 880
    .line 881
    const/16 v6, 0x1b4

    .line 882
    .line 883
    invoke-interface {v4, v12, v5, v6, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    check-cast v4, Lxhf;

    .line 888
    .line 889
    new-instance v5, Luun;

    .line 890
    .line 891
    invoke-direct {v5, v3}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 892
    .line 893
    .line 894
    const-string v6, "Handling ButtonPressedEvent: %s [SD]"

    .line 895
    .line 896
    invoke-interface {v4, v6, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    sget-object v4, Lkxu;->b:Lkxu;

    .line 900
    .line 901
    invoke-virtual {v3, v4}, Lkxu;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_1c

    .line 906
    .line 907
    iget-object v3, v0, Lsya;->f:Ltaf;

    .line 908
    .line 909
    sget-object v4, Labaw;->i:Labaw;

    .line 910
    .line 911
    invoke-interface {v3, v4}, Ltaf;->b(Labaw;)Lycd;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v2, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    :cond_1c
    iget-object v3, v1, Lkye;->c:Laavu;

    .line 919
    .line 920
    if-nez v3, :cond_1d

    .line 921
    .line 922
    sget-object v3, Laavu;->a:Laavu;

    .line 923
    .line 924
    :cond_1d
    invoke-static {v3}, Ltjd;->a(Laavu;)Lwom;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    if-eqz v3, :cond_20

    .line 929
    .line 930
    iget-object v4, v3, Lwom;->c:Ljava/lang/String;

    .line 931
    .line 932
    const-string v5, "java.com.google.android.apps.gsa.nga.api.proto.OverlayLearningCenterButtonPayload"

    .line 933
    .line 934
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_20

    .line 939
    .line 940
    sget-object v1, Lete;->a:Lete;

    .line 941
    .line 942
    const-class v1, Lete;

    .line 943
    .line 944
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-static {v3, v1, v5}, Ltjd;->c(Lwom;Laayq;Ljava/lang/String;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Lete;

    .line 953
    .line 954
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-ne v13, v3, :cond_1f

    .line 963
    .line 964
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Lete;

    .line 969
    .line 970
    iget v1, v1, Lete;->b:I

    .line 971
    .line 972
    invoke-static {v1}, Lkxu;->b(I)Lkxu;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-nez v1, :cond_1e

    .line 977
    .line 978
    sget-object v1, Lkxu;->I:Lkxu;

    .line 979
    .line 980
    :cond_1e
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    :cond_1f
    sget-object v3, Lkxu;->a:Lkxu;

    .line 985
    .line 986
    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Lkxu;

    .line 991
    .line 992
    iget-object v3, v0, Lsya;->g:Ltec;

    .line 993
    .line 994
    invoke-interface {v3, v1}, Ltec;->x(Lkxu;)V

    .line 995
    .line 996
    .line 997
    iget-object v0, v0, Lsya;->f:Ltaf;

    .line 998
    .line 999
    invoke-interface {v0, v1}, Ltaf;->s(Lkxu;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_8

    .line 1003
    :cond_20
    iget-object v3, v0, Lsya;->g:Ltec;

    .line 1004
    .line 1005
    invoke-interface {v3, v1}, Ltec;->k(Lkye;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v0, Lsya;->q:Lsqk;

    .line 1009
    .line 1010
    new-instance v3, Lsqi;

    .line 1011
    .line 1012
    invoke-direct {v3, v0, v1, v7}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v3}, Lsqk;->a(Ljava/lang/Runnable;)Lycd;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v2, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_8
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Ltju;->e(Ljava/lang/Iterable;)Lycd;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    return-object v0

    .line 1031
    :cond_21
    sget-object v0, Lybz;->a:Lycd;

    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_13
    iget v2, v1, Lkyr;->c:I

    .line 1035
    .line 1036
    if-ne v2, v9, :cond_22

    .line 1037
    .line 1038
    iget-object v2, v1, Lkyr;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    packed-switch v2, :pswitch_data_3

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_9

    .line 1050
    .line 1051
    :pswitch_14
    sget-object v10, Lkyn;->A:Lkyn;

    .line 1052
    .line 1053
    goto/16 :goto_9

    .line 1054
    .line 1055
    :pswitch_15
    sget-object v10, Lkyn;->z:Lkyn;

    .line 1056
    .line 1057
    goto :goto_9

    .line 1058
    :pswitch_16
    sget-object v10, Lkyn;->w:Lkyn;

    .line 1059
    .line 1060
    goto :goto_9

    .line 1061
    :pswitch_17
    sget-object v10, Lkyn;->y:Lkyn;

    .line 1062
    .line 1063
    goto :goto_9

    .line 1064
    :pswitch_18
    sget-object v10, Lkyn;->x:Lkyn;

    .line 1065
    .line 1066
    goto :goto_9

    .line 1067
    :pswitch_19
    sget-object v10, Lkyn;->v:Lkyn;

    .line 1068
    .line 1069
    goto :goto_9

    .line 1070
    :pswitch_1a
    sget-object v10, Lkyn;->u:Lkyn;

    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :pswitch_1b
    sget-object v10, Lkyn;->t:Lkyn;

    .line 1074
    .line 1075
    goto :goto_9

    .line 1076
    :pswitch_1c
    sget-object v10, Lkyn;->s:Lkyn;

    .line 1077
    .line 1078
    goto :goto_9

    .line 1079
    :pswitch_1d
    sget-object v10, Lkyn;->r:Lkyn;

    .line 1080
    .line 1081
    goto :goto_9

    .line 1082
    :pswitch_1e
    sget-object v10, Lkyn;->q:Lkyn;

    .line 1083
    .line 1084
    goto :goto_9

    .line 1085
    :pswitch_1f
    sget-object v10, Lkyn;->p:Lkyn;

    .line 1086
    .line 1087
    goto :goto_9

    .line 1088
    :pswitch_20
    sget-object v10, Lkyn;->o:Lkyn;

    .line 1089
    .line 1090
    goto :goto_9

    .line 1091
    :pswitch_21
    sget-object v10, Lkyn;->n:Lkyn;

    .line 1092
    .line 1093
    goto :goto_9

    .line 1094
    :pswitch_22
    sget-object v10, Lkyn;->m:Lkyn;

    .line 1095
    .line 1096
    goto :goto_9

    .line 1097
    :pswitch_23
    sget-object v10, Lkyn;->l:Lkyn;

    .line 1098
    .line 1099
    goto :goto_9

    .line 1100
    :pswitch_24
    sget-object v10, Lkyn;->k:Lkyn;

    .line 1101
    .line 1102
    goto :goto_9

    .line 1103
    :pswitch_25
    sget-object v10, Lkyn;->j:Lkyn;

    .line 1104
    .line 1105
    goto :goto_9

    .line 1106
    :pswitch_26
    sget-object v10, Lkyn;->i:Lkyn;

    .line 1107
    .line 1108
    goto :goto_9

    .line 1109
    :pswitch_27
    sget-object v10, Lkyn;->h:Lkyn;

    .line 1110
    .line 1111
    goto :goto_9

    .line 1112
    :pswitch_28
    sget-object v10, Lkyn;->g:Lkyn;

    .line 1113
    .line 1114
    goto :goto_9

    .line 1115
    :pswitch_29
    sget-object v10, Lkyn;->f:Lkyn;

    .line 1116
    .line 1117
    goto :goto_9

    .line 1118
    :pswitch_2a
    sget-object v10, Lkyn;->e:Lkyn;

    .line 1119
    .line 1120
    goto :goto_9

    .line 1121
    :pswitch_2b
    sget-object v10, Lkyn;->d:Lkyn;

    .line 1122
    .line 1123
    goto :goto_9

    .line 1124
    :pswitch_2c
    sget-object v10, Lkyn;->c:Lkyn;

    .line 1125
    .line 1126
    goto :goto_9

    .line 1127
    :pswitch_2d
    sget-object v10, Lkyn;->b:Lkyn;

    .line 1128
    .line 1129
    goto :goto_9

    .line 1130
    :pswitch_2e
    sget-object v10, Lkyn;->a:Lkyn;

    .line 1131
    .line 1132
    :goto_9
    if-nez v10, :cond_23

    .line 1133
    .line 1134
    sget-object v10, Lkyn;->B:Lkyn;

    .line 1135
    .line 1136
    goto :goto_a

    .line 1137
    :cond_22
    sget-object v10, Lkyn;->a:Lkyn;

    .line 1138
    .line 1139
    :cond_23
    :goto_a
    iget-object v1, v1, Lkyr;->e:Laaws;

    .line 1140
    .line 1141
    if-nez v1, :cond_24

    .line 1142
    .line 1143
    sget-object v1, Laaws;->a:Laaws;

    .line 1144
    .line 1145
    :cond_24
    invoke-static {v1}, Laatt;->h(Laaws;)Lj$/time/Duration;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget-object v2, Lsya;->a:Lxhi;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    check-cast v2, Lxhf;

    .line 1156
    .line 1157
    const-string v3, "handleKeyboardTipEvent"

    .line 1158
    .line 1159
    const/16 v4, 0x172

    .line 1160
    .line 1161
    invoke-interface {v2, v12, v3, v4, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    check-cast v2, Lxhf;

    .line 1166
    .line 1167
    new-instance v3, Luun;

    .line 1168
    .line 1169
    invoke-direct {v3, v10}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 1170
    .line 1171
    .line 1172
    const-string v4, "Handling KeyboardTipEvent: %s [SD]"

    .line 1173
    .line 1174
    invoke-interface {v2, v4, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v0, Lsya;->f:Ltaf;

    .line 1178
    .line 1179
    invoke-interface {v2, v10}, Ltaf;->o(Lkyn;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v2, Lybz;->a:Lycd;

    .line 1183
    .line 1184
    sget-object v3, Lkyn;->d:Lkyn;

    .line 1185
    .line 1186
    invoke-virtual {v10, v3}, Lkyn;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_25

    .line 1191
    .line 1192
    sget-object v2, Lkyh;->a:Lkyh;

    .line 1193
    .line 1194
    sget-object v3, Lkxf;->c:Lkxf;

    .line 1195
    .line 1196
    invoke-virtual {v0, v2, v3, v1}, Lsya;->b(Lkyh;Lkxf;Lj$/time/Duration;)Lycd;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    goto :goto_b

    .line 1201
    :cond_25
    move-object v1, v2

    .line 1202
    :goto_b
    iget-object v0, v0, Lsya;->g:Ltec;

    .line 1203
    .line 1204
    invoke-interface {v0, v10}, Ltec;->w(Lkyn;)V

    .line 1205
    .line 1206
    .line 1207
    :goto_c
    move-object v0, v1

    .line 1208
    return-object v0

    .line 1209
    :pswitch_2f
    iget v2, v1, Lkyr;->c:I

    .line 1210
    .line 1211
    if-ne v2, v13, :cond_26

    .line 1212
    .line 1213
    iget-object v1, v1, Lkyr;->d:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Lkyq;

    .line 1216
    .line 1217
    goto :goto_d

    .line 1218
    :cond_26
    sget-object v1, Lkyq;->a:Lkyq;

    .line 1219
    .line 1220
    :goto_d
    sget-object v2, Lsya;->a:Lxhi;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Lxhf;

    .line 1227
    .line 1228
    const/16 v4, 0xdf

    .line 1229
    .line 1230
    const-string v5, "handleKeyboardVisibilityEvent"

    .line 1231
    .line 1232
    invoke-interface {v3, v12, v5, v4, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    check-cast v3, Lxhf;

    .line 1237
    .line 1238
    iget v4, v1, Lkyq;->b:I

    .line 1239
    .line 1240
    invoke-static {v4}, Lkyp;->a(I)Lkyp;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    const-string v6, "Handling KeyboardVisibilityEvent: %s [SD]"

    .line 1245
    .line 1246
    invoke-interface {v3, v6, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    iget v3, v1, Lkyq;->b:I

    .line 1250
    .line 1251
    invoke-static {v3}, Lkyp;->a(I)Lkyp;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    invoke-virtual {v3}, Lkyp;->ordinal()I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_2a

    .line 1260
    .line 1261
    if-eq v3, v13, :cond_28

    .line 1262
    .line 1263
    if-ne v3, v9, :cond_27

    .line 1264
    .line 1265
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Lxhf;

    .line 1270
    .line 1271
    const/16 v1, 0xee

    .line 1272
    .line 1273
    invoke-interface {v0, v12, v5, v1, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    check-cast v0, Lxhf;

    .line 1278
    .line 1279
    const-string v1, "KeyboardVisibilityEvent.visibility not set [SD]"

    .line 1280
    .line 1281
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    sget-object v0, Lybz;->a:Lycd;

    .line 1285
    .line 1286
    return-object v0

    .line 1287
    :cond_27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1288
    .line 1289
    invoke-direct {v0, v10, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1290
    .line 1291
    .line 1292
    throw v0

    .line 1293
    :cond_28
    sget-object v1, Lsnm;->X:Lomj;

    .line 1294
    .line 1295
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    check-cast v1, Ljava/lang/Boolean;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_29

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lsya;->c()Lycd;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    return-object v0

    .line 1312
    :cond_29
    iget-object v0, v0, Lsya;->l:Lsxz;

    .line 1313
    .line 1314
    iget-object v1, v0, Lsxz;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v1

    .line 1320
    iget-object v3, v0, Lsxz;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1321
    .line 1322
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v3, Lsxy;

    .line 1326
    .line 1327
    invoke-direct {v3, v0, v1, v2, v13}, Lsxy;-><init>(Lsxz;JI)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v0, Lsxz;->a:Lj$/time/Duration;

    .line 1331
    .line 1332
    iget-object v0, v0, Lsxz;->e:Lsya;

    .line 1333
    .line 1334
    iget-object v0, v0, Lsya;->k:Lych;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Lj$/time/Duration;->toNanos()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v1

    .line 1340
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1341
    .line 1342
    sget v5, Lwoa;->a:I

    .line 1343
    .line 1344
    invoke-static {}, Lwnc;->b()Lwns;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v5

    .line 1348
    new-instance v6, Lybe;

    .line 1349
    .line 1350
    invoke-direct {v6, v5, v3, v13}, Lybe;-><init>(Lwns;Lyai;I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v6, v1, v2, v4, v0}, Lxkw;->ak(Lyai;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    new-array v3, v7, [Ljava/lang/Object;

    .line 1358
    .line 1359
    new-instance v0, Lcyc;

    .line 1360
    .line 1361
    const/16 v4, 0x10

    .line 1362
    .line 1363
    const/4 v5, 0x0

    .line 1364
    const-string v2, "delayed keyboard event failed [SD]"

    .line 1365
    .line 1366
    invoke-direct/range {v0 .. v5}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v2, Lyax;->a:Lyax;

    .line 1370
    .line 1371
    invoke-interface {v1, v0, v2}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Lybz;->a:Lycd;

    .line 1375
    .line 1376
    goto :goto_f

    .line 1377
    :cond_2a
    iget v2, v1, Lkyq;->b:I

    .line 1378
    .line 1379
    if-ne v2, v13, :cond_2b

    .line 1380
    .line 1381
    iget-object v1, v1, Lkyq;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v1, Lkym;

    .line 1384
    .line 1385
    goto :goto_e

    .line 1386
    :cond_2b
    sget-object v1, Lkym;->a:Lkym;

    .line 1387
    .line 1388
    :goto_e
    iget-object v2, v0, Lsya;->l:Lsxz;

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lsxz;->a()Z

    .line 1391
    .line 1392
    .line 1393
    iget-object v2, v0, Lsya;->t:Lucl;

    .line 1394
    .line 1395
    invoke-virtual {v2}, Lucl;->n()Lsze;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    iget-boolean v3, v3, Lsze;->b:Z

    .line 1400
    .line 1401
    iget-object v1, v1, Lkym;->c:Lesx;

    .line 1402
    .line 1403
    if-nez v1, :cond_2c

    .line 1404
    .line 1405
    sget-object v1, Lesx;->a:Lesx;

    .line 1406
    .line 1407
    :cond_2c
    iget-object v4, v0, Lsya;->u:Llhf;

    .line 1408
    .line 1409
    new-instance v5, Lexu;

    .line 1410
    .line 1411
    const/16 v6, 0x10

    .line 1412
    .line 1413
    invoke-direct {v5, v4, v6}, Lexu;-><init>(Ljava/lang/Object;I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v4, v5}, Llhf;->U(Lacxv;)V

    .line 1417
    .line 1418
    .line 1419
    iget-boolean v5, v1, Lesx;->n:Z

    .line 1420
    .line 1421
    new-instance v6, Lsyh;

    .line 1422
    .line 1423
    invoke-direct {v6, v5}, Lsyh;-><init>(Z)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v4, v6}, Llhf;->U(Lacxv;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v2, v1}, Lucl;->p(Lesx;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v0, Lsya;->e:Lsxv;

    .line 1433
    .line 1434
    invoke-virtual {v2, v1}, Lsxv;->a(Lesx;)Lycd;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    new-instance v4, Lsqf;

    .line 1439
    .line 1440
    invoke-direct {v4, v0, v3, v1, v9}, Lsqf;-><init>(Lsya;ZLesx;I)V

    .line 1441
    .line 1442
    .line 1443
    iget-object v1, v0, Lsya;->k:Lych;

    .line 1444
    .line 1445
    sget v5, Lyad;->c:I

    .line 1446
    .line 1447
    new-instance v5, Lyab;

    .line 1448
    .line 1449
    invoke-direct {v5, v2, v4}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {v1, v5}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    invoke-interface {v2, v5, v4}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1457
    .line 1458
    .line 1459
    new-instance v2, Lumm;

    .line 1460
    .line 1461
    invoke-direct {v2, v0, v3, v13}, Lumm;-><init>(Ljava/lang/Object;ZI)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Lyac;

    .line 1465
    .line 1466
    invoke-direct {v0, v5, v2}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v1, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-interface {v5, v0, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1474
    .line 1475
    .line 1476
    :goto_f
    return-object v0

    .line 1477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
