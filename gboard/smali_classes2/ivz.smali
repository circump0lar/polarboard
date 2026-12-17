.class public final synthetic Livz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laalt;Lkxg;Ljava/util/Locale;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Livz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Livz;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Livz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Livz;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-boolean p4, p0, Livz;->a:Z

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Liwc;Lycd;ZLsky;I)V
    .locals 0

    .line 15
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->b:Ljava/lang/Object;

    iput-object p2, p0, Livz;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Livz;->a:Z

    iput-object p4, p0, Livz;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liwh;Lycd;Lsky;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->b:Ljava/lang/Object;

    iput-object p2, p0, Livz;->c:Ljava/lang/Object;

    iput-object p3, p0, Livz;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Livz;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Livx;ZLsky;I)V
    .locals 0

    .line 17
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->d:Ljava/lang/Object;

    iput-object p2, p0, Livz;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Livz;->a:Z

    iput-object p4, p0, Livz;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->d:Ljava/lang/Object;

    iput-object p2, p0, Livz;->c:Ljava/lang/Object;

    iput-object p3, p0, Livz;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Livz;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltya;Ltya;ZI)V
    .locals 0

    .line 19
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->c:Ljava/lang/Object;

    iput-object p2, p0, Livz;->b:Ljava/lang/Object;

    iput-object p3, p0, Livz;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Livz;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Luby;Ltya;ZLtxt;I)V
    .locals 0

    .line 20
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->c:Ljava/lang/Object;

    iput-object p2, p0, Livz;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Livz;->a:Z

    iput-object p4, p0, Livz;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luby;ZLtya;Lyaj;I)V
    .locals 0

    .line 21
    iput p5, p0, Livz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livz;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Livz;->a:Z

    iput-object p3, p0, Livz;->b:Ljava/lang/Object;

    iput-object p4, p0, Livz;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Livz;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ltxt;

    .line 14
    .line 15
    if-eqz v1, :cond_21

    .line 16
    .line 17
    iget v5, v1, Ltxt;->r:I

    .line 18
    .line 19
    invoke-static {v5}, Lvkl;->I(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_16

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :pswitch_0
    move-object/from16 v9, p1

    .line 28
    .line 29
    check-cast v9, Ltxt;

    .line 30
    .line 31
    iget-object v1, v0, Livz;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, v0, Livz;->c:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lybz;->a:Lycd;

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget v5, v9, Ltxt;->r:I

    .line 40
    .line 41
    invoke-static {v5}, Lvkl;->I(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    if-eq v5, v4, :cond_0

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Luby;

    .line 51
    .line 52
    iget-object v4, v4, Luby;->h:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lwrn;

    .line 55
    .line 56
    invoke-virtual {v4}, Lwrn;->f()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4}, Lwrn;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lwsm;

    .line 67
    .line 68
    invoke-interface {v3}, Lwsm;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Luep;

    .line 73
    .line 74
    invoke-interface {v3}, Luep;->a()Lycd;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_0
    iget-object v4, v0, Livz;->b:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v5, Ltyi;

    .line 81
    .line 82
    move-object v7, v4

    .line 83
    check-cast v7, Ltya;

    .line 84
    .line 85
    move-object v6, v2

    .line 86
    check-cast v6, Luby;

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Ltya;

    .line 90
    .line 91
    const/4 v10, 0x4

    .line 92
    invoke-direct/range {v5 .. v10}, Ltyi;-><init>(Luby;Ltya;Ltya;Ltxt;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3, v5}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_1
    iget-boolean v8, v0, Livz;->a:Z

    .line 100
    .line 101
    new-instance v5, Livz;

    .line 102
    .line 103
    move-object v6, v2

    .line 104
    check-cast v6, Luby;

    .line 105
    .line 106
    move-object v7, v1

    .line 107
    check-cast v7, Ltya;

    .line 108
    .line 109
    const/4 v10, 0x7

    .line 110
    invoke-direct/range {v5 .. v10}, Livz;-><init>(Luby;Ltya;ZLtxt;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v3, v5}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_1
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Void;

    .line 121
    .line 122
    iget-object v1, v0, Livz;->d:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Laaxg;

    .line 126
    .line 127
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Laaxb;->O()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 135
    .line 136
    check-cast v3, Ltya;

    .line 137
    .line 138
    iget v5, v3, Ltya;->b:I

    .line 139
    .line 140
    or-int/lit8 v5, v5, 0x8

    .line 141
    .line 142
    iput v5, v3, Ltya;->b:I

    .line 143
    .line 144
    iput-boolean v4, v3, Ltya;->f:Z

    .line 145
    .line 146
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v4, v2

    .line 151
    check-cast v4, Ltya;

    .line 152
    .line 153
    iget-object v2, v0, Livz;->c:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v3, v2

    .line 156
    check-cast v3, Luby;

    .line 157
    .line 158
    iget-object v2, v3, Luby;->j:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v2, v4}, Luax;->g(Ltya;)Lycd;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v2, v0, Livz;->b:Ljava/lang/Object;

    .line 165
    .line 166
    iget-boolean v6, v0, Livz;->a:Z

    .line 167
    .line 168
    move-object v0, v2

    .line 169
    new-instance v2, Luak;

    .line 170
    .line 171
    move-object v7, v0

    .line 172
    check-cast v7, Ltxt;

    .line 173
    .line 174
    move-object v5, v1

    .line 175
    check-cast v5, Ltya;

    .line 176
    .line 177
    invoke-direct/range {v2 .. v7}, Luak;-><init>(Luby;Ltya;Ltya;ZLtxt;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8, v2}, Luby;->z(Lycd;Lyaj;)Lycd;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_2
    move-object/from16 v5, p1

    .line 186
    .line 187
    check-cast v5, Lwyz;

    .line 188
    .line 189
    invoke-static {v5}, Ltab;->a(Lwyz;)Lj$/util/Optional;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ltbw;

    .line 204
    .line 205
    iget-object v2, v2, Ltbw;->a:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    const-string v2, ""

    .line 209
    .line 210
    :goto_0
    move-object v8, v2

    .line 211
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 212
    .line 213
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_3

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_3

    .line 224
    .line 225
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ltbw;

    .line 230
    .line 231
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_1

    .line 236
    :cond_3
    sget-object v1, Lxef;->a:Lwyz;

    .line 237
    .line 238
    :goto_1
    iget-object v2, v0, Livz;->d:Ljava/lang/Object;

    .line 239
    .line 240
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lxef;->a:Lwyz;

    .line 244
    .line 245
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_4

    .line 254
    .line 255
    move-object v1, v2

    .line 256
    check-cast v1, Laalt;

    .line 257
    .line 258
    iget-object v1, v1, Laalt;->d:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v1}, Labsr;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    move-object v4, v1

    .line 265
    check-cast v4, Lszx;

    .line 266
    .line 267
    invoke-interface {v4}, Lszx;->k()Lycd;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    new-instance v1, Lgac;

    .line 272
    .line 273
    const/16 v6, 0x9

    .line 274
    .line 275
    invoke-direct/range {v1 .. v6}, Lgac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    sget-object v4, Lyax;->a:Lyax;

    .line 279
    .line 280
    invoke-static {v7, v1, v4}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :cond_4
    iget-boolean v11, v0, Livz;->a:Z

    .line 285
    .line 286
    iget-object v4, v0, Livz;->c:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v0, v0, Livz;->b:Ljava/lang/Object;

    .line 289
    .line 290
    new-instance v6, Lszs;

    .line 291
    .line 292
    move-object v9, v0

    .line 293
    check-cast v9, Lkxg;

    .line 294
    .line 295
    move-object v10, v4

    .line 296
    check-cast v10, Ljava/util/Locale;

    .line 297
    .line 298
    move-object v7, v2

    .line 299
    check-cast v7, Laalt;

    .line 300
    .line 301
    move-object v12, v3

    .line 302
    invoke-direct/range {v6 .. v12}, Lszs;-><init>(Laalt;Ljava/lang/String;Lkxg;Ljava/util/Locale;ZLjava/util/concurrent/atomic/AtomicReference;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lyax;->a:Lyax;

    .line 306
    .line 307
    invoke-static {v1, v6, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_3
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Lstf;

    .line 315
    .line 316
    iget-object v2, v1, Lstf;->a:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_5

    .line 323
    .line 324
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :cond_5
    iget-boolean v1, v0, Livz;->a:Z

    .line 334
    .line 335
    iget-object v2, v0, Livz;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v3, v0, Livz;->c:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v0, v0, Livz;->d:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v4, v0

    .line 342
    check-cast v4, Lste;

    .line 343
    .line 344
    iget-object v5, v4, Lste;->c:Lsue;

    .line 345
    .line 346
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v6, Ljsj;

    .line 350
    .line 351
    const/16 v7, 0xd

    .line 352
    .line 353
    invoke-direct {v6, v5, v7}, Ljsj;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    move-object v5, v2

    .line 357
    check-cast v5, Lsta;

    .line 358
    .line 359
    invoke-virtual {v4, v3, v5, v6}, Lste;->c(Ljava/lang/Object;Lsta;Ljava/util/function/BiFunction;)Lycd;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v5, Lspe;

    .line 364
    .line 365
    const/4 v6, 0x4

    .line 366
    invoke-direct {v5, v6}, Lspe;-><init>(I)V

    .line 367
    .line 368
    .line 369
    iget-object v4, v4, Lste;->b:Ljava/util/concurrent/Executor;

    .line 370
    .line 371
    invoke-static {v3, v5, v4}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v1, :cond_6

    .line 376
    .line 377
    move-object v0, v3

    .line 378
    return-object v0

    .line 379
    :cond_6
    new-instance v1, Llbg;

    .line 380
    .line 381
    const/16 v5, 0xc

    .line 382
    .line 383
    invoke-direct {v1, v0, v2, v5}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v1, v4}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :pswitch_4
    iget-object v1, v0, Livz;->d:Ljava/lang/Object;

    .line 392
    .line 393
    iget-object v2, v0, Livz;->c:Ljava/lang/Object;

    .line 394
    .line 395
    iget-boolean v5, v0, Livz;->a:Z

    .line 396
    .line 397
    move-object/from16 v6, p1

    .line 398
    .line 399
    check-cast v6, Lscp;

    .line 400
    .line 401
    const-string v7, "LocalComputationResultHandlingService.java"

    .line 402
    .line 403
    :try_start_0
    move-object v8, v2

    .line 404
    check-cast v8, Lzmb;

    .line 405
    .line 406
    iget-object v8, v8, Lzmb;->g:Ljava/lang/String;

    .line 407
    .line 408
    move-object v9, v1

    .line 409
    check-cast v9, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;

    .line 410
    .line 411
    invoke-virtual {v9}, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->getApplicationContext()Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-static {v9}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    const-class v10, Lsbf;

    .line 420
    .line 421
    const/4 v11, 0x0

    .line 422
    invoke-virtual {v9, v10, v11}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->e(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lxah;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v10}, Lxah;->k()Lxfq;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    if-eqz v12, :cond_a

    .line 435
    .line 436
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Ljava/lang/Class;

    .line 441
    .line 442
    invoke-virtual {v9, v12}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    instance-of v13, v12, Lsbf;

    .line 447
    .line 448
    if-eqz v13, :cond_7

    .line 449
    .line 450
    check-cast v12, Lsbf;

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_7
    move-object v12, v11

    .line 454
    :goto_3
    if-eqz v12, :cond_9

    .line 455
    .line 456
    invoke-interface {v12}, Lsbf;->a()Lwyz;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    move-object v13, v12

    .line 461
    check-cast v13, Lxef;

    .line 462
    .line 463
    iget v13, v13, Lxef;->d:I

    .line 464
    .line 465
    move v14, v3

    .line 466
    :goto_4
    if-ge v14, v13, :cond_9

    .line 467
    .line 468
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    check-cast v15, Lsbe;

    .line 473
    .line 474
    iget-object v11, v15, Lsbe;->a:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    add-int/lit8 v14, v14, 0x1

    .line 481
    .line 482
    if-eqz v11, :cond_8

    .line 483
    .line 484
    iget-object v8, v15, Lsbe;->b:Lwrc;

    .line 485
    .line 486
    invoke-interface {v8, v6}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    move-object v11, v6

    .line 491
    check-cast v11, Lsbd;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_8
    goto :goto_4

    .line 495
    :cond_9
    const/4 v11, 0x0

    .line 496
    goto :goto_2

    .line 497
    :cond_a
    const/4 v11, 0x0

    .line 498
    :goto_5
    iget-object v0, v0, Livz;->b:Ljava/lang/Object;

    .line 499
    .line 500
    if-nez v11, :cond_b

    .line 501
    .line 502
    :try_start_1
    sget-object v5, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->a:Lxhi;

    .line 503
    .line 504
    invoke-virtual {v5}, Lxgy;->c()Lxhw;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Lxhf;

    .line 509
    .line 510
    const-string v6, "com/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService"

    .line 511
    .line 512
    const-string v8, "handleResult"

    .line 513
    .line 514
    const/16 v9, 0x69

    .line 515
    .line 516
    invoke-interface {v5, v6, v8, v9, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Lxhf;

    .line 521
    .line 522
    const-string v6, "Target result handler with id %s not found for session name %s"

    .line 523
    .line 524
    move-object v7, v2

    .line 525
    check-cast v7, Lzmb;

    .line 526
    .line 527
    iget-object v7, v7, Lzmb;->g:Ljava/lang/String;

    .line 528
    .line 529
    check-cast v0, Lluh;

    .line 530
    .line 531
    iget-object v0, v0, Lluh;->b:Ljava/lang/String;

    .line 532
    .line 533
    invoke-interface {v5, v6, v7, v0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    check-cast v1, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;

    .line 537
    .line 538
    iget-object v0, v1, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->b:Lqhz;

    .line 539
    .line 540
    sget-object v1, Lsbn;->F:Lsbn;

    .line 541
    .line 542
    new-array v4, v4, [Ljava/lang/Object;

    .line 543
    .line 544
    const-string v5, ""

    .line 545
    .line 546
    aput-object v5, v4, v3

    .line 547
    .line 548
    invoke-interface {v0, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Lsax;

    .line 552
    .line 553
    check-cast v2, Lzmb;

    .line 554
    .line 555
    iget-object v1, v2, Lzmb;->g:Ljava/lang/String;

    .line 556
    .line 557
    const-string v2, "Handler not found: "

    .line 558
    .line 559
    invoke-static {v1, v2}, La;->cn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-direct {v0, v1}, Lsax;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :cond_b
    check-cast v1, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/trainingcache/localcomputation/LocalComputationResultHandlingService;->b:Lqhz;

    .line 574
    .line 575
    sget-object v6, Lsbn;->F:Lsbn;

    .line 576
    .line 577
    move-object v7, v2

    .line 578
    check-cast v7, Lzmb;

    .line 579
    .line 580
    iget-object v7, v7, Lzmb;->g:Ljava/lang/String;

    .line 581
    .line 582
    new-array v4, v4, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object v7, v4, v3

    .line 585
    .line 586
    invoke-interface {v1, v6, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    check-cast v0, Lluh;

    .line 590
    .line 591
    check-cast v2, Lzmb;

    .line 592
    .line 593
    invoke-interface {v11, v0, v2, v5}, Lsbd;->b(Lluh;Lzmb;Z)Lycd;

    .line 594
    .line 595
    .line 596
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 597
    return-object v0

    .line 598
    :catch_0
    move-exception v0

    .line 599
    invoke-static {v0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_5
    move-object/from16 v4, p1

    .line 605
    .line 606
    check-cast v4, Lzyf;

    .line 607
    .line 608
    iget-object v1, v0, Livz;->c:Ljava/lang/Object;

    .line 609
    .line 610
    iget-object v6, v0, Livz;->b:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v7, v6

    .line 613
    check-cast v7, Liwh;

    .line 614
    .line 615
    invoke-virtual {v7, v1}, Liwh;->j(Lycd;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_c

    .line 620
    .line 621
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :cond_c
    if-nez v4, :cond_d

    .line 629
    .line 630
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :cond_d
    iget-boolean v8, v0, Livz;->a:Z

    .line 638
    .line 639
    iget-object v2, v0, Livz;->d:Ljava/lang/Object;

    .line 640
    .line 641
    new-instance v3, Livx;

    .line 642
    .line 643
    invoke-direct {v3}, Livx;-><init>()V

    .line 644
    .line 645
    .line 646
    sget-object v0, Liwh;->a:Loce;

    .line 647
    .line 648
    const-string v1, "Rewriter.downloadFeature %s precheck"

    .line 649
    .line 650
    invoke-virtual {v0, v1, v2}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v7, v4}, Liwh;->g(Lzyf;)Lycd;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    new-instance v0, Lgac;

    .line 662
    .line 663
    const/4 v5, 0x4

    .line 664
    move-object v1, v6

    .line 665
    const/4 v6, 0x0

    .line 666
    invoke-direct/range {v0 .. v6}, Lgac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 667
    .line 668
    .line 669
    iget-object v4, v7, Liwh;->l:Lych;

    .line 670
    .line 671
    invoke-virtual {v9, v0, v4}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v5, Livz;

    .line 676
    .line 677
    move-object v9, v2

    .line 678
    check-cast v9, Lsky;

    .line 679
    .line 680
    const/4 v10, 0x2

    .line 681
    move-object v6, v1

    .line 682
    move-object v7, v3

    .line 683
    invoke-direct/range {v5 .. v10}, Livz;-><init>(Ljava/lang/Object;Livx;ZLsky;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5, v4}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    return-object v0

    .line 691
    :pswitch_6
    move-object/from16 v1, p1

    .line 692
    .line 693
    check-cast v1, Ljava/lang/Void;

    .line 694
    .line 695
    iget-object v1, v0, Livz;->b:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v4, v1

    .line 698
    check-cast v4, Livx;

    .line 699
    .line 700
    iget-boolean v4, v4, Livx;->c:Z

    .line 701
    .line 702
    iget-object v5, v0, Livz;->c:Ljava/lang/Object;

    .line 703
    .line 704
    iget-object v6, v0, Livz;->d:Ljava/lang/Object;

    .line 705
    .line 706
    if-eqz v4, :cond_10

    .line 707
    .line 708
    iget-boolean v0, v0, Livz;->a:Z

    .line 709
    .line 710
    sget-object v4, Liwh;->a:Loce;

    .line 711
    .line 712
    move-object v7, v6

    .line 713
    check-cast v7, Liwh;

    .line 714
    .line 715
    iget-object v8, v7, Liwh;->g:Lovw;

    .line 716
    .line 717
    iget-object v9, v7, Liwh;->f:Lsky;

    .line 718
    .line 719
    const-string v10, "Rewriter.downloadFeature %s,%s end completed"

    .line 720
    .line 721
    invoke-virtual {v4, v10, v8, v9}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object v4, v7, Liwh;->c:Livw;

    .line 725
    .line 726
    invoke-virtual {v4, v3}, Livw;->c(Z)V

    .line 727
    .line 728
    .line 729
    if-nez v0, :cond_e

    .line 730
    .line 731
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :cond_e
    iget-object v3, v7, Liwh;->d:Ljava/lang/Object;

    .line 739
    .line 740
    sget-object v0, Lovw;->f:Lovw;

    .line 741
    .line 742
    monitor-enter v3

    .line 743
    :try_start_2
    move-object v4, v6

    .line 744
    check-cast v4, Liwh;

    .line 745
    .line 746
    iget-object v4, v4, Liwh;->e:Lycd;

    .line 747
    .line 748
    if-eqz v4, :cond_f

    .line 749
    .line 750
    move-object v4, v6

    .line 751
    check-cast v4, Liwh;

    .line 752
    .line 753
    iget-object v4, v4, Liwh;->f:Lsky;

    .line 754
    .line 755
    invoke-static {v5, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-eqz v4, :cond_f

    .line 760
    .line 761
    move-object v4, v6

    .line 762
    check-cast v4, Liwh;

    .line 763
    .line 764
    iget-object v4, v4, Liwh;->g:Lovw;

    .line 765
    .line 766
    if-ne v0, v4, :cond_f

    .line 767
    .line 768
    move-object v0, v6

    .line 769
    check-cast v0, Liwh;

    .line 770
    .line 771
    iget-object v0, v0, Liwh;->e:Lycd;

    .line 772
    .line 773
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    new-instance v5, Liwa;

    .line 778
    .line 779
    invoke-direct {v5, v6, v0, v2}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 780
    .line 781
    .line 782
    check-cast v6, Liwh;

    .line 783
    .line 784
    iget-object v0, v6, Liwh;->l:Lych;

    .line 785
    .line 786
    invoke-virtual {v4, v5, v0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    monitor-exit v3

    .line 791
    goto :goto_6

    .line 792
    :cond_f
    sget-object v0, Lybz;->a:Lycd;

    .line 793
    .line 794
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 795
    :goto_6
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v2, Lisz;

    .line 800
    .line 801
    const/16 v3, 0xf

    .line 802
    .line 803
    invoke-direct {v2, v1, v3}, Lisz;-><init>(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lyax;->a:Lyax;

    .line 807
    .line 808
    invoke-virtual {v0, v2, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :goto_7
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 814
    throw v0

    .line 815
    :catchall_0
    move-exception v0

    .line 816
    goto :goto_7

    .line 817
    :cond_10
    sget-object v0, Liwh;->a:Loce;

    .line 818
    .line 819
    check-cast v6, Liwh;

    .line 820
    .line 821
    iget-object v1, v6, Liwh;->g:Lovw;

    .line 822
    .line 823
    iget-object v2, v6, Liwh;->f:Lsky;

    .line 824
    .line 825
    const-string v3, "Rewriter.downloadFeature %s,%s end incompleted"

    .line 826
    .line 827
    invoke-virtual {v0, v3, v1, v2}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_7
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Ljava/lang/Void;

    .line 840
    .line 841
    iget-object v1, v0, Livz;->b:Ljava/lang/Object;

    .line 842
    .line 843
    move-object v2, v1

    .line 844
    check-cast v2, Livx;

    .line 845
    .line 846
    iget-boolean v2, v2, Livx;->c:Z

    .line 847
    .line 848
    iget-object v5, v0, Livz;->c:Ljava/lang/Object;

    .line 849
    .line 850
    iget-object v6, v0, Livz;->d:Ljava/lang/Object;

    .line 851
    .line 852
    if-eqz v2, :cond_13

    .line 853
    .line 854
    iget-boolean v0, v0, Livz;->a:Z

    .line 855
    .line 856
    sget-object v2, Liwc;->a:Loce;

    .line 857
    .line 858
    move-object v7, v6

    .line 859
    check-cast v7, Liwc;

    .line 860
    .line 861
    iget-object v8, v7, Liwc;->f:Lsky;

    .line 862
    .line 863
    const-string v9, "Proofreader.downloadFeature %s end completed"

    .line 864
    .line 865
    invoke-virtual {v2, v9, v8}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v2, v7, Liwc;->c:Livw;

    .line 869
    .line 870
    invoke-virtual {v2, v3}, Livw;->c(Z)V

    .line 871
    .line 872
    .line 873
    if-nez v0, :cond_11

    .line 874
    .line 875
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    return-object v0

    .line 882
    :cond_11
    iget-object v2, v7, Liwc;->d:Ljava/lang/Object;

    .line 883
    .line 884
    sget-object v0, Lyxh;->b:Lyxh;

    .line 885
    .line 886
    monitor-enter v2

    .line 887
    :try_start_4
    move-object v3, v6

    .line 888
    check-cast v3, Liwc;

    .line 889
    .line 890
    iget-object v3, v3, Liwc;->e:Lycd;

    .line 891
    .line 892
    if-eqz v3, :cond_12

    .line 893
    .line 894
    move-object v3, v6

    .line 895
    check-cast v3, Liwc;

    .line 896
    .line 897
    iget-object v3, v3, Liwc;->f:Lsky;

    .line 898
    .line 899
    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    if-eqz v3, :cond_12

    .line 904
    .line 905
    move-object v3, v6

    .line 906
    check-cast v3, Liwc;

    .line 907
    .line 908
    iget-object v3, v3, Liwc;->g:Lyxh;

    .line 909
    .line 910
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_12

    .line 915
    .line 916
    move-object v0, v6

    .line 917
    check-cast v0, Liwc;

    .line 918
    .line 919
    iget-object v0, v0, Liwc;->e:Lycd;

    .line 920
    .line 921
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    new-instance v5, Liwa;

    .line 926
    .line 927
    invoke-direct {v5, v6, v0, v4}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    check-cast v6, Liwc;

    .line 931
    .line 932
    iget-object v0, v6, Liwc;->l:Lych;

    .line 933
    .line 934
    invoke-virtual {v3, v5, v0}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    monitor-exit v2

    .line 939
    goto :goto_8

    .line 940
    :cond_12
    sget-object v0, Lybz;->a:Lycd;

    .line 941
    .line 942
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 943
    :goto_8
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    new-instance v2, Lisz;

    .line 948
    .line 949
    const/16 v3, 0xb

    .line 950
    .line 951
    invoke-direct {v2, v1, v3}, Lisz;-><init>(Ljava/lang/Object;I)V

    .line 952
    .line 953
    .line 954
    sget-object v1, Lyax;->a:Lyax;

    .line 955
    .line 956
    invoke-virtual {v0, v2, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    return-object v0

    .line 961
    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 962
    throw v0

    .line 963
    :catchall_1
    move-exception v0

    .line 964
    goto :goto_9

    .line 965
    :cond_13
    sget-object v0, Liwc;->a:Loce;

    .line 966
    .line 967
    check-cast v6, Liwc;

    .line 968
    .line 969
    iget-object v1, v6, Liwc;->f:Lsky;

    .line 970
    .line 971
    const-string v2, "Proofreader.downloadFeature %s end incompleted"

    .line 972
    .line 973
    invoke-virtual {v0, v2, v1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 977
    .line 978
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    return-object v0

    .line 983
    :pswitch_8
    move-object/from16 v3, p1

    .line 984
    .line 985
    check-cast v3, Lzxz;

    .line 986
    .line 987
    iget-object v1, v0, Livz;->c:Ljava/lang/Object;

    .line 988
    .line 989
    iget-object v5, v0, Livz;->b:Ljava/lang/Object;

    .line 990
    .line 991
    move-object v6, v5

    .line 992
    check-cast v6, Liwc;

    .line 993
    .line 994
    invoke-virtual {v6, v1}, Liwc;->j(Lycd;)Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_14

    .line 999
    .line 1000
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    return-object v0

    .line 1007
    :cond_14
    if-nez v3, :cond_15

    .line 1008
    .line 1009
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    return-object v0

    .line 1016
    :cond_15
    iget-object v7, v0, Livz;->d:Ljava/lang/Object;

    .line 1017
    .line 1018
    move-object v8, v7

    .line 1019
    iget-boolean v7, v0, Livz;->a:Z

    .line 1020
    .line 1021
    new-instance v2, Livx;

    .line 1022
    .line 1023
    invoke-direct {v2}, Livx;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    sget-object v0, Liwc;->a:Loce;

    .line 1027
    .line 1028
    iget-object v1, v6, Liwc;->f:Lsky;

    .line 1029
    .line 1030
    const-string v4, "Proofreader.downloadFeature %s precheck"

    .line 1031
    .line 1032
    invoke-virtual {v0, v4, v1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v3}, Liwc;->g(Lzxz;)Lycd;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    new-instance v0, Lfnz;

    .line 1044
    .line 1045
    const/16 v4, 0x8

    .line 1046
    .line 1047
    move-object v1, v5

    .line 1048
    const/4 v5, 0x0

    .line 1049
    invoke-direct/range {v0 .. v5}, Lfnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v3, v6, Liwc;->l:Lych;

    .line 1053
    .line 1054
    invoke-virtual {v9, v0, v3}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    new-instance v4, Livz;

    .line 1059
    .line 1060
    check-cast v8, Lsky;

    .line 1061
    .line 1062
    const/4 v9, 0x1

    .line 1063
    move-object v5, v1

    .line 1064
    move-object v6, v2

    .line 1065
    invoke-direct/range {v4 .. v9}, Livz;-><init>(Ljava/lang/Object;Livx;ZLsky;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v4, v3}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    return-object v0

    .line 1073
    :cond_16
    if-ne v5, v4, :cond_21

    .line 1074
    .line 1075
    :goto_a
    iget-object v5, v1, Ltxt;->m:Ltxv;

    .line 1076
    .line 1077
    if-nez v5, :cond_17

    .line 1078
    .line 1079
    sget-object v5, Ltxv;->a:Ltxv;

    .line 1080
    .line 1081
    :cond_17
    iget-object v6, v0, Livz;->d:Ljava/lang/Object;

    .line 1082
    .line 1083
    iget v5, v5, Ltxv;->d:I

    .line 1084
    .line 1085
    invoke-static {v5}, La;->at(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v5

    .line 1089
    const/4 v7, 0x2

    .line 1090
    if-eqz v5, :cond_18

    .line 1091
    .line 1092
    if-eq v5, v7, :cond_1d

    .line 1093
    .line 1094
    :cond_18
    iget-object v5, v1, Ltxt;->m:Ltxv;

    .line 1095
    .line 1096
    if-nez v5, :cond_19

    .line 1097
    .line 1098
    sget-object v5, Ltxv;->a:Ltxv;

    .line 1099
    .line 1100
    :cond_19
    iget v5, v5, Ltxv;->d:I

    .line 1101
    .line 1102
    invoke-static {v5}, La;->at(I)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-eqz v5, :cond_1e

    .line 1107
    .line 1108
    if-ne v5, v2, :cond_1e

    .line 1109
    .line 1110
    move-object v2, v6

    .line 1111
    check-cast v2, Luby;

    .line 1112
    .line 1113
    iget-object v2, v2, Luby;->i:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lucj;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Lucj;->d()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v8

    .line 1121
    iget-object v2, v1, Ltxt;->c:Ltxr;

    .line 1122
    .line 1123
    if-nez v2, :cond_1a

    .line 1124
    .line 1125
    sget-object v2, Ltxr;->a:Ltxr;

    .line 1126
    .line 1127
    :cond_1a
    iget-wide v10, v2, Ltxr;->d:J

    .line 1128
    .line 1129
    sub-long/2addr v8, v10

    .line 1130
    iget-object v2, v1, Ltxt;->m:Ltxv;

    .line 1131
    .line 1132
    if-nez v2, :cond_1b

    .line 1133
    .line 1134
    sget-object v2, Ltxv;->a:Ltxv;

    .line 1135
    .line 1136
    :cond_1b
    const-wide/16 v10, 0x3e8

    .line 1137
    .line 1138
    div-long/2addr v8, v10

    .line 1139
    iget-wide v10, v2, Ltxv;->e:J

    .line 1140
    .line 1141
    cmp-long v2, v8, v10

    .line 1142
    .line 1143
    if-lez v2, :cond_1e

    .line 1144
    .line 1145
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    iget-object v1, v1, Ltxt;->m:Ltxv;

    .line 1150
    .line 1151
    if-nez v1, :cond_1c

    .line 1152
    .line 1153
    sget-object v1, Ltxv;->a:Ltxv;

    .line 1154
    .line 1155
    :cond_1c
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v1}, Laaxb;->O()V

    .line 1160
    .line 1161
    .line 1162
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 1163
    .line 1164
    check-cast v3, Ltxv;

    .line 1165
    .line 1166
    iput v4, v3, Ltxv;->d:I

    .line 1167
    .line 1168
    iget v5, v3, Ltxv;->b:I

    .line 1169
    .line 1170
    or-int/2addr v5, v7

    .line 1171
    iput v5, v3, Ltxv;->b:I

    .line 1172
    .line 1173
    invoke-virtual {v2}, Laaxb;->O()V

    .line 1174
    .line 1175
    .line 1176
    iget-object v3, v2, Laaxb;->b:Laaxg;

    .line 1177
    .line 1178
    check-cast v3, Ltxt;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    check-cast v1, Ltxv;

    .line 1185
    .line 1186
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    iput-object v1, v3, Ltxt;->m:Ltxv;

    .line 1190
    .line 1191
    iget v1, v3, Ltxt;->b:I

    .line 1192
    .line 1193
    or-int/lit16 v1, v1, 0x800

    .line 1194
    .line 1195
    iput v1, v3, Ltxt;->b:I

    .line 1196
    .line 1197
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    check-cast v1, Ltxt;

    .line 1202
    .line 1203
    :cond_1d
    move v3, v4

    .line 1204
    :cond_1e
    iget-boolean v2, v0, Livz;->a:Z

    .line 1205
    .line 1206
    iget-object v4, v1, Ltxt;->d:Ljava/lang/String;

    .line 1207
    .line 1208
    sget v4, Ludb;->a:I

    .line 1209
    .line 1210
    if-nez v2, :cond_1f

    .line 1211
    .line 1212
    if-nez v3, :cond_1f

    .line 1213
    .line 1214
    sget-object v0, Lybz;->a:Lycd;

    .line 1215
    .line 1216
    goto :goto_b

    .line 1217
    :cond_1f
    iget-object v1, v1, Ltxt;->m:Ltxv;

    .line 1218
    .line 1219
    if-nez v1, :cond_20

    .line 1220
    .line 1221
    sget-object v1, Ltxv;->a:Ltxv;

    .line 1222
    .line 1223
    :cond_20
    iget-object v2, v0, Livz;->c:Ljava/lang/Object;

    .line 1224
    .line 1225
    iget-object v0, v0, Livz;->b:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Ltya;

    .line 1228
    .line 1229
    check-cast v6, Luby;

    .line 1230
    .line 1231
    invoke-virtual {v6, v0, v1, v2}, Luby;->o(Ltya;Ltxv;Lyaj;)Lycd;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    goto :goto_b

    .line 1236
    :cond_21
    sget-object v0, Lybz;->a:Lycd;

    .line 1237
    .line 1238
    :goto_b
    return-object v0

    .line 1239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
