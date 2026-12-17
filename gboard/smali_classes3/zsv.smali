.class public final enum Lzsv;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lztr;


# static fields
.field public static final enum A:Lzsv;

.field public static final enum B:Lzsv;

.field public static final enum C:Lzsv;

.field public static final enum D:Lzsv;

.field private static final synthetic F:[Lzsv;

.field public static final enum a:Lzsv;

.field public static final enum b:Lzsv;

.field public static final enum c:Lzsv;

.field public static final enum d:Lzsv;

.field public static final enum e:Lzsv;

.field public static final enum f:Lzsv;

.field public static final enum g:Lzsv;

.field public static final enum h:Lzsv;

.field public static final enum i:Lzsv;

.field public static final enum j:Lzsv;

.field public static final enum k:Lzsv;

.field public static final enum l:Lzsv;

.field public static final enum m:Lzsv;

.field public static final enum n:Lzsv;

.field public static final enum o:Lzsv;

.field public static final enum p:Lzsv;

.field public static final enum q:Lzsv;

.field public static final enum r:Lzsv;

.field public static final enum s:Lzsv;

.field public static final enum t:Lzsv;

.field public static final enum u:Lzsv;

.field public static final enum v:Lzsv;

.field public static final enum w:Lzsv;

.field public static final enum x:Lzsv;

.field public static final enum y:Lzsv;

.field public static final enum z:Lzsv;


# instance fields
.field public final E:I

.field private final G:Ljava/lang/String;

.field private final H:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzsv;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "CONCATENATE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v4, "||"

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzsv;->a:Lzsv;

    .line 14
    .line 15
    const/16 v1, 0x1e

    .line 16
    .line 17
    new-array v1, v1, [Lzsv;

    .line 18
    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    new-instance v2, Lzsv;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v3, "MULTIPLY"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const-string v6, "*"

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lzsv;->b:Lzsv;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    new-instance v2, Lzsv;

    .line 39
    .line 40
    const-string v3, "DIVIDE"

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const-string v6, "/"

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lzsv;->c:Lzsv;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v1, v0

    .line 52
    .line 53
    new-instance v2, Lzsv;

    .line 54
    .line 55
    const-string v3, "MODULO"

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const-string v6, "%"

    .line 59
    .line 60
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lzsv;->d:Lzsv;

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    aput-object v2, v1, v0

    .line 67
    .line 68
    new-instance v2, Lzsv;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    const-string v3, "ADD"

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    const-string v6, "+"

    .line 75
    .line 76
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lzsv;->e:Lzsv;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    aput-object v2, v1, v0

    .line 83
    .line 84
    new-instance v2, Lzsv;

    .line 85
    .line 86
    const-string v3, "SUBTRACT"

    .line 87
    .line 88
    const/4 v4, 0x5

    .line 89
    const-string v6, "-"

    .line 90
    .line 91
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v2, Lzsv;->f:Lzsv;

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    aput-object v2, v1, v0

    .line 98
    .line 99
    new-instance v2, Lzsv;

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    const-string v3, "BIT_LEFT_SHIFT"

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    const-string v6, "<<"

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v2, Lzsv;->g:Lzsv;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object v2, v1, v0

    .line 114
    .line 115
    new-instance v2, Lzsv;

    .line 116
    .line 117
    const-string v3, "BIT_RIGHT_SHIFT"

    .line 118
    .line 119
    const/4 v4, 0x7

    .line 120
    const-string v6, ">>"

    .line 121
    .line 122
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v2, Lzsv;->h:Lzsv;

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    aput-object v2, v1, v0

    .line 129
    .line 130
    new-instance v2, Lzsv;

    .line 131
    .line 132
    const-string v3, "BITWISE_AND"

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    const-string v6, "&"

    .line 137
    .line 138
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v2, Lzsv;->i:Lzsv;

    .line 142
    .line 143
    const/16 v0, 0x8

    .line 144
    .line 145
    aput-object v2, v1, v0

    .line 146
    .line 147
    new-instance v2, Lzsv;

    .line 148
    .line 149
    const-string v3, "BITWISE_OR"

    .line 150
    .line 151
    const/16 v4, 0x9

    .line 152
    .line 153
    const-string v6, "|"

    .line 154
    .line 155
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sput-object v2, Lzsv;->j:Lzsv;

    .line 159
    .line 160
    const/16 v0, 0x9

    .line 161
    .line 162
    aput-object v2, v1, v0

    .line 163
    .line 164
    new-instance v2, Lzsv;

    .line 165
    .line 166
    const/4 v5, 0x5

    .line 167
    const-string v3, "LESS_THAN"

    .line 168
    .line 169
    const/16 v4, 0xa

    .line 170
    .line 171
    const-string v6, "<"

    .line 172
    .line 173
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sput-object v2, Lzsv;->k:Lzsv;

    .line 177
    .line 178
    const/16 v0, 0xa

    .line 179
    .line 180
    aput-object v2, v1, v0

    .line 181
    .line 182
    new-instance v2, Lzsv;

    .line 183
    .line 184
    const-string v3, "LESS_THAN_OR_EQUALS"

    .line 185
    .line 186
    const/16 v4, 0xb

    .line 187
    .line 188
    const-string v6, "<="

    .line 189
    .line 190
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v2, Lzsv;->l:Lzsv;

    .line 194
    .line 195
    const/16 v0, 0xb

    .line 196
    .line 197
    aput-object v2, v1, v0

    .line 198
    .line 199
    new-instance v2, Lzsv;

    .line 200
    .line 201
    const-string v3, "GREATER_THAN"

    .line 202
    .line 203
    const/16 v4, 0xc

    .line 204
    .line 205
    const-string v6, ">"

    .line 206
    .line 207
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v2, Lzsv;->m:Lzsv;

    .line 211
    .line 212
    const/16 v0, 0xc

    .line 213
    .line 214
    aput-object v2, v1, v0

    .line 215
    .line 216
    new-instance v2, Lzsv;

    .line 217
    .line 218
    const-string v3, "GREATER_THAN_OR_EQUALS"

    .line 219
    .line 220
    const/16 v4, 0xd

    .line 221
    .line 222
    const-string v6, ">="

    .line 223
    .line 224
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v2, Lzsv;->n:Lzsv;

    .line 228
    .line 229
    const/16 v0, 0xd

    .line 230
    .line 231
    aput-object v2, v1, v0

    .line 232
    .line 233
    new-instance v2, Lzsv;

    .line 234
    .line 235
    const-string v6, "=="

    .line 236
    .line 237
    const-string v7, "="

    .line 238
    .line 239
    const-string v3, "EQUALS"

    .line 240
    .line 241
    const/16 v4, 0xe

    .line 242
    .line 243
    const/4 v5, 0x6

    .line 244
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v2, Lzsv;->o:Lzsv;

    .line 248
    .line 249
    const/16 v0, 0xe

    .line 250
    .line 251
    aput-object v2, v1, v0

    .line 252
    .line 253
    new-instance v2, Lzsv;

    .line 254
    .line 255
    const-string v6, "!="

    .line 256
    .line 257
    const-string v7, "<>"

    .line 258
    .line 259
    const-string v3, "NOT_EQUALS"

    .line 260
    .line 261
    const/16 v4, 0xf

    .line 262
    .line 263
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sput-object v2, Lzsv;->p:Lzsv;

    .line 267
    .line 268
    const/16 v0, 0xf

    .line 269
    .line 270
    aput-object v2, v1, v0

    .line 271
    .line 272
    new-instance v2, Lzsv;

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    const-string v3, "IS_NOT"

    .line 276
    .line 277
    const/16 v4, 0x10

    .line 278
    .line 279
    const-string v6, "IS NOT"

    .line 280
    .line 281
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sput-object v2, Lzsv;->q:Lzsv;

    .line 285
    .line 286
    const/16 v0, 0x10

    .line 287
    .line 288
    aput-object v2, v1, v0

    .line 289
    .line 290
    new-instance v2, Lzsv;

    .line 291
    .line 292
    const-string v3, "IS"

    .line 293
    .line 294
    const/16 v4, 0x11

    .line 295
    .line 296
    const-string v6, "IS"

    .line 297
    .line 298
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sput-object v2, Lzsv;->r:Lzsv;

    .line 302
    .line 303
    const/16 v0, 0x11

    .line 304
    .line 305
    aput-object v2, v1, v0

    .line 306
    .line 307
    new-instance v2, Lzsv;

    .line 308
    .line 309
    const-string v3, "IN"

    .line 310
    .line 311
    const/16 v4, 0x12

    .line 312
    .line 313
    const-string v6, "IN"

    .line 314
    .line 315
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sput-object v2, Lzsv;->s:Lzsv;

    .line 319
    .line 320
    const/16 v0, 0x12

    .line 321
    .line 322
    aput-object v2, v1, v0

    .line 323
    .line 324
    new-instance v2, Lzsv;

    .line 325
    .line 326
    const-string v3, "NOT_IN"

    .line 327
    .line 328
    const/16 v4, 0x13

    .line 329
    .line 330
    const-string v6, "NOT IN"

    .line 331
    .line 332
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    sput-object v2, Lzsv;->t:Lzsv;

    .line 336
    .line 337
    const/16 v0, 0x13

    .line 338
    .line 339
    aput-object v2, v1, v0

    .line 340
    .line 341
    new-instance v2, Lzsv;

    .line 342
    .line 343
    const-string v3, "LIKE"

    .line 344
    .line 345
    const/16 v4, 0x14

    .line 346
    .line 347
    const-string v6, "LIKE"

    .line 348
    .line 349
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sput-object v2, Lzsv;->u:Lzsv;

    .line 353
    .line 354
    const/16 v0, 0x14

    .line 355
    .line 356
    aput-object v2, v1, v0

    .line 357
    .line 358
    new-instance v2, Lzsv;

    .line 359
    .line 360
    const-string v3, "NOT_LIKE"

    .line 361
    .line 362
    const/16 v4, 0x15

    .line 363
    .line 364
    const-string v6, "NOT LIKE"

    .line 365
    .line 366
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sput-object v2, Lzsv;->v:Lzsv;

    .line 370
    .line 371
    const/16 v0, 0x15

    .line 372
    .line 373
    aput-object v2, v1, v0

    .line 374
    .line 375
    new-instance v2, Lzsv;

    .line 376
    .line 377
    const-string v3, "GLOB"

    .line 378
    .line 379
    const/16 v4, 0x16

    .line 380
    .line 381
    const-string v6, "GLOB"

    .line 382
    .line 383
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sput-object v2, Lzsv;->w:Lzsv;

    .line 387
    .line 388
    const/16 v0, 0x16

    .line 389
    .line 390
    aput-object v2, v1, v0

    .line 391
    .line 392
    new-instance v2, Lzsv;

    .line 393
    .line 394
    const-string v3, "NOT_GLOB"

    .line 395
    .line 396
    const/16 v4, 0x17

    .line 397
    .line 398
    const-string v6, "NOT GLOB"

    .line 399
    .line 400
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sput-object v2, Lzsv;->x:Lzsv;

    .line 404
    .line 405
    const/16 v0, 0x17

    .line 406
    .line 407
    aput-object v2, v1, v0

    .line 408
    .line 409
    new-instance v2, Lzsv;

    .line 410
    .line 411
    const-string v3, "REGEXP"

    .line 412
    .line 413
    const/16 v4, 0x18

    .line 414
    .line 415
    const-string v6, "REGEXP"

    .line 416
    .line 417
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sput-object v2, Lzsv;->y:Lzsv;

    .line 421
    .line 422
    const/16 v0, 0x18

    .line 423
    .line 424
    aput-object v2, v1, v0

    .line 425
    .line 426
    new-instance v2, Lzsv;

    .line 427
    .line 428
    const-string v3, "NOT_REGEXP"

    .line 429
    .line 430
    const/16 v4, 0x19

    .line 431
    .line 432
    const-string v6, "NOT REGEXP"

    .line 433
    .line 434
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sput-object v2, Lzsv;->z:Lzsv;

    .line 438
    .line 439
    const/16 v0, 0x19

    .line 440
    .line 441
    aput-object v2, v1, v0

    .line 442
    .line 443
    new-instance v2, Lzsv;

    .line 444
    .line 445
    const-string v3, "MATCH"

    .line 446
    .line 447
    const/16 v4, 0x1a

    .line 448
    .line 449
    const-string v6, "MATCH"

    .line 450
    .line 451
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sput-object v2, Lzsv;->A:Lzsv;

    .line 455
    .line 456
    const/16 v0, 0x1a

    .line 457
    .line 458
    aput-object v2, v1, v0

    .line 459
    .line 460
    new-instance v2, Lzsv;

    .line 461
    .line 462
    const-string v3, "NOT_MATCH"

    .line 463
    .line 464
    const/16 v4, 0x1b

    .line 465
    .line 466
    const-string v6, "NOT MATCH"

    .line 467
    .line 468
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    sput-object v2, Lzsv;->B:Lzsv;

    .line 472
    .line 473
    const/16 v0, 0x1b

    .line 474
    .line 475
    aput-object v2, v1, v0

    .line 476
    .line 477
    new-instance v2, Lzsv;

    .line 478
    .line 479
    const/4 v5, 0x7

    .line 480
    const-string v3, "AND"

    .line 481
    .line 482
    const/16 v4, 0x1c

    .line 483
    .line 484
    const-string v6, "AND"

    .line 485
    .line 486
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sput-object v2, Lzsv;->C:Lzsv;

    .line 490
    .line 491
    const/16 v0, 0x1c

    .line 492
    .line 493
    aput-object v2, v1, v0

    .line 494
    .line 495
    new-instance v2, Lzsv;

    .line 496
    .line 497
    const/16 v5, 0x8

    .line 498
    .line 499
    const-string v3, "OR"

    .line 500
    .line 501
    const/16 v4, 0x1d

    .line 502
    .line 503
    const-string v6, "OR"

    .line 504
    .line 505
    invoke-direct/range {v2 .. v7}, Lzsv;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    sput-object v2, Lzsv;->D:Lzsv;

    .line 509
    .line 510
    const/16 v0, 0x1d

    .line 511
    .line 512
    aput-object v2, v1, v0

    .line 513
    .line 514
    sput-object v1, Lzsv;->F:[Lzsv;

    .line 515
    .line 516
    invoke-static {v1}, Lzwu;->z([Ljava/lang/Enum;)Lacww;

    .line 517
    .line 518
    .line 519
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lzsv;->E:I

    .line 5
    .line 6
    iput-object p4, p0, Lzsv;->G:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lzsv;->H:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static values()[Lzsv;
    .locals 1

    .line 1
    sget-object v0, Lzsv;->F:[Lzsv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzsv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lzsv;->G:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lzsv;->H:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lzwu;->al([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "<this>"

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method
