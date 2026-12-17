.class final Lsut;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field final synthetic b:Lsuv;

.field final synthetic c:Lwoi;

.field final synthetic d:Lsta;


# direct methods
.method public constructor <init>(Lsuv;Lwoi;Lsta;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsut;->b:Lsuv;

    .line 2
    .line 3
    iput-object p2, p0, Lsut;->c:Lwoi;

    .line 4
    .line 5
    iput-object p3, p0, Lsut;->d:Lsta;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lsut;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsut;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lsut;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Lsut;->c:Lwoi;

    .line 11
    .line 12
    iget-object v1, p1, Lwoi;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "dictation.GBOARD_SUGGESTION_PRESS"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lwoi;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p1, Lwoi;->d:Laayh;

    .line 30
    .line 31
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "suggestion_chip_data"

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lwom;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Ltjm;->a:Lxhi;

    .line 46
    .line 47
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lxhf;

    .line 52
    .line 53
    const/16 v2, 0x6b

    .line 54
    .line 55
    const-string v3, "ClientInputHelper.java"

    .line 56
    .line 57
    const-string v4, "com/google/android/libraries/inputmethod/voice/smartdictation/service/shared/ClientInputHelper"

    .line 58
    .line 59
    const-string v5, "getSuggestionChipData"

    .line 60
    .line 61
    invoke-interface {p1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxhf;

    .line 66
    .line 67
    const-string v2, "Missing ClientInput param %s [SD]"

    .line 68
    .line 69
    invoke-interface {p1, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {p1}, Ltjm;->c(Lwom;)Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    const-string v1, "getSuggestionChipData(...)"

    .line 82
    .line 83
    invoke-static {p1, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lacyr;->E(Lj$/util/Optional;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lkzv;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget v1, p1, Lkzv;->c:I

    .line 95
    .line 96
    invoke-static {v1}, Lkxu;->b(I)Lkxu;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    sget-object v1, Lkxu;->I:Lkxu;

    .line 103
    .line 104
    :cond_2
    invoke-virtual {v1}, Lkxu;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x1

    .line 109
    packed-switch v1, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    sget-object v1, Lsvv;->a:Lxhi;

    .line 113
    .line 114
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lxhf;

    .line 119
    .line 120
    const/16 v3, 0x6e

    .line 121
    .line 122
    const-string v4, "SuggestionChipDataUnderstanding.java"

    .line 123
    .line 124
    const-string v5, "com/google/android/libraries/inputmethod/voice/smartdictation/service/fulfillment/nlu/hardcoded/SuggestionChipDataUnderstanding"

    .line 125
    .line 126
    const-string v6, "understand"

    .line 127
    .line 128
    invoke-interface {v1, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lxhf;

    .line 133
    .line 134
    iget p1, p1, Lkzv;->c:I

    .line 135
    .line 136
    invoke-static {p1}, Lkxu;->b(I)Lkxu;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    sget-object p1, Lkxu;->I:Lkxu;

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_1
    sget-object p1, Lsvt;->a:Lsvt;

    .line 153
    .line 154
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :pswitch_2
    sget-object p1, Lswb;->a:Lswb;

    .line 161
    .line 162
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_3
    sget-object p1, Lswa;->a:Lswa;

    .line 169
    .line 170
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :pswitch_4
    sget-object p1, Lsui;->a:Lsui;

    .line 177
    .line 178
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :pswitch_5
    sget-object p1, Lsvh;->a:Lsvh;

    .line 185
    .line 186
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    goto/16 :goto_2

    .line 191
    .line 192
    :pswitch_6
    sget-object p1, Lsvg;->a:Lsvg;

    .line 193
    .line 194
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :pswitch_7
    new-instance p1, Lsul;

    .line 201
    .line 202
    sget-object v1, Lsvx;->e:Lsvx;

    .line 203
    .line 204
    invoke-direct {p1, v1}, Lsul;-><init>(Lsvx;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :pswitch_8
    new-instance p1, Lsul;

    .line 214
    .line 215
    sget-object v1, Lsvx;->d:Lsvx;

    .line 216
    .line 217
    invoke-direct {p1, v1}, Lsul;-><init>(Lsvx;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :pswitch_9
    new-instance p1, Lsul;

    .line 227
    .line 228
    sget-object v1, Lsvx;->a:Lsvx;

    .line 229
    .line 230
    invoke-direct {p1, v1}, Lsul;-><init>(Lsvx;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :pswitch_a
    sget-object p1, Lsun;->a:Lsun;

    .line 240
    .line 241
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_b
    new-instance p1, Lsuy;

    .line 248
    .line 249
    const-string v1, "\n\n"

    .line 250
    .line 251
    invoke-direct {p1, v1}, Lsuy;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :pswitch_c
    new-instance p1, Lsuy;

    .line 261
    .line 262
    const-string v1, "\n"

    .line 263
    .line 264
    invoke-direct {p1, v1}, Lsuy;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_d
    sget-object p1, Lsuk;->a:Lsuk;

    .line 274
    .line 275
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :pswitch_e
    sget-object p1, Lsvo;->a:Lsvo;

    .line 282
    .line 283
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :pswitch_f
    new-instance p1, Lsuf;

    .line 290
    .line 291
    sget-object v1, Lxef;->a:Lwyz;

    .line 292
    .line 293
    invoke-direct {p1, v1}, Lsuf;-><init>(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_10
    new-instance p1, Lsvd;

    .line 303
    .line 304
    sget-object v1, Lsvx;->e:Lsvx;

    .line 305
    .line 306
    invoke-direct {p1, v1}, Lsvd;-><init>(Lsvx;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    goto :goto_2

    .line 314
    :pswitch_11
    new-instance p1, Lsvd;

    .line 315
    .line 316
    sget-object v1, Lsvx;->d:Lsvx;

    .line 317
    .line 318
    invoke-direct {p1, v1}, Lsvd;-><init>(Lsvx;)V

    .line 319
    .line 320
    .line 321
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_2

    .line 326
    :pswitch_12
    new-instance p1, Lsvq;

    .line 327
    .line 328
    invoke-direct {p1, v2}, Lsvq;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto :goto_2

    .line 336
    :pswitch_13
    new-instance p1, Lsvq;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-direct {p1, v1}, Lsvq;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    goto :goto_2

    .line 347
    :pswitch_14
    sget-object p1, Lsvf;->a:Lsvf;

    .line 348
    .line 349
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    goto :goto_2

    .line 354
    :pswitch_15
    sget-object p1, Lsve;->a:Lsve;

    .line 355
    .line 356
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    goto :goto_2

    .line 361
    :pswitch_16
    sget-object p1, Lsvy;->a:Lsvy;

    .line 362
    .line 363
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    goto :goto_2

    .line 368
    :pswitch_17
    sget-object p1, Lsvp;->a:Lsvp;

    .line 369
    .line 370
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    goto :goto_2

    .line 375
    :pswitch_18
    sget-object p1, Lsvr;->a:Lsvr;

    .line 376
    .line 377
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    goto :goto_2

    .line 382
    :pswitch_19
    sget-object p1, Lsug;->a:Lsug;

    .line 383
    .line 384
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    goto :goto_2

    .line 389
    :pswitch_1a
    sget-object p1, Lsvu;->a:Lsvu;

    .line 390
    .line 391
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    goto :goto_2

    .line 396
    :cond_3
    :goto_1
    new-instance v3, Luun;

    .line 397
    .line 398
    invoke-direct {v3, p1}, Luun;-><init>(Ljava/lang/Enum;)V

    .line 399
    .line 400
    .line 401
    const-string p1, "Unrecognized SuggestionChipData: chip_id=%s [SD]"

    .line 402
    .line 403
    invoke-interface {v1, p1, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    :goto_2
    if-eqz p1, :cond_5

    .line 411
    .line 412
    invoke-static {p1}, Lacyr;->E(Lj$/util/Optional;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lswc;

    .line 417
    .line 418
    if-eqz p1, :cond_5

    .line 419
    .line 420
    iget-object v1, p0, Lsut;->b:Lsuv;

    .line 421
    .line 422
    iget-object v3, p0, Lsut;->d:Lsta;

    .line 423
    .line 424
    iget-object v1, v1, Lsuv;->b:Llhf;

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Llhf;->W(Lsta;)Lsuq;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iput v2, p0, Lsut;->a:I

    .line 431
    .line 432
    invoke-virtual {v1, p1, p0}, Lsuq;->a(Lswc;Lacwa;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    if-eq p1, v0, :cond_6

    .line 437
    .line 438
    :cond_4
    move-object v0, p1

    .line 439
    check-cast v0, Ljava/util/List;

    .line 440
    .line 441
    if-nez v0, :cond_6

    .line 442
    .line 443
    :cond_5
    sget-object v0, Lacur;->a:Lacur;

    .line 444
    .line 445
    :cond_6
    return-object v0

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 2

    .line 1
    new-instance p1, Lsut;

    .line 2
    .line 3
    iget-object v0, p0, Lsut;->b:Lsuv;

    .line 4
    .line 5
    iget-object v1, p0, Lsut;->c:Lwoi;

    .line 6
    .line 7
    iget-object p0, p0, Lsut;->d:Lsta;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lsut;-><init>(Lsuv;Lwoi;Lsta;Lacwa;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
