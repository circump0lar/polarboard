.class public final Liet;
.super Lqhm;
.source "PG"


# static fields
.field public static final a:[Lqif;

.field private static final f:Lxhi;


# instance fields
.field private final g:Lies;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lqif;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lien;->b:Lien;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lpeh;->a:Lpeh;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lpjv;->f:Lpjv;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lsnk;->aE:Lsnk;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lsnk;->aF:Lsnk;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lsnk;->aC:Lsnk;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    sput-object v0, Liet;->a:[Lqif;

    .line 35
    .line 36
    const-string v0, "com/google/android/apps/inputmethod/libs/keyhound/VoiceKeyhoundMetricsProcessorHelper"

    .line 37
    .line 38
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Liet;->f:Lxhi;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqhm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liet;->g:Lies;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Liet;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b(Lqif;[Ljava/lang/Object;)Z
    .locals 7

    .line 1
    sget-object v0, Lien;->b:Lien;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Liet;->g:Lies;

    .line 9
    .line 10
    aget-object p1, p2, v3

    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    aget-object v0, p2, v2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    aget-object p2, p2, v1

    .line 19
    .line 20
    check-cast p2, Lpfj;

    .line 21
    .line 22
    iget-boolean v1, p0, Lies;->d:Z

    .line 23
    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    invoke-virtual {p0}, Lies;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lies;->g:Laaxb;

    .line 30
    .line 31
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast v4, Lzad;

    .line 34
    .line 35
    iget-object v4, v4, Lzad;->b:Laaxw;

    .line 36
    .line 37
    invoke-interface {v4}, Laaxw;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_a

    .line 42
    .line 43
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lzad;

    .line 48
    .line 49
    invoke-virtual {v4}, Laavr;->j()[B

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast v1, Lzad;

    .line 59
    .line 60
    sget-object v5, Laayt;->a:Laayt;

    .line 61
    .line 62
    iput-object v5, v1, Lzad;->b:Laaxw;

    .line 63
    .line 64
    array-length v1, v4

    .line 65
    if-eqz v1, :cond_a

    .line 66
    .line 67
    new-instance v1, Lier;

    .line 68
    .line 69
    invoke-direct {v1, p0, v4, p1, v3}, Lier;-><init>(Lies;[BLjava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lies;->c:Lycg;

    .line 73
    .line 74
    new-instance v3, Lycy;

    .line 75
    .line 76
    invoke-direct {v3, v1}, Lycy;-><init>(Ljava/util/concurrent/Callable;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lfnx;

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {p1, p2, v0, v1, v4}, Lfnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lnqk;->b:Lnqk;

    .line 91
    .line 92
    sget v0, Lyad;->c:I

    .line 93
    .line 94
    new-instance v0, Lyac;

    .line 95
    .line 96
    invoke-direct {v0, v3, p1}, Lyac;-><init>(Lycd;Lwrc;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, v0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v3, v0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lflk;

    .line 107
    .line 108
    const/4 p2, 0x7

    .line 109
    invoke-direct {p1, p0, p2}, Lflk;-><init>(Lies;I)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lyax;->a:Lyax;

    .line 113
    .line 114
    new-instance p2, Lybr;

    .line 115
    .line 116
    invoke-direct {p2, v0, p1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p2, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :cond_0
    sget-object v0, Lpeh;->a:Lpeh;

    .line 124
    .line 125
    if-ne v0, p1, :cond_2

    .line 126
    .line 127
    iget-object p0, p0, Liet;->g:Lies;

    .line 128
    .line 129
    aget-object p1, p2, v3

    .line 130
    .line 131
    check-cast p1, Landroid/view/inputmethod/EditorInfo;

    .line 132
    .line 133
    iget-object p2, p0, Lies;->b:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p2, p1}, Lieq;->b(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    const-string p2, "GET_DICTATION_AUDIO"

    .line 142
    .line 143
    invoke-static {p1, p2}, Lieq;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_1

    .line 148
    .line 149
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 150
    .line 151
    iput-boolean v2, p0, Lies;->d:Z

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    iput-boolean v3, p0, Lies;->d:Z

    .line 155
    .line 156
    :goto_0
    invoke-virtual {p0}, Lies;->d()V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_2
    sget-object v0, Lpjv;->f:Lpjv;

    .line 161
    .line 162
    if-ne v0, p1, :cond_3

    .line 163
    .line 164
    iget-object p0, p0, Liet;->g:Lies;

    .line 165
    .line 166
    aget-object p1, p2, v3

    .line 167
    .line 168
    check-cast p1, Lxtm;

    .line 169
    .line 170
    invoke-virtual {p0}, Lies;->d()V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_3
    sget-object v0, Lsnk;->aE:Lsnk;

    .line 175
    .line 176
    if-ne v0, p1, :cond_4

    .line 177
    .line 178
    iget-object p0, p0, Liet;->g:Lies;

    .line 179
    .line 180
    aget-object p1, p2, v3

    .line 181
    .line 182
    check-cast p1, Laawi;

    .line 183
    .line 184
    iget-boolean p2, p0, Lies;->d:Z

    .line 185
    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    iget-object p0, p0, Lies;->e:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return v2

    .line 194
    :cond_4
    sget-object v0, Lsnk;->aF:Lsnk;

    .line 195
    .line 196
    if-ne v0, p1, :cond_5

    .line 197
    .line 198
    iget-object p0, p0, Liet;->g:Lies;

    .line 199
    .line 200
    iget-boolean p1, p0, Lies;->d:Z

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    invoke-virtual {p0}, Lies;->c()V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_5
    sget-object v0, Lsnk;->aC:Lsnk;

    .line 209
    .line 210
    const-string v4, "doProcessMetrics"

    .line 211
    .line 212
    const-string v5, "com/google/android/apps/inputmethod/libs/keyhound/VoiceKeyhoundMetricsProcessorHelper"

    .line 213
    .line 214
    const-string v6, "VoiceKeyhoundMetricsProcessorHelper.java"

    .line 215
    .line 216
    if-ne v0, p1, :cond_9

    .line 217
    .line 218
    aget-object p1, p2, v3

    .line 219
    .line 220
    if-nez p1, :cond_6

    .line 221
    .line 222
    sget-object p0, Liet;->f:Lxhi;

    .line 223
    .line 224
    sget-object p1, Loof;->a:Loof;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const/16 p1, 0x2f

    .line 231
    .line 232
    invoke-interface {p0, v5, v4, p1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lxhf;

    .line 237
    .line 238
    const-string p1, "the 0th argument is null!"

    .line 239
    .line 240
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_6
    aget-object v0, p2, v2

    .line 246
    .line 247
    if-nez v0, :cond_7

    .line 248
    .line 249
    sget-object p0, Liet;->f:Lxhi;

    .line 250
    .line 251
    sget-object p1, Loof;->a:Loof;

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const/16 p1, 0x33

    .line 258
    .line 259
    invoke-interface {p0, v5, v4, p1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lxhf;

    .line 264
    .line 265
    const-string p1, "the 1th argument is null!"

    .line 266
    .line 267
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_7
    aget-object v0, p2, v1

    .line 273
    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    sget-object p0, Liet;->f:Lxhi;

    .line 277
    .line 278
    sget-object p1, Loof;->a:Loof;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    const/16 p1, 0x37

    .line 285
    .line 286
    invoke-interface {p0, v5, v4, p1, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lxhf;

    .line 291
    .line 292
    const-string p1, "the 2th argument is null!"

    .line 293
    .line 294
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_8
    iget-object p0, p0, Liet;->g:Lies;

    .line 300
    .line 301
    check-cast p1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    aget-object v0, p2, v2

    .line 308
    .line 309
    check-cast v0, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    aget-object p2, p2, v1

    .line 316
    .line 317
    check-cast p2, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    iget-boolean v1, p0, Lies;->d:Z

    .line 324
    .line 325
    if-eqz v1, :cond_a

    .line 326
    .line 327
    iget-object v1, p0, Lies;->e:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 330
    .line 331
    .line 332
    iget-object p0, p0, Lies;->f:Laaxb;

    .line 333
    .line 334
    invoke-virtual {p0}, Laaxb;->O()V

    .line 335
    .line 336
    .line 337
    iget-object v1, p0, Laaxb;->b:Laaxg;

    .line 338
    .line 339
    check-cast v1, Lzac;

    .line 340
    .line 341
    sget-object v3, Lzac;->a:Lzac;

    .line 342
    .line 343
    iget v3, v1, Lzac;->b:I

    .line 344
    .line 345
    or-int/lit8 v3, v3, 0x4

    .line 346
    .line 347
    iput v3, v1, Lzac;->b:I

    .line 348
    .line 349
    iput p1, v1, Lzac;->e:I

    .line 350
    .line 351
    invoke-virtual {p0}, Laaxb;->O()V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 355
    .line 356
    check-cast p1, Lzac;

    .line 357
    .line 358
    iget v1, p1, Lzac;->b:I

    .line 359
    .line 360
    or-int/lit8 v1, v1, 0x8

    .line 361
    .line 362
    iput v1, p1, Lzac;->b:I

    .line 363
    .line 364
    iput v0, p1, Lzac;->f:I

    .line 365
    .line 366
    invoke-virtual {p0}, Laaxb;->O()V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 370
    .line 371
    check-cast p1, Lzac;

    .line 372
    .line 373
    iget v0, p1, Lzac;->b:I

    .line 374
    .line 375
    or-int/lit8 v0, v0, 0x10

    .line 376
    .line 377
    iput v0, p1, Lzac;->b:I

    .line 378
    .line 379
    iput p2, p1, Lzac;->g:I

    .line 380
    .line 381
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 386
    .line 387
    .line 388
    move-result-wide p1

    .line 389
    invoke-virtual {p0}, Laaxb;->O()V

    .line 390
    .line 391
    .line 392
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 393
    .line 394
    check-cast p0, Lzac;

    .line 395
    .line 396
    iget v0, p0, Lzac;->b:I

    .line 397
    .line 398
    or-int/2addr v0, v2

    .line 399
    iput v0, p0, Lzac;->b:I

    .line 400
    .line 401
    iput-wide p1, p0, Lzac;->c:J

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_9
    sget-object p0, Liet;->f:Lxhi;

    .line 405
    .line 406
    sget-object p2, Loof;->a:Loof;

    .line 407
    .line 408
    invoke-virtual {p0, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    const/16 p2, 0x3d

    .line 413
    .line 414
    invoke-interface {p0, v5, v4, p2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Lxhf;

    .line 419
    .line 420
    const-string p2, "unhandled metricsType: %s"

    .line 421
    .line 422
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_1
    move v2, v3

    .line 426
    :cond_a
    :goto_2
    return v2
.end method
