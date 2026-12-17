.class public final synthetic Linu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lioa;

.field public final synthetic b:I

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Ljava/io/OutputStream;

.field public final synthetic e:Ljava/io/OutputStream;

.field public final synthetic f:Z

.field public final synthetic g:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lioa;ILjava/io/InputStream;Ljava/io/OutputStream;Ljava/io/OutputStream;ZLj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Linu;->a:Lioa;

    .line 5
    .line 6
    iput p2, p0, Linu;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Linu;->c:Ljava/io/InputStream;

    .line 9
    .line 10
    iput-object p4, p0, Linu;->d:Ljava/io/OutputStream;

    .line 11
    .line 12
    iput-object p5, p0, Linu;->e:Ljava/io/OutputStream;

    .line 13
    .line 14
    iput-boolean p6, p0, Linu;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Linu;->g:Lj$/time/Duration;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Void;

    .line 6
    .line 7
    iget-object v8, v1, Linu;->d:Ljava/io/OutputStream;

    .line 8
    .line 9
    iget-object v9, v1, Linu;->e:Ljava/io/OutputStream;

    .line 10
    .line 11
    iget-object v10, v1, Linu;->g:Lj$/time/Duration;

    .line 12
    .line 13
    iget-object v11, v1, Linu;->a:Lioa;

    .line 14
    .line 15
    iget-object v0, v11, Lioa;->n:Lacsf;

    .line 16
    .line 17
    const-string v12, "startSendingS3Requests"

    .line 18
    .line 19
    const-string v13, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 20
    .line 21
    const-string v14, "NetworkSpeechRecognizer.java"

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lioa;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxhf;

    .line 32
    .line 33
    const/16 v1, 0x150

    .line 34
    .line 35
    invoke-interface {v0, v13, v12, v1, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lxhf;

    .line 40
    .line 41
    const-string v1, "s3RequestStreamObserver is null [news3]"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lybz;->a:Lycd;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    iget v5, v1, Linu;->b:I

    .line 50
    .line 51
    iget-object v2, v11, Lioa;->o:Lacsf;

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    new-instance v2, Linr;

    .line 57
    .line 58
    invoke-direct {v2, v11, v15}, Linr;-><init>(Lioa;I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v11, Lioa;->e:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v4, v11, Lioa;->g:Lioo;

    .line 64
    .line 65
    iget-object v6, v11, Lioa;->j:Lwsl;

    .line 66
    .line 67
    invoke-static {v3, v4, v5, v2, v6}, Lioh;->a(Landroid/content/Context;Lioo;ILiog;Lwsl;)Labji;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v0, v2}, Lacsf;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v11, Lioa;->o:Lacsf;

    .line 75
    .line 76
    iget-object v2, v11, Lioa;->h:Liog;

    .line 77
    .line 78
    invoke-static {v3, v4, v5, v2, v6}, Lioh;->a(Landroid/content/Context;Lioo;ILiog;Lwsl;)Labji;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v2}, Lacsf;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, v11, Lioa;->e:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v3, v11, Lioa;->g:Lioo;

    .line 89
    .line 90
    iget-object v4, v11, Lioa;->h:Liog;

    .line 91
    .line 92
    iget-object v6, v11, Lioa;->j:Lwsl;

    .line 93
    .line 94
    invoke-static {v2, v3, v5, v4, v6}, Lioh;->a(Landroid/content/Context;Lioo;ILiog;Lwsl;)Labji;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v0, v2}, Lacsf;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v4, v1, Linu;->c:Ljava/io/InputStream;

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v11}, Lioa;->b()Lycd;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_2
    :try_start_0
    new-instance v2, Liob;

    .line 111
    .line 112
    iget-object v3, v11, Lioa;->e:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v6, Lsnf;

    .line 115
    .line 116
    iget-object v0, v11, Lioa;->i:Linq;

    .line 117
    .line 118
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v7, Lins;

    .line 122
    .line 123
    invoke-direct {v7, v0, v15}, Lins;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v6, v7}, Lsnf;-><init>(Lsne;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Lilm;

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    invoke-direct {v7, v11, v0}, Lilm;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v2 .. v8}, Liob;-><init>(Landroid/content/Context;Ljava/io/InputStream;ILsnf;Ljava/lang/Runnable;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 136
    .line 137
    .line 138
    :try_start_1
    iget-object v0, v11, Lioa;->k:Ltlk;

    .line 139
    .line 140
    const-string v3, "audio/opus"

    .line 141
    .line 142
    iget-object v4, v11, Lioa;->g:Lioo;

    .line 143
    .line 144
    iget-boolean v5, v4, Lioo;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    :try_start_2
    sget-object v5, Ltlp;->d:Ltlp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :try_start_3
    sget-object v5, Ltlp;->b:Ltlp;

    .line 152
    .line 153
    :goto_1
    invoke-virtual {v0, v3, v5}, Ltlk;->c(Ljava/lang/String;Ltlp;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v4, Lioo;->b:Lpgr;

    .line 157
    .line 158
    invoke-virtual {v0}, Ltlk;->f()Z

    .line 159
    .line 160
    .line 161
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    :try_start_4
    iget-boolean v4, v4, Lioo;->c:Z

    .line 167
    .line 168
    invoke-virtual {v0, v3, v4}, Ltlk;->b(Lpgr;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_4
    const/16 v3, 0xe0

    .line 172
    .line 173
    :try_start_5
    new-array v4, v3, [B

    .line 174
    .line 175
    :goto_2
    iget-object v0, v11, Lioa;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    invoke-static {v2, v4, v15, v3}, Lxnu;->a(Ljava/io/InputStream;[BII)I

    .line 184
    .line 185
    .line 186
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 187
    if-lez v5, :cond_7

    .line 188
    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    :try_start_6
    invoke-virtual {v9, v4, v15, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :catch_0
    move-exception v0

    .line 196
    :try_start_7
    sget-object v7, Lioa;->a:Lxhi;

    .line 197
    .line 198
    invoke-virtual {v7}, Lxgy;->c()Lxhw;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lxhf;

    .line 203
    .line 204
    invoke-interface {v7, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lxhf;

    .line 209
    .line 210
    const/16 v7, 0x198

    .line 211
    .line 212
    invoke-interface {v0, v13, v12, v7, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lxhf;

    .line 217
    .line 218
    const-string v7, "Failed to write to cached audio stream [news3]"

    .line 219
    .line 220
    invoke-interface {v0, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v11, Lioa;->i:Linq;

    .line 224
    .line 225
    invoke-interface {v0}, Linq;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 226
    .line 227
    .line 228
    :cond_5
    :goto_3
    :try_start_8
    iget-object v0, v11, Lioa;->k:Ltlk;

    .line 229
    .line 230
    invoke-virtual {v0}, Ltlk;->f()Z

    .line 231
    .line 232
    .line 233
    move-result v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 234
    if-eqz v7, :cond_6

    .line 235
    .line 236
    :try_start_9
    invoke-virtual {v0, v4, v5}, Ltlk;->g([BI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    move-object v1, v0

    .line 242
    move-object/from16 v17, v2

    .line 243
    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :cond_6
    :goto_4
    :try_start_a
    iget-object v0, v11, Lioa;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_7

    .line 253
    .line 254
    sget-object v0, Labiz;->a:Labiz;

    .line 255
    .line 256
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v4, v15, v5}, Laawi;->t([BII)Laawi;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v0}, Laaxb;->O()V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0x1

    .line 268
    .line 269
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 270
    .line 271
    check-cast v6, Labiz;

    .line 272
    .line 273
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget v15, v6, Labiz;->b:I

    .line 277
    .line 278
    or-int/lit8 v15, v15, 0x1

    .line 279
    .line 280
    iput v15, v6, Labiz;->b:I

    .line 281
    .line 282
    iput-object v7, v6, Labiz;->c:Laawi;

    .line 283
    .line 284
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Labiz;

    .line 289
    .line 290
    sget-object v6, Labji;->a:Labji;

    .line 291
    .line 292
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    check-cast v6, Laaxd;

    .line 297
    .line 298
    sget-object v7, Labiz;->d:Laeha;

    .line 299
    .line 300
    invoke-virtual {v6, v7, v0}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Labja;->g:Laeha;

    .line 304
    .line 305
    sget-object v7, Labja;->a:Labja;

    .line 306
    .line 307
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget-object v15, v11, Lioa;->j:Lwsl;

    .line 312
    .line 313
    invoke-virtual {v15}, Lwsl;->c()Lj$/time/Duration;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    move-object/from16 v16, v4

    .line 318
    .line 319
    invoke-virtual {v15}, Lj$/time/Duration;->toMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    invoke-virtual {v7}, Laaxb;->O()V

    .line 324
    .line 325
    .line 326
    iget-object v15, v7, Laaxb;->b:Laaxg;

    .line 327
    .line 328
    check-cast v15, Labja;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 329
    .line 330
    move-object/from16 v17, v2

    .line 331
    .line 332
    :try_start_b
    iget v2, v15, Labja;->b:I

    .line 333
    .line 334
    or-int/lit16 v2, v2, 0x80

    .line 335
    .line 336
    iput v2, v15, Labja;->b:I

    .line 337
    .line 338
    iput-wide v3, v15, Labja;->f:J

    .line 339
    .line 340
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Labja;

    .line 345
    .line 346
    invoke-virtual {v6, v0, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Labji;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 354
    .line 355
    :try_start_c
    iget-object v2, v11, Lioa;->n:Lacsf;

    .line 356
    .line 357
    invoke-interface {v2, v0}, Lacsf;->c(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v11, Lioa;->o:Lacsf;

    .line 361
    .line 362
    if-eqz v2, :cond_8

    .line 363
    .line 364
    invoke-interface {v2, v0}, Lacsf;->c(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :catch_1
    move-exception v0

    .line 369
    :try_start_d
    sget-object v2, Lioa;->a:Lxhi;

    .line 370
    .line 371
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lxhf;

    .line 376
    .line 377
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lxhf;

    .line 382
    .line 383
    const/16 v2, 0x1b7

    .line 384
    .line 385
    invoke-interface {v0, v13, v12, v2, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lxhf;

    .line 390
    .line 391
    const-string v2, "Failed to send S3 request, entering cache-only mode [news3]"

    .line 392
    .line 393
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11}, Lioa;->h()V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_7
    move-object/from16 v17, v2

    .line 401
    .line 402
    move-object/from16 v16, v4

    .line 403
    .line 404
    const/16 p1, 0x1

    .line 405
    .line 406
    :cond_8
    :goto_5
    iget-boolean v0, v11, Lioa;->l:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 407
    .line 408
    if-eqz v0, :cond_a

    .line 409
    .line 410
    iget-boolean v0, v1, Linu;->f:Z

    .line 411
    .line 412
    if-eqz v0, :cond_9

    .line 413
    .line 414
    :try_start_e
    iget-object v0, v11, Lioa;->j:Lwsl;

    .line 415
    .line 416
    invoke-virtual {v0}, Lwsl;->c()Lj$/time/Duration;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v10}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-lez v0, :cond_a

    .line 425
    .line 426
    sget-object v0, Lioa;->a:Lxhi;

    .line 427
    .line 428
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lxhf;

    .line 433
    .line 434
    const/16 v1, 0x1c5

    .line 435
    .line 436
    invoke-interface {v0, v13, v12, v1, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lxhf;

    .line 441
    .line 442
    const-string v1, "Audio cache session exceeded %s, clearing caches and stopping the audio send loop [news3]"

    .line 443
    .line 444
    invoke-interface {v0, v1, v10}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v11, Lioa;->i:Linq;

    .line 448
    .line 449
    invoke-interface {v0}, Linq;->a()V

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/lang/Exception;

    .line 453
    .line 454
    const-string v1, "Audio cache session exceeded "

    .line 455
    .line 456
    invoke-static {v10, v1}, Ldkc;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11, v0}, Lioa;->g(Ljava/lang/Exception;)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_9
    invoke-virtual {v11}, Lioa;->l()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_a

    .line 472
    .line 473
    sget-object v0, Lioa;->a:Lxhi;

    .line 474
    .line 475
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lxhf;

    .line 480
    .line 481
    const/16 v1, 0x1cf

    .line 482
    .line 483
    invoke-interface {v0, v13, v12, v1, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lxhf;

    .line 488
    .line 489
    const-string v1, "All S3 response streams terminated, stopping the audio send loop [news3]"

    .line 490
    .line 491
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_a
    const/16 v2, 0xe0

    .line 496
    .line 497
    if-eq v5, v2, :cond_b

    .line 498
    .line 499
    move/from16 v15, p1

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_b
    move v3, v2

    .line 503
    move-object/from16 v4, v16

    .line 504
    .line 505
    move-object/from16 v2, v17

    .line 506
    .line 507
    const/4 v15, 0x0

    .line 508
    goto/16 :goto_2

    .line 509
    .line 510
    :catchall_1
    move-exception v0

    .line 511
    goto :goto_9

    .line 512
    :cond_c
    move-object/from16 v17, v2

    .line 513
    .line 514
    :goto_6
    const/4 v15, 0x0

    .line 515
    :goto_7
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 516
    .line 517
    .line 518
    invoke-static {v9}, Lioa;->f(Ljava/io/OutputStream;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v8}, Lioa;->f(Ljava/io/OutputStream;)V

    .line 522
    .line 523
    .line 524
    if-eqz v15, :cond_d

    .line 525
    .line 526
    invoke-virtual {v11}, Lioa;->b()Lycd;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    goto :goto_8

    .line 531
    :cond_d
    sget-object v0, Lybz;->a:Lycd;

    .line 532
    .line 533
    :goto_8
    return-object v0

    .line 534
    :catchall_2
    move-exception v0

    .line 535
    move-object/from16 v17, v2

    .line 536
    .line 537
    :goto_9
    move-object v1, v0

    .line 538
    :goto_a
    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :catchall_3
    move-exception v0

    .line 543
    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :goto_b
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 547
    :catchall_4
    move-exception v0

    .line 548
    invoke-static {v9}, Lioa;->f(Ljava/io/OutputStream;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v8}, Lioa;->f(Ljava/io/OutputStream;)V

    .line 552
    .line 553
    .line 554
    throw v0
.end method
