.class public Lfsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnhp;
.implements Lqkn;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardBackupDataProviderModule"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfsg;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsg;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "clipboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "clipboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(ZZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lppm;->p(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Lnhk;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "clipboard"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lfsg;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2}, Lfsi;->f(Landroid/content/Context;)Lwyz;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lwyz;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_5

    .line 18
    .line 19
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lfum;->a:Lfum;

    .line 25
    .line 26
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Laaxb;->O()V

    .line 31
    .line 32
    .line 33
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 34
    .line 35
    check-cast v6, Lfum;

    .line 36
    .line 37
    iget v7, v6, Lfum;->b:I

    .line 38
    .line 39
    or-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    iput v7, v6, Lfum;->b:I

    .line 42
    .line 43
    const/4 v7, 0x5

    .line 44
    iput v7, v6, Lfum;->c:I

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v8, 0x0

    .line 51
    :goto_0
    if-ge v8, v6, :cond_4

    .line 52
    .line 53
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lfrb;

    .line 58
    .line 59
    invoke-virtual {v9}, Lfrb;->e()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    and-int/lit8 v10, v10, 0x2

    .line 64
    .line 65
    if-nez v10, :cond_3

    .line 66
    .line 67
    invoke-virtual {v9}, Lfrb;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_0

    .line 76
    .line 77
    invoke-static {v2, v10}, Lfst;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_0
    sget-object v10, Lfuk;->a:Lfuk;

    .line 93
    .line 94
    invoke-virtual {v10}, Laaxg;->n()Laaxb;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-wide v11, v9, Lfrb;->d:J

    .line 99
    .line 100
    invoke-virtual {v10}, Laaxb;->O()V

    .line 101
    .line 102
    .line 103
    iget-object v13, v10, Laaxb;->b:Laaxg;

    .line 104
    .line 105
    check-cast v13, Lfuk;

    .line 106
    .line 107
    iget v14, v13, Lfuk;->b:I

    .line 108
    .line 109
    or-int/lit8 v14, v14, 0x1

    .line 110
    .line 111
    iput v14, v13, Lfuk;->b:I

    .line 112
    .line 113
    iput-wide v11, v13, Lfuk;->c:J

    .line 114
    .line 115
    iget-object v11, v9, Lfrb;->e:Lj$/time/Instant;

    .line 116
    .line 117
    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-virtual {v10}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v13, v10, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v13, Lfuk;

    .line 127
    .line 128
    iget v14, v13, Lfuk;->b:I

    .line 129
    .line 130
    or-int/lit8 v14, v14, 0x2

    .line 131
    .line 132
    iput v14, v13, Lfuk;->b:I

    .line 133
    .line 134
    iput-wide v11, v13, Lfuk;->d:J

    .line 135
    .line 136
    iget-object v11, v9, Lfrb;->g:Lfrd;

    .line 137
    .line 138
    sget-object v12, Lful;->a:Lful;

    .line 139
    .line 140
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    iget-object v13, v11, Lfrd;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v12}, Laaxb;->O()V

    .line 147
    .line 148
    .line 149
    iget-object v14, v12, Laaxb;->b:Laaxg;

    .line 150
    .line 151
    check-cast v14, Lful;

    .line 152
    .line 153
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget v15, v14, Lful;->b:I

    .line 157
    .line 158
    or-int/lit8 v15, v15, 0x1

    .line 159
    .line 160
    iput v15, v14, Lful;->b:I

    .line 161
    .line 162
    iput-object v13, v14, Lful;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v13, v11, Lfrd;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v12}, Laaxb;->O()V

    .line 167
    .line 168
    .line 169
    iget-object v14, v12, Laaxb;->b:Laaxg;

    .line 170
    .line 171
    check-cast v14, Lful;

    .line 172
    .line 173
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget v15, v14, Lful;->b:I

    .line 177
    .line 178
    or-int/lit8 v15, v15, 0x2

    .line 179
    .line 180
    iput v15, v14, Lful;->b:I

    .line 181
    .line 182
    iput-object v13, v14, Lful;->d:Ljava/lang/String;

    .line 183
    .line 184
    iget v13, v11, Lfrd;->c:I

    .line 185
    .line 186
    invoke-virtual {v12}, Laaxb;->O()V

    .line 187
    .line 188
    .line 189
    iget-object v14, v12, Laaxb;->b:Laaxg;

    .line 190
    .line 191
    check-cast v14, Lful;

    .line 192
    .line 193
    iget v15, v14, Lful;->b:I

    .line 194
    .line 195
    or-int/lit8 v15, v15, 0x4

    .line 196
    .line 197
    iput v15, v14, Lful;->b:I

    .line 198
    .line 199
    iput v13, v14, Lful;->e:I

    .line 200
    .line 201
    iget v13, v11, Lfrd;->d:I

    .line 202
    .line 203
    invoke-virtual {v12}, Laaxb;->O()V

    .line 204
    .line 205
    .line 206
    iget-object v14, v12, Laaxb;->b:Laaxg;

    .line 207
    .line 208
    check-cast v14, Lful;

    .line 209
    .line 210
    iget v15, v14, Lful;->b:I

    .line 211
    .line 212
    or-int/lit8 v15, v15, 0x8

    .line 213
    .line 214
    iput v15, v14, Lful;->b:I

    .line 215
    .line 216
    iput v13, v14, Lful;->f:I

    .line 217
    .line 218
    iget-object v13, v11, Lfrd;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v12}, Laaxb;->O()V

    .line 221
    .line 222
    .line 223
    iget-object v14, v12, Laaxb;->b:Laaxg;

    .line 224
    .line 225
    check-cast v14, Lful;

    .line 226
    .line 227
    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget v15, v14, Lful;->b:I

    .line 231
    .line 232
    or-int/lit8 v15, v15, 0x10

    .line 233
    .line 234
    iput v15, v14, Lful;->b:I

    .line 235
    .line 236
    iput-object v13, v14, Lful;->g:Ljava/lang/String;

    .line 237
    .line 238
    iget-wide v13, v11, Lfrd;->f:J

    .line 239
    .line 240
    invoke-virtual {v12}, Laaxb;->O()V

    .line 241
    .line 242
    .line 243
    iget-object v15, v12, Laaxb;->b:Laaxg;

    .line 244
    .line 245
    check-cast v15, Lful;

    .line 246
    .line 247
    iget v7, v15, Lful;->b:I

    .line 248
    .line 249
    or-int/lit8 v7, v7, 0x20

    .line 250
    .line 251
    iput v7, v15, Lful;->b:I

    .line 252
    .line 253
    iput-wide v13, v15, Lful;->h:J

    .line 254
    .line 255
    iget-boolean v7, v11, Lfrd;->h:Z

    .line 256
    .line 257
    invoke-virtual {v12}, Laaxb;->O()V

    .line 258
    .line 259
    .line 260
    iget-object v11, v12, Laaxb;->b:Laaxg;

    .line 261
    .line 262
    check-cast v11, Lful;

    .line 263
    .line 264
    iget v13, v11, Lful;->b:I

    .line 265
    .line 266
    or-int/lit8 v13, v13, 0x40

    .line 267
    .line 268
    iput v13, v11, Lful;->b:I

    .line 269
    .line 270
    iput-boolean v7, v11, Lful;->i:Z

    .line 271
    .line 272
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    check-cast v7, Lful;

    .line 277
    .line 278
    invoke-virtual {v10}, Laaxb;->O()V

    .line 279
    .line 280
    .line 281
    iget-object v11, v10, Laaxb;->b:Laaxg;

    .line 282
    .line 283
    check-cast v11, Lfuk;

    .line 284
    .line 285
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iput-object v7, v11, Lfuk;->f:Lful;

    .line 289
    .line 290
    iget v7, v11, Lfuk;->b:I

    .line 291
    .line 292
    or-int/lit8 v7, v7, 0x8

    .line 293
    .line 294
    iput v7, v11, Lfuk;->b:I

    .line 295
    .line 296
    iget-object v7, v9, Lfrb;->f:Ljava/lang/CharSequence;

    .line 297
    .line 298
    if-eqz v7, :cond_1

    .line 299
    .line 300
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v10}, Laaxb;->O()V

    .line 305
    .line 306
    .line 307
    iget-object v9, v10, Laaxb;->b:Laaxg;

    .line 308
    .line 309
    check-cast v9, Lfuk;

    .line 310
    .line 311
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    iget v11, v9, Lfuk;->b:I

    .line 315
    .line 316
    or-int/lit8 v11, v11, 0x4

    .line 317
    .line 318
    iput v11, v9, Lfuk;->b:I

    .line 319
    .line 320
    iput-object v7, v9, Lfuk;->e:Ljava/lang/String;

    .line 321
    .line 322
    :cond_1
    invoke-virtual {v10}, Laaxb;->J()Laaxg;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lfuk;

    .line 327
    .line 328
    invoke-virtual {v5}, Laaxb;->O()V

    .line 329
    .line 330
    .line 331
    iget-object v9, v5, Laaxb;->b:Laaxg;

    .line 332
    .line 333
    check-cast v9, Lfum;

    .line 334
    .line 335
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iget-object v10, v9, Lfum;->d:Laaxw;

    .line 339
    .line 340
    invoke-interface {v10}, Laaxw;->c()Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-nez v11, :cond_2

    .line 345
    .line 346
    invoke-static {v10}, Laaxg;->E(Laaxw;)Laaxw;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    iput-object v10, v9, Lfum;->d:Laaxw;

    .line 351
    .line 352
    :cond_2
    iget-object v9, v9, Lfum;->d:Laaxw;

    .line 353
    .line 354
    invoke-interface {v9, v7}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_4
    new-instance v3, Ljava/io/File;

    .line 362
    .line 363
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v6, "tmp_clipboard_backup_data"

    .line 368
    .line 369
    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 373
    .line 374
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 375
    .line 376
    .line 377
    :try_start_1
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lfum;

    .line 382
    .line 383
    invoke-virtual {v5, v2}, Laavr;->i(Ljava/io/OutputStream;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v6, v3}, Lnhk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 387
    .line 388
    .line 389
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 393
    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v7, 0x0

    .line 400
    :goto_1
    if-ge v7, v2, :cond_5

    .line 401
    .line 402
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljava/io/File;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v0, v1, v5, v3}, Lnhk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 413
    .line 414
    .line 415
    add-int/lit8 v7, v7, 0x1

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_5
    return-void

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object v1, v0

    .line 421
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :catchall_1
    move-exception v0

    .line 426
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 432
    .line 433
    .line 434
    throw v0
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 6
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/util/Map;)Ljava/util/Collection;
    .locals 10

    .line 1
    const-string v0, "tmp_clipboard_backup_data"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardBackupDataProviderModule"

    .line 11
    .line 12
    const-string v8, "ClipboardBackupDataProviderModule.java"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-static {}, Laawv;->a()Laawv;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v4, Lfum;->a:Lfum;

    .line 32
    .line 33
    invoke-static {v4, v3, v0}, Laaxg;->w(Laaxg;Ljava/io/InputStream;Laawv;)Laaxg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfum;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    move-object v1, v0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object v4, v0

    .line 46
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_4
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v0

    .line 58
    :goto_1
    move-object v9, v0

    .line 59
    sget-object v0, Lfsg;->a:Lxhi;

    .line 60
    .line 61
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v6, "parseBackupData"

    .line 66
    .line 67
    const/16 v7, 0x93

    .line 68
    .line 69
    const-string v4, "Failed to parse clipboard backup data file."

    .line 70
    .line 71
    const-string v5, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardBackupDataProviderModule"

    .line 72
    .line 73
    invoke-static/range {v3 .. v9}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    sget-object v0, Lfsg;->a:Lxhi;

    .line 78
    .line 79
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lxhf;

    .line 84
    .line 85
    const-string v3, "parseBackupData"

    .line 86
    .line 87
    const/16 v4, 0x8c

    .line 88
    .line 89
    invoke-interface {v0, v2, v3, v4, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lxhf;

    .line 94
    .line 95
    const-string v3, "There is no clipboard backup data file."

    .line 96
    .line 97
    invoke-interface {v0, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    const-string v0, "restoreFiles"

    .line 101
    .line 102
    const-string v3, "ClipboardBackupDataProviderModule.java"

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    sget-object p0, Lfsg;->a:Lxhi;

    .line 107
    .line 108
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lxhf;

    .line 113
    .line 114
    const/16 p1, 0x60

    .line 115
    .line 116
    invoke-interface {p0, v2, v0, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lxhf;

    .line 121
    .line 122
    const-string p1, "No clipboard backup data"

    .line 123
    .line 124
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Lxef;->a:Lwyz;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_1
    iget v4, v1, Lfum;->c:I

    .line 131
    .line 132
    const/4 v5, 0x5

    .line 133
    if-gt v4, v5, :cond_b

    .line 134
    .line 135
    iget-object v0, v1, Lfum;->d:Laaxw;

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lfuk;

    .line 152
    .line 153
    sget-object v4, Lfrb;->a:Lfrb;

    .line 154
    .line 155
    new-instance v4, Lfra;

    .line 156
    .line 157
    invoke-direct {v4}, Lfra;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-wide v5, v1, Lfuk;->c:J

    .line 161
    .line 162
    iput-wide v5, v4, Lfra;->a:J

    .line 163
    .line 164
    iget-wide v5, v1, Lfuk;->d:J

    .line 165
    .line 166
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iput-object v5, v4, Lfra;->b:Lj$/time/Instant;

    .line 171
    .line 172
    iget v5, v1, Lfuk;->b:I

    .line 173
    .line 174
    and-int/lit8 v5, v5, 0x8

    .line 175
    .line 176
    if-eqz v5, :cond_3

    .line 177
    .line 178
    iget-object v5, v1, Lfuk;->f:Lful;

    .line 179
    .line 180
    if-nez v5, :cond_2

    .line 181
    .line 182
    sget-object v5, Lful;->a:Lful;

    .line 183
    .line 184
    :cond_2
    iget-object v6, v5, Lful;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lfra;->f(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v6, v5, Lful;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v6}, Lfra;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget v6, v5, Lful;->e:I

    .line 195
    .line 196
    invoke-virtual {v4, v6}, Lfra;->d(I)V

    .line 197
    .line 198
    .line 199
    iget v6, v5, Lful;->f:I

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Lfra;->a(I)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v5, Lful;->g:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4, v6}, Lfra;->g(Landroid/net/Uri;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v4, Lfra;->c:Lfrc;

    .line 214
    .line 215
    iget-wide v7, v5, Lful;->h:J

    .line 216
    .line 217
    invoke-virtual {v6, v7, v8}, Lfrc;->c(J)V

    .line 218
    .line 219
    .line 220
    iget-boolean v5, v5, Lful;->i:Z

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lfra;->c(Z)V

    .line 223
    .line 224
    .line 225
    :cond_3
    new-instance v5, Lfrb;

    .line 226
    .line 227
    invoke-direct {v5, v4}, Lfrb;-><init>(Lfra;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v1, Lfuk;->e:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v1, v5, Lfrb;->f:Ljava/lang/CharSequence;

    .line 233
    .line 234
    invoke-virtual {v5}, Lfrb;->j()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_8

    .line 243
    .line 244
    iget-object v4, p0, Lfsg;->b:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v4, v1}, Lfst;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const/4 v7, 0x0

    .line 251
    const-string v8, "restoreImageFile"

    .line 252
    .line 253
    if-nez v6, :cond_4

    .line 254
    .line 255
    sget-object v4, Lfsg;->a:Lxhi;

    .line 256
    .line 257
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lxhf;

    .line 262
    .line 263
    const/16 v6, 0x75

    .line 264
    .line 265
    invoke-interface {v4, v2, v8, v6, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lxhf;

    .line 270
    .line 271
    const-string v6, "The uri(%s) doesn\'t refer to the internal clipboard image"

    .line 272
    .line 273
    invoke-interface {v4, v6, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Ljava/io/File;

    .line 286
    .line 287
    if-nez v9, :cond_5

    .line 288
    .line 289
    sget-object v4, Lfsg;->a:Lxhi;

    .line 290
    .line 291
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lxhf;

    .line 296
    .line 297
    const/16 v6, 0x7a

    .line 298
    .line 299
    invoke-interface {v4, v2, v8, v6, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lxhf;

    .line 304
    .line 305
    const-string v6, "There is no backup file for uri %s"

    .line 306
    .line 307
    invoke-interface {v4, v6, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_5
    invoke-static {v4}, Lfst;->j(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_6

    .line 316
    .line 317
    sget-object v1, Lfsg;->a:Lxhi;

    .line 318
    .line 319
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lxhf;

    .line 324
    .line 325
    const/16 v4, 0x7f

    .line 326
    .line 327
    invoke-interface {v1, v2, v8, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lxhf;

    .line 332
    .line 333
    const-string v4, "Failed to create clipboard image directory"

    .line 334
    .line 335
    invoke-interface {v1, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_6
    sget-object v1, Lskr;->b:Lskr;

    .line 340
    .line 341
    invoke-virtual {v1, v9, v6}, Lskr;->h(Ljava/io/File;Ljava/io/File;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v7, :cond_7

    .line 346
    .line 347
    sget-object v1, Lfsg;->a:Lxhi;

    .line 348
    .line 349
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lxhf;

    .line 354
    .line 355
    const/16 v4, 0x84

    .line 356
    .line 357
    invoke-interface {v1, v2, v8, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lxhf;

    .line 362
    .line 363
    const-string v4, "Failed to move backup file to the clipboard image file"

    .line 364
    .line 365
    invoke-interface {v1, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_7
    :goto_4
    if-eqz v7, :cond_9

    .line 369
    .line 370
    :cond_8
    iget-object v1, p0, Lfsg;->b:Landroid/content/Context;

    .line 371
    .line 372
    invoke-static {v5}, Lfsi;->c(Lfrb;)Landroid/content/ContentValues;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const/4 v5, 0x1

    .line 377
    const-wide/16 v6, 0x0

    .line 378
    .line 379
    invoke-static {v1, v5, v6, v7}, Lfsi;->d(Landroid/content/Context;IJ)Landroid/net/Uri;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v5, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 388
    .line 389
    .line 390
    :cond_9
    goto/16 :goto_3

    .line 391
    .line 392
    :cond_a
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    goto :goto_5

    .line 397
    :cond_b
    sget-object p0, Lfsg;->a:Lxhi;

    .line 398
    .line 399
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Lxhf;

    .line 404
    .line 405
    const/16 p1, 0x65

    .line 406
    .line 407
    invoke-interface {p0, v2, v0, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    check-cast p0, Lxhf;

    .line 412
    .line 413
    const-string p1, "The backup data DB version is larger than current DB version"

    .line 414
    .line 415
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object p0, Lxef;->a:Lwyz;

    .line 419
    .line 420
    :goto_5
    return-object p0
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 0

    .line 1
    const-string p0, "ClipboardBackupDataProviderModule.onCreate"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gc()V
    .locals 0

    .line 1
    const-string p0, "ClipboardBackupDataProviderModule.onDestroy"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ClipboardBackupDataProviderModule"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
