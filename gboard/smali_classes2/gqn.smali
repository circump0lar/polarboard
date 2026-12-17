.class public final synthetic Lgqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhgj;Lhgh;Lhgb;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgqn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgqn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgqn;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Linh;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgqn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgqn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lgqn;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lgqn;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lgqn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgqn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgqn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 16
    iput p4, p0, Lgqn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgqn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgqn;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 17
    iput p4, p0, Lgqn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgqn;->a:Ljava/lang/Object;

    iput-object p3, p0, Lgqn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 18
    iput p4, p0, Lgqn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgqn;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgqn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgqn;->$cid:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v7, v0, Lgqn;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v1, :cond_3c

    .line 30
    .line 31
    iget-object v1, v0, Lgqn;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ltaa;

    .line 36
    .line 37
    iget-object v2, v0, Ltaa;->b:Labsr;

    .line 38
    .line 39
    invoke-interface {v2}, Labsr;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ltac;

    .line 44
    .line 45
    iget-object v0, v0, Ltaa;->e:Labsr;

    .line 46
    .line 47
    invoke-interface {v0}, Labsr;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ltbo;

    .line 52
    .line 53
    invoke-interface {v0}, Ltbo;->b()V

    .line 54
    .line 55
    .line 56
    check-cast v1, Lwyz;

    .line 57
    .line 58
    check-cast v7, Lwyz;

    .line 59
    .line 60
    const v0, 0x7f14008c

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v7, v1, v0}, Ltac;->m(Lwyz;Lwyz;I)Lwyz;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    return-object v7

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lwyz;

    .line 71
    .line 72
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v3, v0, Lgqn;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lwyj;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lwyj;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    iget-object v4, v0, Lgqn;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 107
    .line 108
    iget-object v6, v5, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->h:Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/google/android/libraries/inputmethod/metadata/KeyboardGroupDef;->c:Ljava/lang/String;

    .line 111
    .line 112
    check-cast v4, Lpit;

    .line 113
    .line 114
    move-object v8, v3

    .line 115
    check-cast v8, Lsky;

    .line 116
    .line 117
    invoke-virtual {v4, v8, v6}, Lpit;->ak(Lsky;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_0

    .line 122
    .line 123
    iget v5, v5, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->y:I

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lpit;->al(I)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_0

    .line 130
    .line 131
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_3c

    .line 136
    .line 137
    :cond_0
    goto :goto_0

    .line 138
    :cond_1
    move-object v7, v3

    .line 139
    return-object v7

    .line 140
    :pswitch_1
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 143
    .line 144
    if-eqz v1, :cond_3c

    .line 145
    .line 146
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v3, v0, Lgqn;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lpit;

    .line 153
    .line 154
    check-cast v3, Lsky;

    .line 155
    .line 156
    check-cast v2, Ltvb;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v3, v2}, Lpit;->D(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lsky;Ltvb;)Lpia;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    return-object v7

    .line 163
    :pswitch_2
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Throwable;

    .line 166
    .line 167
    iget-object v2, v0, Lgqn;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {v2}, Lqie;->b()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Losq;

    .line 177
    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Losq;->i(Ljava/lang/Throwable;Ljava/lang/String;)Lovx;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v2, Losq;->a:Loce;

    .line 185
    .line 186
    const-string v3, "generateResponseForTextStylization error: %s."

    .line 187
    .line 188
    invoke-virtual {v2, v3, v1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    return-object v7

    .line 196
    :pswitch_3
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Throwable;

    .line 199
    .line 200
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v3, v0, Lgqn;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Losq;

    .line 205
    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v3, v1, v2}, Losq;->i(Ljava/lang/Throwable;Ljava/lang/String;)Lovx;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v0, v0, Lgqn;->a:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {v0}, Lqie;->b()V

    .line 215
    .line 216
    .line 217
    sget-object v0, Losq;->a:Loce;

    .line 218
    .line 219
    const-string v3, "generateResponseForProofread error: %s."

    .line 220
    .line 221
    invoke-virtual {v0, v3, v1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    return-object v7

    .line 229
    :pswitch_4
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Ljava/lang/Throwable;

    .line 232
    .line 233
    iget-object v2, v0, Lgqn;->a:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-interface {v2}, Lqie;->b()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Losq;

    .line 243
    .line 244
    check-cast v2, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Losq;->i(Ljava/lang/Throwable;Ljava/lang/String;)Lovx;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v2, Losq;->a:Loce;

    .line 251
    .line 252
    const-string v3, "generateResponse error: %s."

    .line 253
    .line 254
    invoke-virtual {v2, v3, v1}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    return-object v7

    .line 262
    :pswitch_5
    iget-object v1, v0, Lgqn;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    check-cast v3, Lodf;

    .line 269
    .line 270
    sget-object v5, Locp;->a:Lxhi;

    .line 271
    .line 272
    sget-object v5, Lodf;->a:Lodf;

    .line 273
    .line 274
    invoke-virtual {v5, v3}, Laaxg;->o(Laaxg;)Laaxb;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v1, Lodb;

    .line 279
    .line 280
    invoke-static {v1}, Locp;->c(Lodb;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v5, Lode;->a:Lode;

    .line 285
    .line 286
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Laaxb;->O()V

    .line 291
    .line 292
    .line 293
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 294
    .line 295
    check-cast v7, Lode;

    .line 296
    .line 297
    iget-object v0, v0, Lgqn;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lpja;

    .line 300
    .line 301
    iget-object v8, v0, Lpja;->a:Lsky;

    .line 302
    .line 303
    iget-object v8, v8, Lsky;->n:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iget v10, v7, Lode;->b:I

    .line 309
    .line 310
    or-int/2addr v10, v9

    .line 311
    iput v10, v7, Lode;->b:I

    .line 312
    .line 313
    iput-object v8, v7, Lode;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5}, Laaxb;->O()V

    .line 316
    .line 317
    .line 318
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 319
    .line 320
    check-cast v7, Lode;

    .line 321
    .line 322
    iget-object v0, v0, Lpja;->b:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v0}, Lwcv;->bF(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget v8, v7, Lode;->b:I

    .line 332
    .line 333
    or-int/2addr v8, v6

    .line 334
    iput v8, v7, Lode;->b:I

    .line 335
    .line 336
    iput-object v0, v7, Lode;->d:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5}, Laaxb;->O()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 342
    .line 343
    check-cast v0, Lode;

    .line 344
    .line 345
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    check-cast v2, Laazi;

    .line 349
    .line 350
    iput-object v2, v0, Lode;->e:Laazi;

    .line 351
    .line 352
    iget v2, v0, Lode;->b:I

    .line 353
    .line 354
    or-int/2addr v2, v4

    .line 355
    iput v2, v0, Lode;->b:I

    .line 356
    .line 357
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lode;

    .line 362
    .line 363
    invoke-virtual {v3, v1, v0}, Laaxb;->at(Ljava/lang/String;Lode;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v7, v0

    .line 371
    check-cast v7, Lodf;

    .line 372
    .line 373
    return-object v7

    .line 374
    :pswitch_6
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lwyz;

    .line 377
    .line 378
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v3, v0, Lgqn;->a:Ljava/lang/Object;

    .line 381
    .line 382
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 383
    .line 384
    new-instance v7, Lnsx;

    .line 385
    .line 386
    check-cast v0, Lnsw;

    .line 387
    .line 388
    check-cast v3, Lwrn;

    .line 389
    .line 390
    check-cast v2, Lwrn;

    .line 391
    .line 392
    invoke-direct {v7, v0, v1, v3, v2}, Lnsx;-><init>(Lnsw;Lwyz;Lwrn;Lwrn;)V

    .line 393
    .line 394
    .line 395
    return-object v7

    .line 396
    :pswitch_7
    iget-object v1, v0, Lgqn;->a:Ljava/lang/Object;

    .line 397
    .line 398
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 399
    .line 400
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lnjc;

    .line 403
    .line 404
    check-cast v2, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v2, v1}, Lnjc;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    return-object v7

    .line 411
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/view/translation/Translator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v2, v0, Lgqn;->c:Ljava/lang/Object;

    .line 416
    .line 417
    if-nez v1, :cond_2

    .line 418
    .line 419
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->f:Lacoa;

    .line 420
    .line 421
    invoke-static {v2, v0}, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->e(Lkkr;Lacoa;)V

    .line 422
    .line 423
    .line 424
    return-object v7

    .line 425
    :cond_2
    iget-object v3, v0, Lgqn;->b:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v0, v0, Lgqn;->a:Ljava/lang/Object;

    .line 428
    .line 429
    new-instance v4, Landroid/view/translation/TranslationRequest$Builder;

    .line 430
    .line 431
    invoke-direct {v4}, Landroid/view/translation/TranslationRequest$Builder;-><init>()V

    .line 432
    .line 433
    .line 434
    check-cast v3, Lklv;

    .line 435
    .line 436
    iget-object v3, v3, Lklv;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3}, Lht$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v3}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v4, v3}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationRequest$Builder;Ljava/util/List;)Landroid/view/translation/TranslationRequest$Builder;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationRequest$Builder;)Landroid/view/translation/TranslationRequest;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    new-instance v4, Ljzx;

    .line 455
    .line 456
    const/16 v5, 0xd

    .line 457
    .line 458
    invoke-direct {v4, v2, v5}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 459
    .line 460
    .line 461
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->d:Lycg;

    .line 464
    .line 465
    invoke-static {v1, v3, v7, v0, v4}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/Translator;Landroid/view/translation/TranslationRequest;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 466
    .line 467
    .line 468
    return-object v7

    .line 469
    :pswitch_9
    move-object/from16 v1, p1

    .line 470
    .line 471
    check-cast v1, Lxah;

    .line 472
    .line 473
    iget-object v3, v0, Lgqn;->b:Ljava/lang/Object;

    .line 474
    .line 475
    sget v4, Ljfh;->e:I

    .line 476
    .line 477
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    new-instance v4, Limc;

    .line 485
    .line 486
    invoke-direct {v4, v1, v5}, Limc;-><init>(Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    iget-object v3, v0, Lgqn;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v3, Ljez;

    .line 496
    .line 497
    iget-boolean v3, v3, Ljez;->b:Z

    .line 498
    .line 499
    if-eqz v3, :cond_3

    .line 500
    .line 501
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Landroid/content/Context;

    .line 504
    .line 505
    invoke-static {v0}, Lhae;->c(Landroid/content/Context;)Lhae;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v3, Livl;

    .line 510
    .line 511
    invoke-direct {v3, v0, v2}, Livl;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :cond_3
    invoke-interface {v1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 523
    .line 524
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object v7, v0

    .line 529
    check-cast v7, Lwyz;

    .line 530
    .line 531
    return-object v7

    .line 532
    :pswitch_a
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Lwyz;

    .line 535
    .line 536
    invoke-static {v1}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    sget-object v3, Ljig;->a:Ljig;

    .line 541
    .line 542
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    iget-object v7, v0, Lgqn;->a:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v7, Lwzg;

    .line 549
    .line 550
    invoke-virtual {v7}, Lwzg;->jt()Lxah;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v7}, Lxah;->k()Lxfq;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_8

    .line 563
    .line 564
    iget-object v10, v0, Lgqn;->b:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    check-cast v11, Ljava/util/Map$Entry;

    .line 571
    .line 572
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Ljava/lang/String;

    .line 577
    .line 578
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Lywz;

    .line 583
    .line 584
    check-cast v10, Lwzg;

    .line 585
    .line 586
    invoke-virtual {v10, v12}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    check-cast v10, Lozi;

    .line 591
    .line 592
    if-nez v10, :cond_4

    .line 593
    .line 594
    sget-object v10, Ljah;->a:Lxhi;

    .line 595
    .line 596
    invoke-virtual {v10}, Lxgy;->d()Lxhw;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    check-cast v10, Lxhf;

    .line 601
    .line 602
    const/16 v11, 0x11c

    .line 603
    .line 604
    const-string v13, "EmojiKitchenGemmaSearchResultRanker.java"

    .line 605
    .line 606
    const-string v14, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/EmojiKitchenGemmaSearchResultRanker"

    .line 607
    .line 608
    const-string v15, "createRankerRequestInternal"

    .line 609
    .line 610
    invoke-interface {v10, v14, v15, v11, v13}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    check-cast v10, Lxhf;

    .line 615
    .line 616
    const-string v11, "No image found for keyword: %s"

    .line 617
    .line 618
    invoke-interface {v10, v11, v12}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move/from16 v16, v2

    .line 622
    .line 623
    goto/16 :goto_3

    .line 624
    .line 625
    :cond_4
    iget-object v13, v11, Lywz;->d:Laaxw;

    .line 626
    .line 627
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    move v14, v8

    .line 632
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v15

    .line 636
    if-eqz v15, :cond_6

    .line 637
    .line 638
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    check-cast v15, Ljava/lang/String;

    .line 643
    .line 644
    invoke-virtual {v1, v15}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    if-eqz v15, :cond_5

    .line 649
    .line 650
    add-int/lit8 v14, v14, 0x1

    .line 651
    .line 652
    :cond_5
    goto :goto_2

    .line 653
    :cond_6
    sget-object v13, Ljib;->a:Ljib;

    .line 654
    .line 655
    invoke-virtual {v13}, Laaxg;->n()Laaxb;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-virtual {v13}, Laaxb;->O()V

    .line 660
    .line 661
    .line 662
    iget-object v15, v13, Laaxb;->b:Laaxg;

    .line 663
    .line 664
    check-cast v15, Ljib;

    .line 665
    .line 666
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move/from16 v16, v2

    .line 670
    .line 671
    iget v2, v15, Ljib;->b:I

    .line 672
    .line 673
    or-int/2addr v2, v9

    .line 674
    iput v2, v15, Ljib;->b:I

    .line 675
    .line 676
    iput-object v12, v15, Ljib;->c:Ljava/lang/String;

    .line 677
    .line 678
    int-to-float v2, v14

    .line 679
    invoke-virtual {v13}, Laaxb;->O()V

    .line 680
    .line 681
    .line 682
    iget-object v12, v13, Laaxb;->b:Laaxg;

    .line 683
    .line 684
    check-cast v12, Ljib;

    .line 685
    .line 686
    iget v14, v12, Ljib;->b:I

    .line 687
    .line 688
    or-int/2addr v14, v6

    .line 689
    iput v14, v12, Ljib;->b:I

    .line 690
    .line 691
    iput v2, v12, Ljib;->d:F

    .line 692
    .line 693
    iget v2, v11, Lywz;->e:F

    .line 694
    .line 695
    neg-float v2, v2

    .line 696
    invoke-virtual {v13}, Laaxb;->O()V

    .line 697
    .line 698
    .line 699
    iget-object v11, v13, Laaxb;->b:Laaxg;

    .line 700
    .line 701
    check-cast v11, Ljib;

    .line 702
    .line 703
    iget v12, v11, Ljib;->b:I

    .line 704
    .line 705
    or-int/lit8 v12, v12, 0x40

    .line 706
    .line 707
    iput v12, v11, Ljib;->b:I

    .line 708
    .line 709
    iput v2, v11, Ljib;->i:F

    .line 710
    .line 711
    iget v2, v10, Lozi;->y:I

    .line 712
    .line 713
    invoke-virtual {v13}, Laaxb;->O()V

    .line 714
    .line 715
    .line 716
    iget-object v11, v13, Laaxb;->b:Laaxg;

    .line 717
    .line 718
    check-cast v11, Ljib;

    .line 719
    .line 720
    iget v12, v11, Ljib;->b:I

    .line 721
    .line 722
    or-int/2addr v12, v4

    .line 723
    iput v12, v11, Ljib;->b:I

    .line 724
    .line 725
    int-to-float v2, v2

    .line 726
    iput v2, v11, Ljib;->e:F

    .line 727
    .line 728
    iget v2, v10, Lozi;->z:I

    .line 729
    .line 730
    invoke-virtual {v13}, Laaxb;->O()V

    .line 731
    .line 732
    .line 733
    iget-object v11, v13, Laaxb;->b:Laaxg;

    .line 734
    .line 735
    check-cast v11, Ljib;

    .line 736
    .line 737
    iget v12, v11, Ljib;->b:I

    .line 738
    .line 739
    or-int/lit8 v12, v12, 0x8

    .line 740
    .line 741
    iput v12, v11, Ljib;->b:I

    .line 742
    .line 743
    int-to-float v2, v2

    .line 744
    iput v2, v11, Ljib;->f:F

    .line 745
    .line 746
    iget v2, v10, Lozi;->A:I

    .line 747
    .line 748
    invoke-virtual {v13}, Laaxb;->O()V

    .line 749
    .line 750
    .line 751
    iget-object v11, v13, Laaxb;->b:Laaxg;

    .line 752
    .line 753
    check-cast v11, Ljib;

    .line 754
    .line 755
    iget v12, v11, Ljib;->b:I

    .line 756
    .line 757
    or-int/2addr v12, v5

    .line 758
    iput v12, v11, Ljib;->b:I

    .line 759
    .line 760
    int-to-float v2, v2

    .line 761
    iput v2, v11, Ljib;->g:F

    .line 762
    .line 763
    iget v2, v10, Lozi;->D:F

    .line 764
    .line 765
    invoke-virtual {v13}, Laaxb;->O()V

    .line 766
    .line 767
    .line 768
    iget-object v11, v13, Laaxb;->b:Laaxg;

    .line 769
    .line 770
    check-cast v11, Ljib;

    .line 771
    .line 772
    iget v12, v11, Ljib;->b:I

    .line 773
    .line 774
    or-int/lit8 v12, v12, 0x20

    .line 775
    .line 776
    iput v12, v11, Ljib;->b:I

    .line 777
    .line 778
    iput v2, v11, Ljib;->h:F

    .line 779
    .line 780
    iget v2, v10, Lozi;->C:F

    .line 781
    .line 782
    invoke-virtual {v13}, Laaxb;->O()V

    .line 783
    .line 784
    .line 785
    iget-object v11, v13, Laaxb;->b:Laaxg;

    .line 786
    .line 787
    check-cast v11, Ljib;

    .line 788
    .line 789
    iget v12, v11, Ljib;->b:I

    .line 790
    .line 791
    or-int/lit16 v12, v12, 0x100

    .line 792
    .line 793
    iput v12, v11, Ljib;->b:I

    .line 794
    .line 795
    iput v2, v11, Ljib;->k:F

    .line 796
    .line 797
    iget v2, v10, Lozi;->B:F

    .line 798
    .line 799
    invoke-virtual {v13}, Laaxb;->O()V

    .line 800
    .line 801
    .line 802
    iget-object v10, v13, Laaxb;->b:Laaxg;

    .line 803
    .line 804
    check-cast v10, Ljib;

    .line 805
    .line 806
    iget v11, v10, Ljib;->b:I

    .line 807
    .line 808
    or-int/lit16 v11, v11, 0x80

    .line 809
    .line 810
    iput v11, v10, Ljib;->b:I

    .line 811
    .line 812
    iput v2, v10, Ljib;->j:F

    .line 813
    .line 814
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Ljib;

    .line 819
    .line 820
    invoke-virtual {v3}, Laaxb;->O()V

    .line 821
    .line 822
    .line 823
    iget-object v10, v3, Laaxb;->b:Laaxg;

    .line 824
    .line 825
    check-cast v10, Ljig;

    .line 826
    .line 827
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    iget-object v11, v10, Ljig;->b:Laaxw;

    .line 831
    .line 832
    invoke-interface {v11}, Laaxw;->c()Z

    .line 833
    .line 834
    .line 835
    move-result v12

    .line 836
    if-nez v12, :cond_7

    .line 837
    .line 838
    invoke-static {v11}, Laaxg;->E(Laaxw;)Laaxw;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    iput-object v11, v10, Ljig;->b:Laaxw;

    .line 843
    .line 844
    :cond_7
    iget-object v10, v10, Ljig;->b:Laaxw;

    .line 845
    .line 846
    invoke-interface {v10, v2}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    :goto_3
    move/from16 v2, v16

    .line 850
    .line 851
    goto/16 :goto_1

    .line 852
    .line 853
    :cond_8
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object v7, v0

    .line 858
    check-cast v7, Ljig;

    .line 859
    .line 860
    return-object v7

    .line 861
    :pswitch_b
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Lwyz;

    .line 864
    .line 865
    sget-object v2, Liut;->a:Lxhi;

    .line 866
    .line 867
    iget-object v2, v0, Lgqn;->a:Ljava/lang/Object;

    .line 868
    .line 869
    if-eqz v2, :cond_9

    .line 870
    .line 871
    invoke-interface {v2}, Lqie;->b()V

    .line 872
    .line 873
    .line 874
    :cond_9
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_a

    .line 879
    .line 880
    invoke-static {}, Lovx;->r()Lovv;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    sget-object v1, Lovy;->b:Lovy;

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Lovv;->c(Lovy;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0}, Lovv;->a()Lovx;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    return-object v7

    .line 898
    :cond_a
    iget-object v3, v0, Lgqn;->b:Ljava/lang/Object;

    .line 899
    .line 900
    new-instance v5, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    new-instance v6, Ljava/util/HashSet;

    .line 906
    .line 907
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 908
    .line 909
    .line 910
    check-cast v3, Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    move v7, v8

    .line 924
    :goto_4
    if-ge v7, v3, :cond_c

    .line 925
    .line 926
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    check-cast v9, Liva;

    .line 931
    .line 932
    iget-object v10, v9, Liva;->a:Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v10

    .line 942
    if-eqz v10, :cond_b

    .line 943
    .line 944
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 948
    .line 949
    goto :goto_4

    .line 950
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_d

    .line 955
    .line 956
    invoke-static {}, Lovx;->r()Lovv;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    sget-object v1, Lovy;->c:Lovy;

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lovv;->c(Lovy;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Lovv;->a()Lovx;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    return-object v7

    .line 974
    :cond_d
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 975
    .line 976
    if-eqz v2, :cond_e

    .line 977
    .line 978
    sget-object v1, Lovw;->a:Lovw;

    .line 979
    .line 980
    move-object v1, v0

    .line 981
    check-cast v1, Lovw;

    .line 982
    .line 983
    invoke-virtual {v1}, Lovw;->ordinal()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    packed-switch v3, :pswitch_data_1

    .line 988
    .line 989
    .line 990
    sget-object v3, Liut;->a:Lxhi;

    .line 991
    .line 992
    invoke-virtual {v3}, Lxgy;->d()Lxhw;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Lxhf;

    .line 997
    .line 998
    const/16 v6, 0x1d6

    .line 999
    .line 1000
    const-string v7, "AiCoreHandler.java"

    .line 1001
    .line 1002
    const-string v9, "com/google/android/apps/inputmethod/libs/ondevicegenai/AiCoreHandler"

    .line 1003
    .line 1004
    const-string v10, "getRespondSuccessTimerTypeForStyle"

    .line 1005
    .line 1006
    invoke-interface {v3, v9, v10, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Lxhf;

    .line 1011
    .line 1012
    iget v1, v1, Lovw;->p:I

    .line 1013
    .line 1014
    const-string v6, "Unsupported rewrite style: %d"

    .line 1015
    .line 1016
    invoke-interface {v3, v6, v1}, Lxhf;->u(Ljava/lang/String;I)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v1, Lotd;->d:Lotd;

    .line 1020
    .line 1021
    goto :goto_5

    .line 1022
    :pswitch_c
    sget-object v1, Lotd;->o:Lotd;

    .line 1023
    .line 1024
    goto :goto_5

    .line 1025
    :pswitch_d
    sget-object v1, Lotd;->l:Lotd;

    .line 1026
    .line 1027
    goto :goto_5

    .line 1028
    :pswitch_e
    sget-object v1, Lotd;->p:Lotd;

    .line 1029
    .line 1030
    goto :goto_5

    .line 1031
    :pswitch_f
    sget-object v1, Lotd;->k:Lotd;

    .line 1032
    .line 1033
    goto :goto_5

    .line 1034
    :pswitch_10
    sget-object v1, Lotd;->m:Lotd;

    .line 1035
    .line 1036
    goto :goto_5

    .line 1037
    :pswitch_11
    sget-object v1, Lotd;->n:Lotd;

    .line 1038
    .line 1039
    :goto_5
    invoke-interface {v2, v1}, Lqie;->c(Lqii;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_e
    sget-object v1, Liut;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    const-string v3, "on_device_sid_"

    .line 1051
    .line 1052
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    new-instance v2, Lwyu;

    .line 1063
    .line 1064
    invoke-direct {v2, v4}, Lwyo;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-ge v8, v3, :cond_f

    .line 1072
    .line 1073
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    check-cast v3, Liva;

    .line 1078
    .line 1079
    iget-object v4, v3, Liva;->a:Ljava/lang/String;

    .line 1080
    .line 1081
    invoke-static {}, Lovx;->a()Lovv;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-virtual {v6, v4}, Lovv;->i(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    iget v4, v3, Liva;->b:F

    .line 1089
    .line 1090
    float-to-double v9, v4

    .line 1091
    invoke-virtual {v6, v9, v10}, Lovv;->g(D)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6, v1}, Lovv;->h(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6, v8}, Lovv;->d(I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v4, Lovt;->c:Lovt;

    .line 1101
    .line 1102
    invoke-virtual {v6, v4}, Lovv;->b(Lovt;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v4, Lovy;->a:Lovy;

    .line 1106
    .line 1107
    invoke-virtual {v6, v4}, Lovv;->c(Lovy;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v6, v4}, Lovv;->k(Lj$/util/Optional;)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v3, v3, Liva;->c:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-virtual {v6, v3}, Lovv;->f(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v6}, Lovv;->a()Lovx;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    invoke-virtual {v2, v3}, Lwyu;->h(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    add-int/lit8 v8, v8, 0x1

    .line 1130
    .line 1131
    goto :goto_6

    .line 1132
    :cond_f
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    return-object v7

    .line 1137
    :pswitch_12
    iget-object v1, v0, Lgqn;->a:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v1, Litg;

    .line 1140
    .line 1141
    iget-object v2, v1, Litg;->d:Landroid/util/LruCache;

    .line 1142
    .line 1143
    move-object/from16 v3, p1

    .line 1144
    .line 1145
    check-cast v3, Lzzz;

    .line 1146
    .line 1147
    iget-object v5, v0, Lgqn;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v5, Lesx;

    .line 1150
    .line 1151
    iget-object v6, v5, Lesx;->e:Ljava/lang/String;

    .line 1152
    .line 1153
    invoke-virtual {v2, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    check-cast v7, Lwyz;

    .line 1158
    .line 1159
    if-nez v7, :cond_12

    .line 1160
    .line 1161
    new-instance v7, Lwyu;

    .line 1162
    .line 1163
    invoke-direct {v7, v4}, Lwyo;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v3}, Lzzz;->q()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_10

    .line 1171
    .line 1172
    iget-object v4, v3, Lzzz;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    sget-object v8, Lzjg;->a:Lzjg;

    .line 1175
    .line 1176
    const-class v8, Lzjg;

    .line 1177
    .line 1178
    invoke-static {v8}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v8

    .line 1182
    iget-object v9, v3, Lzzz;->b:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v9, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;

    .line 1185
    .line 1186
    invoke-virtual {v9}, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;->conceptPredictionConceptList()[B

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    check-cast v4, Lrcr;

    .line 1191
    .line 1192
    invoke-virtual {v4, v8, v9}, Lrcr;->a(Laayq;[B)Laayk;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Lzjg;

    .line 1197
    .line 1198
    if-nez v4, :cond_11

    .line 1199
    .line 1200
    :cond_10
    sget-object v4, Lzjg;->a:Lzjg;

    .line 1201
    .line 1202
    :cond_11
    iget-object v4, v4, Lzjg;->b:Laaxw;

    .line 1203
    .line 1204
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    new-instance v8, Liqv;

    .line 1209
    .line 1210
    const/16 v9, 0xe

    .line 1211
    .line 1212
    invoke-direct {v8, v9}, Liqv;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    new-instance v8, Lipz;

    .line 1223
    .line 1224
    const/4 v9, 0x7

    .line 1225
    invoke-direct {v8, v7, v9}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v7}, Lwyu;->g()Lwyz;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    invoke-virtual {v2, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    :cond_12
    iget-object v0, v0, Lgqn;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Laaxb;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1243
    .line 1244
    .line 1245
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 1246
    .line 1247
    check-cast v2, Letd;

    .line 1248
    .line 1249
    sget-object v4, Letd;->a:Letd;

    .line 1250
    .line 1251
    iget-object v4, v2, Letd;->k:Laaxw;

    .line 1252
    .line 1253
    invoke-interface {v4}, Laaxw;->c()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v6

    .line 1257
    if-nez v6, :cond_13

    .line 1258
    .line 1259
    invoke-static {v4}, Laaxg;->E(Laaxw;)Laaxw;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    iput-object v4, v2, Letd;->k:Laaxw;

    .line 1264
    .line 1265
    :cond_13
    iget-object v2, v2, Letd;->k:Laaxw;

    .line 1266
    .line 1267
    invoke-static {v7, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v2, v5, Lesx;->e:Ljava/lang/String;

    .line 1271
    .line 1272
    iget-object v1, v1, Litg;->e:Landroid/util/LruCache;

    .line 1273
    .line 1274
    invoke-virtual {v1, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    check-cast v4, Lwyz;

    .line 1279
    .line 1280
    if-nez v4, :cond_16

    .line 1281
    .line 1282
    invoke-virtual {v3}, Lzzz;->q()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v4, :cond_14

    .line 1287
    .line 1288
    iget-object v4, v3, Lzzz;->c:Ljava/lang/Object;

    .line 1289
    .line 1290
    sget-object v5, Lzjl;->a:Lzjl;

    .line 1291
    .line 1292
    const-class v5, Lzjl;

    .line 1293
    .line 1294
    invoke-static {v5}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    iget-object v3, v3, Lzzz;->b:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v3, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;->conceptPredictionStopwordList()[B

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v4, Lrcr;

    .line 1307
    .line 1308
    invoke-virtual {v4, v5, v3}, Lrcr;->a(Laayq;[B)Laayk;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    check-cast v3, Lzjl;

    .line 1313
    .line 1314
    if-nez v3, :cond_15

    .line 1315
    .line 1316
    :cond_14
    sget-object v3, Lzjl;->a:Lzjl;

    .line 1317
    .line 1318
    :cond_15
    iget-object v3, v3, Lzjl;->b:Laaxw;

    .line 1319
    .line 1320
    invoke-static {v3}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    invoke-virtual {v1, v2, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    :cond_16
    invoke-virtual {v0}, Laaxb;->O()V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 1331
    .line 1332
    check-cast v1, Letd;

    .line 1333
    .line 1334
    iget-object v2, v1, Letd;->l:Laaxw;

    .line 1335
    .line 1336
    invoke-interface {v2}, Laaxw;->c()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    if-nez v3, :cond_17

    .line 1341
    .line 1342
    invoke-static {v2}, Laaxg;->E(Laaxw;)Laaxw;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    iput-object v2, v1, Letd;->l:Laaxw;

    .line 1347
    .line 1348
    :cond_17
    iget-object v1, v1, Letd;->l:Laaxw;

    .line 1349
    .line 1350
    invoke-static {v4, v1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    move-object v7, v0

    .line 1358
    check-cast v7, Letd;

    .line 1359
    .line 1360
    return-object v7

    .line 1361
    :pswitch_13
    move-object/from16 v1, p1

    .line 1362
    .line 1363
    check-cast v1, Laawi;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Laawi;->y()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v2

    .line 1369
    if-nez v2, :cond_18

    .line 1370
    .line 1371
    invoke-virtual {v1}, Laawi;->c()I

    .line 1372
    .line 1373
    .line 1374
    :cond_18
    iget-object v12, v0, Lgqn;->b:Ljava/lang/Object;

    .line 1375
    .line 1376
    iget-object v2, v0, Lgqn;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    const-string v4, "Unknown"

    .line 1383
    .line 1384
    if-nez v0, :cond_1c

    .line 1385
    .line 1386
    move-object v5, v2

    .line 1387
    check-cast v5, Linh;

    .line 1388
    .line 1389
    iget-object v0, v5, Linh;->d:Landroid/util/LruCache;

    .line 1390
    .line 1391
    invoke-virtual {v0, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Ljava/lang/String;

    .line 1396
    .line 1397
    if-eqz v0, :cond_19

    .line 1398
    .line 1399
    move-object v14, v0

    .line 1400
    goto :goto_8

    .line 1401
    :cond_19
    :try_start_0
    move-object v0, v2

    .line 1402
    check-cast v0, Linh;

    .line 1403
    .line 1404
    iget-object v0, v0, Linh;->b:Landroid/content/Context;

    .line 1405
    .line 1406
    if-eqz v0, :cond_1a

    .line 1407
    .line 1408
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    move-object v6, v12

    .line 1413
    check-cast v6, Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v0, v6, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    if-eqz v0, :cond_1a

    .line 1424
    .line 1425
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1429
    goto :goto_7

    .line 1430
    :catch_0
    move-exception v0

    .line 1431
    move-object/from16 v17, v0

    .line 1432
    .line 1433
    sget-object v0, Linh;->a:Lxhi;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    const/16 v15, 0xf2

    .line 1440
    .line 1441
    const-string v16, "MuseContextModule.java"

    .line 1442
    .line 1443
    const-string v11, "Failed to get app name for package: %s"

    .line 1444
    .line 1445
    const-string v13, "com/google/android/apps/inputmethod/libs/muse/context/MuseContextModule"

    .line 1446
    .line 1447
    const-string v14, "fetchAppName"

    .line 1448
    .line 1449
    invoke-static/range {v10 .. v17}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_1a
    move-object v0, v7

    .line 1453
    :goto_7
    iget-object v5, v5, Linh;->d:Landroid/util/LruCache;

    .line 1454
    .line 1455
    if-eqz v0, :cond_1b

    .line 1456
    .line 1457
    move-object v4, v0

    .line 1458
    :cond_1b
    invoke-virtual {v5, v12, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    :cond_1c
    move-object v14, v4

    .line 1462
    :goto_8
    check-cast v2, Linh;

    .line 1463
    .line 1464
    iget-object v0, v2, Linh;->b:Landroid/content/Context;

    .line 1465
    .line 1466
    if-nez v0, :cond_1d

    .line 1467
    .line 1468
    sget-object v0, Lxef;->a:Lwyz;

    .line 1469
    .line 1470
    goto :goto_9

    .line 1471
    :cond_1d
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    const-class v4, Lskb;

    .line 1476
    .line 1477
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Lskb;

    .line 1482
    .line 1483
    if-eqz v0, :cond_1e

    .line 1484
    .line 1485
    sget-object v4, Lsjk;->u:Lsjk;

    .line 1486
    .line 1487
    const-class v5, Lsie;

    .line 1488
    .line 1489
    invoke-interface {v0, v4, v5}, Lskb;->d(Lsjk;Ljava/lang/Class;)Laayk;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Lsie;

    .line 1494
    .line 1495
    if-eqz v0, :cond_1e

    .line 1496
    .line 1497
    iget-object v0, v0, Lsie;->d:Laaxw;

    .line 1498
    .line 1499
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    new-instance v4, Liad;

    .line 1504
    .line 1505
    const/16 v5, 0x14

    .line 1506
    .line 1507
    invoke-direct {v4, v5}, Liad;-><init>(I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    new-instance v4, Lgtu;

    .line 1515
    .line 1516
    invoke-direct {v4, v5}, Lgtu;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    sget-object v4, Lwwg;->a:Lj$/util/stream/Collector;

    .line 1524
    .line 1525
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Lwyz;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1530
    .line 1531
    goto :goto_9

    .line 1532
    :catch_1
    move-exception v0

    .line 1533
    move-object/from16 v21, v0

    .line 1534
    .line 1535
    sget-object v0, Linh;->a:Lxhi;

    .line 1536
    .line 1537
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v15

    .line 1541
    const/16 v19, 0xe2

    .line 1542
    .line 1543
    const-string v20, "MuseContextModule.java"

    .line 1544
    .line 1545
    const-string v16, "Failed to read MuseStats from UFC"

    .line 1546
    .line 1547
    const-string v17, "com/google/android/apps/inputmethod/libs/muse/context/MuseContextModule"

    .line 1548
    .line 1549
    const-string v18, "fetchPersonalContacts"

    .line 1550
    .line 1551
    invoke-static/range {v15 .. v21}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 1552
    .line 1553
    .line 1554
    :cond_1e
    sget-object v0, Lxef;->a:Lwyz;

    .line 1555
    .line 1556
    :goto_9
    const-string v4, ""

    .line 1557
    .line 1558
    if-nez v12, :cond_1f

    .line 1559
    .line 1560
    move-object v12, v4

    .line 1561
    :cond_1f
    invoke-virtual {v1}, Laawi;->y()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-ne v9, v5, :cond_20

    .line 1566
    .line 1567
    move-object/from16 v19, v7

    .line 1568
    .line 1569
    goto :goto_a

    .line 1570
    :cond_20
    move-object/from16 v19, v1

    .line 1571
    .line 1572
    :goto_a
    iget-object v1, v2, Linh;->c:Lqzo;

    .line 1573
    .line 1574
    const-string v5, "pref_key_muse_name_dictionary"

    .line 1575
    .line 1576
    invoke-virtual {v1, v5, v4}, Lcgm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    iget-object v5, v2, Linh;->c:Lqzo;

    .line 1581
    .line 1582
    const-string v6, "pref_key_muse_custom_rules"

    .line 1583
    .line 1584
    invoke-virtual {v5, v6, v4}, Lcgm;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    const/16 v5, 0x2c

    .line 1589
    .line 1590
    invoke-static {v5}, Lwsj;->b(C)Lwsj;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    invoke-virtual {v5}, Lwsj;->h()Lwsj;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-virtual {v5}, Lwsj;->a()Lwsj;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    invoke-virtual {v5, v1}, Lwsj;->i(Ljava/lang/CharSequence;)Lj$/util/stream/Stream;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    sget-object v5, Lwwg;->a:Lj$/util/stream/Collector;

    .line 1607
    .line 1608
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    check-cast v1, Lwyz;

    .line 1613
    .line 1614
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-static {v1, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    move-object/from16 v17, v0

    .line 1635
    .line 1636
    check-cast v17, Lwyz;

    .line 1637
    .line 1638
    new-instance v13, Ling;

    .line 1639
    .line 1640
    iget-object v0, v2, Linh;->e:Lwyz;

    .line 1641
    .line 1642
    invoke-static {v3}, Lwsj;->b(C)Lwsj;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    invoke-virtual {v1}, Lwsj;->h()Lwsj;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    invoke-virtual {v1}, Lwsj;->a()Lwsj;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    invoke-virtual {v1, v4}, Lwsj;->i(Ljava/lang/CharSequence;)Lj$/util/stream/Stream;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    move-object/from16 v18, v1

    .line 1663
    .line 1664
    check-cast v18, Lwyz;

    .line 1665
    .line 1666
    move-object v15, v12

    .line 1667
    check-cast v15, Ljava/lang/String;

    .line 1668
    .line 1669
    move-object/from16 v16, v0

    .line 1670
    .line 1671
    invoke-direct/range {v13 .. v19}, Ling;-><init>(Ljava/lang/String;Ljava/lang/String;Lwyz;Lwyz;Lwyz;Laawi;)V

    .line 1672
    .line 1673
    .line 1674
    move-object v7, v13

    .line 1675
    return-object v7

    .line 1676
    :pswitch_14
    move-object/from16 v1, p1

    .line 1677
    .line 1678
    check-cast v1, Ljava/util/List;

    .line 1679
    .line 1680
    new-instance v7, Ljava/util/HashSet;

    .line 1681
    .line 1682
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1683
    .line 1684
    .line 1685
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    iget-object v3, v0, Lgqn;->a:Ljava/lang/Object;

    .line 1690
    .line 1691
    if-eqz v2, :cond_22

    .line 1692
    .line 1693
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Ljava/util/Map;

    .line 1698
    .line 1699
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v2

    .line 1703
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v4

    .line 1711
    if-eqz v4, :cond_22

    .line 1712
    .line 1713
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v4

    .line 1717
    check-cast v4, Ljava/util/Map$Entry;

    .line 1718
    .line 1719
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    check-cast v5, Lsky;

    .line 1724
    .line 1725
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v4

    .line 1729
    check-cast v4, Ljava/lang/String;

    .line 1730
    .line 1731
    invoke-virtual {v5}, Lsky;->t()Ljava/util/Locale;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    move-object v10, v3

    .line 1736
    check-cast v10, Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v6

    .line 1742
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v4

    .line 1746
    if-eqz v4, :cond_21

    .line 1747
    .line 1748
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    :cond_21
    goto :goto_b

    .line 1752
    :cond_22
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-ge v9, v2, :cond_25

    .line 1757
    .line 1758
    iget-object v2, v0, Lgqn;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    add-int/lit8 v4, v9, -0x1

    .line 1761
    .line 1762
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    check-cast v2, Ljava/util/Locale;

    .line 1767
    .line 1768
    move-object v4, v3

    .line 1769
    check-cast v4, Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    if-eqz v4, :cond_24

    .line 1780
    .line 1781
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    check-cast v4, Ljava/util/Map;

    .line 1786
    .line 1787
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eqz v5, :cond_24

    .line 1800
    .line 1801
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    check-cast v5, Ljava/util/Map$Entry;

    .line 1806
    .line 1807
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    check-cast v6, Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v6

    .line 1817
    if-eqz v6, :cond_23

    .line 1818
    .line 1819
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v5

    .line 1823
    check-cast v5, Lsky;

    .line 1824
    .line 1825
    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    :cond_23
    goto :goto_d

    .line 1829
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 1830
    .line 1831
    goto :goto_c

    .line 1832
    :cond_25
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1833
    .line 1834
    check-cast v3, Ljava/lang/String;

    .line 1835
    .line 1836
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    sget-object v2, Ligy;->a:Lwzg;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Lwzg;->jt()Lxah;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    invoke-virtual {v2}, Lxah;->k()Lxfq;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v3

    .line 1854
    if-eqz v3, :cond_3c

    .line 1855
    .line 1856
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Ljava/util/Map$Entry;

    .line 1861
    .line 1862
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v4

    .line 1866
    check-cast v4, Lwyz;

    .line 1867
    .line 1868
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1869
    .line 1870
    .line 1871
    move-result v5

    .line 1872
    move v6, v8

    .line 1873
    :goto_f
    if-ge v6, v5, :cond_28

    .line 1874
    .line 1875
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v9

    .line 1879
    check-cast v9, Ljava/lang/String;

    .line 1880
    .line 1881
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v9

    .line 1885
    add-int/lit8 v6, v6, 0x1

    .line 1886
    .line 1887
    if-eqz v9, :cond_27

    .line 1888
    .line 1889
    iget-object v4, v0, Lgqn;->c:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v4, Ligy;

    .line 1892
    .line 1893
    iget-object v4, v4, Ligy;->d:Lwyz;

    .line 1894
    .line 1895
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    move v6, v8

    .line 1900
    :goto_10
    if-ge v6, v5, :cond_28

    .line 1901
    .line 1902
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v9

    .line 1906
    check-cast v9, Lsky;

    .line 1907
    .line 1908
    iget-object v10, v9, Lsky;->g:Ljava/lang/String;

    .line 1909
    .line 1910
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v11

    .line 1914
    check-cast v11, Ljava/lang/CharSequence;

    .line 1915
    .line 1916
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v10

    .line 1920
    if-eqz v10, :cond_26

    .line 1921
    .line 1922
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1923
    .line 1924
    .line 1925
    :cond_26
    add-int/lit8 v6, v6, 0x1

    .line 1926
    .line 1927
    goto :goto_10

    .line 1928
    :cond_27
    goto :goto_f

    .line 1929
    :cond_28
    goto :goto_e

    .line 1930
    :pswitch_15
    move-object/from16 v7, p1

    .line 1931
    .line 1932
    check-cast v7, Lwyz;

    .line 1933
    .line 1934
    iget-object v1, v0, Lgqn;->c:Ljava/lang/Object;

    .line 1935
    .line 1936
    sget-object v2, Lovw;->e:Lovw;

    .line 1937
    .line 1938
    check-cast v1, Lhnj;

    .line 1939
    .line 1940
    iget-object v1, v1, Lhnj;->f:Livh;

    .line 1941
    .line 1942
    iget-object v3, v0, Lgqn;->a:Ljava/lang/Object;

    .line 1943
    .line 1944
    iget-object v0, v0, Lgqn;->b:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v0, Ljava/lang/String;

    .line 1947
    .line 1948
    check-cast v3, Lrme;

    .line 1949
    .line 1950
    invoke-virtual {v1, v0, v2, v3, v7}, Livh;->d(Ljava/lang/String;Lovw;Lrme;Lwyz;)V

    .line 1951
    .line 1952
    .line 1953
    return-object v7

    .line 1954
    :pswitch_16
    move-object/from16 v1, p1

    .line 1955
    .line 1956
    check-cast v1, Lphr;

    .line 1957
    .line 1958
    if-eqz v1, :cond_2a

    .line 1959
    .line 1960
    iget-object v2, v0, Lgqn;->a:Ljava/lang/Object;

    .line 1961
    .line 1962
    check-cast v2, Lhjp;

    .line 1963
    .line 1964
    iget-object v4, v2, Lhjp;->a:Lhjq;

    .line 1965
    .line 1966
    iget-object v4, v4, Lhjq;->b:Lpht;

    .line 1967
    .line 1968
    invoke-interface {v4, v1}, Lpht;->s(Lphr;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v5

    .line 1972
    if-nez v5, :cond_29

    .line 1973
    .line 1974
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v5

    .line 1978
    invoke-interface {v4, v5}, Lpht;->k(Ljava/util/Collection;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_29
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 1982
    .line 1983
    invoke-static {v4, v1}, Lppm;->h(Lpht;Lphr;)V

    .line 1984
    .line 1985
    .line 1986
    sget-object v1, Lhjt;->a:Lxhi;

    .line 1987
    .line 1988
    check-cast v0, Landroid/content/Context;

    .line 1989
    .line 1990
    const v1, 0x7f140472

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v12

    .line 1997
    const v1, 0x7f140473

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v13

    .line 2004
    new-instance v14, Lfep;

    .line 2005
    .line 2006
    const/16 v0, 0xb

    .line 2007
    .line 2008
    invoke-direct {v14, v0}, Lfep;-><init>(I)V

    .line 2009
    .line 2010
    .line 2011
    const-string v11, ""

    .line 2012
    .line 2013
    const/4 v15, 0x0

    .line 2014
    const-string v10, "HandwritingPromoToast"

    .line 2015
    .line 2016
    invoke-static/range {v10 .. v15}, Lrxk;->b(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Loys;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    invoke-virtual {v0, v9}, Loys;->n(Z)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v0, v9}, Loys;->q(Z)V

    .line 2024
    .line 2025
    .line 2026
    sget-object v1, Lhjt;->b:Lj$/time/Duration;

    .line 2027
    .line 2028
    invoke-virtual {v0, v1}, Loys;->p(Lj$/time/Duration;)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v1, Lhoe;

    .line 2032
    .line 2033
    invoke-direct {v1, v9}, Lhoe;-><init>(I)V

    .line 2034
    .line 2035
    .line 2036
    iput-object v1, v0, Loys;->b:Loza;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Loys;->a()Lozb;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    sget-object v1, Lnqk;->b:Lnqk;

    .line 2043
    .line 2044
    new-instance v4, Lhez;

    .line 2045
    .line 2046
    invoke-direct {v4, v0, v3}, Lhez;-><init>(Ljava/lang/Object;I)V

    .line 2047
    .line 2048
    .line 2049
    const-wide/16 v5, 0x3e8

    .line 2050
    .line 2051
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2052
    .line 2053
    invoke-interface {v1, v4, v5, v6, v0}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    new-instance v1, Lplg;

    .line 2058
    .line 2059
    invoke-direct {v1, v2, v9}, Lplg;-><init>(Lhjp;I)V

    .line 2060
    .line 2061
    .line 2062
    sget-object v2, Lyax;->a:Lyax;

    .line 2063
    .line 2064
    invoke-static {v0, v1, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 2065
    .line 2066
    .line 2067
    return-object v7

    .line 2068
    :cond_2a
    iget-object v0, v0, Lgqn;->b:Ljava/lang/Object;

    .line 2069
    .line 2070
    sget-object v1, Lhjq;->a:Lxhi;

    .line 2071
    .line 2072
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    check-cast v1, Lxhf;

    .line 2077
    .line 2078
    const/16 v2, 0x123

    .line 2079
    .line 2080
    const-string v3, "HandwritingPromoExtension.java"

    .line 2081
    .line 2082
    const-string v4, "com/google/android/apps/inputmethod/libs/handwritingpromo/HandwritingPromoExtension$2"

    .line 2083
    .line 2084
    const-string v5, "onPrepare"

    .line 2085
    .line 2086
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    check-cast v1, Lxhf;

    .line 2091
    .line 2092
    const-string v2, "Failed to get input method entry for the handwriting keyboard of %s."

    .line 2093
    .line 2094
    invoke-interface {v1, v2, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    return-object v7

    .line 2098
    :pswitch_17
    move-object/from16 v1, p1

    .line 2099
    .line 2100
    check-cast v1, Lhgc;

    .line 2101
    .line 2102
    sget-object v2, Lxvl;->a:Lxvl;

    .line 2103
    .line 2104
    iget v3, v1, Lhgc;->f:I

    .line 2105
    .line 2106
    iget-object v4, v0, Lgqn;->b:Ljava/lang/Object;

    .line 2107
    .line 2108
    check-cast v4, Lhgj;

    .line 2109
    .line 2110
    iget v7, v4, Lhgj;->j:I

    .line 2111
    .line 2112
    iget-object v10, v0, Lgqn;->c:Ljava/lang/Object;

    .line 2113
    .line 2114
    const/4 v11, 0x3

    .line 2115
    if-lt v3, v7, :cond_2c

    .line 2116
    .line 2117
    iget-object v0, v0, Lgqn;->a:Ljava/lang/Object;

    .line 2118
    .line 2119
    iget v3, v1, Lhgc;->g:I

    .line 2120
    .line 2121
    iget v7, v4, Lhgj;->k:I

    .line 2122
    .line 2123
    const-string v12, "PromoInfoProtoStore.java"

    .line 2124
    .line 2125
    const-string v13, "com/google/android/apps/inputmethod/libs/genaivoice/smartedit/PromoInfoProtoStore"

    .line 2126
    .line 2127
    if-lt v3, v7, :cond_30

    .line 2128
    .line 2129
    sget-object v3, Lhgh;->a:Lxhi;

    .line 2130
    .line 2131
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v3

    .line 2135
    check-cast v3, Lxhf;

    .line 2136
    .line 2137
    const-string v5, "resetOnReeducation"

    .line 2138
    .line 2139
    const/16 v7, 0xa3

    .line 2140
    .line 2141
    invoke-interface {v3, v13, v5, v7, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    check-cast v3, Lxhf;

    .line 2146
    .line 2147
    const-string v5, "resetOnReeducation: %s"

    .line 2148
    .line 2149
    invoke-interface {v3, v5, v10}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2150
    .line 2151
    .line 2152
    sget-object v3, Lhgb;->a:Lhgb;

    .line 2153
    .line 2154
    move-object v5, v10

    .line 2155
    check-cast v5, Lhgb;

    .line 2156
    .line 2157
    invoke-virtual {v5, v3}, Lhgb;->equals(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v3

    .line 2161
    if-eqz v3, :cond_2b

    .line 2162
    .line 2163
    sget-object v0, Lybz;->a:Lycd;

    .line 2164
    .line 2165
    goto :goto_11

    .line 2166
    :cond_2b
    check-cast v0, Lhgh;

    .line 2167
    .line 2168
    iget-object v3, v0, Lhgh;->c:Llun;

    .line 2169
    .line 2170
    new-instance v5, Lflf;

    .line 2171
    .line 2172
    invoke-direct {v5, v10, v11}, Lflf;-><init>(Ljava/lang/Object;I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v3, v5}, Llun;->i(Lbms;)Lycd;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v3

    .line 2179
    new-instance v5, Lgsj;

    .line 2180
    .line 2181
    const/16 v7, 0x11

    .line 2182
    .line 2183
    invoke-direct {v5, v7}, Lgsj;-><init>(I)V

    .line 2184
    .line 2185
    .line 2186
    iget-object v0, v0, Lhgh;->b:Ljava/util/concurrent/Executor;

    .line 2187
    .line 2188
    invoke-static {v3, v5, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 2189
    .line 2190
    .line 2191
    :cond_2c
    :goto_11
    iget-object v0, v1, Lhgc;->e:Laaxw;

    .line 2192
    .line 2193
    invoke-interface {v0}, Laaxw;->size()I

    .line 2194
    .line 2195
    .line 2196
    move-result v0

    .line 2197
    iget v3, v4, Lhgj;->h:I

    .line 2198
    .line 2199
    if-lt v0, v3, :cond_2d

    .line 2200
    .line 2201
    sget-object v0, Lxvl;->h:Lxvl;

    .line 2202
    .line 2203
    goto/16 :goto_13

    .line 2204
    .line 2205
    :cond_2d
    iget-object v0, v1, Lhgc;->e:Laaxw;

    .line 2206
    .line 2207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2208
    .line 2209
    .line 2210
    move-result v1

    .line 2211
    if-eqz v1, :cond_2f

    .line 2212
    .line 2213
    add-int/lit8 v3, v1, -0x1

    .line 2214
    .line 2215
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v5

    .line 2219
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v3

    .line 2223
    check-cast v3, Laazi;

    .line 2224
    .line 2225
    invoke-static {v3}, Laatt;->i(Laazi;)Lj$/time/Instant;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v3

    .line 2229
    sget-object v7, Lhgj;->b:Lj$/time/Duration;

    .line 2230
    .line 2231
    invoke-virtual {v3, v7}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v3

    .line 2235
    invoke-virtual {v3, v5}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    if-nez v3, :cond_2e

    .line 2240
    .line 2241
    iget v3, v4, Lhgj;->i:I

    .line 2242
    .line 2243
    if-lt v1, v3, :cond_2f

    .line 2244
    .line 2245
    sub-int/2addr v1, v3

    .line 2246
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    check-cast v0, Laazi;

    .line 2251
    .line 2252
    invoke-static {v0}, Laatt;->i(Laazi;)Lj$/time/Instant;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    sget-object v1, Lhgj;->c:Lj$/time/Duration;

    .line 2257
    .line 2258
    invoke-virtual {v0, v1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    invoke-virtual {v0, v5}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v0

    .line 2266
    if-eqz v0, :cond_2f

    .line 2267
    .line 2268
    :cond_2e
    sget-object v0, Lxvl;->i:Lxvl;

    .line 2269
    .line 2270
    goto :goto_13

    .line 2271
    :cond_2f
    move-object v0, v2

    .line 2272
    goto :goto_13

    .line 2273
    :cond_30
    sget-object v1, Lhgh;->a:Lxhi;

    .line 2274
    .line 2275
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    check-cast v1, Lxhf;

    .line 2280
    .line 2281
    const-string v3, "incrementSkippedCountForEditType"

    .line 2282
    .line 2283
    const/16 v7, 0xc0

    .line 2284
    .line 2285
    invoke-interface {v1, v13, v3, v7, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    check-cast v1, Lxhf;

    .line 2290
    .line 2291
    const-string v3, "incrementSkippedCountForEditType: %s"

    .line 2292
    .line 2293
    invoke-interface {v1, v3, v10}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    sget-object v1, Lhgb;->a:Lhgb;

    .line 2297
    .line 2298
    move-object v3, v10

    .line 2299
    check-cast v3, Lhgb;

    .line 2300
    .line 2301
    invoke-virtual {v3, v1}, Lhgb;->equals(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v1

    .line 2305
    if-eqz v1, :cond_31

    .line 2306
    .line 2307
    sget-object v0, Lybz;->a:Lycd;

    .line 2308
    .line 2309
    goto :goto_12

    .line 2310
    :cond_31
    check-cast v0, Lhgh;

    .line 2311
    .line 2312
    iget-object v1, v0, Lhgh;->c:Llun;

    .line 2313
    .line 2314
    new-instance v3, Lflf;

    .line 2315
    .line 2316
    invoke-direct {v3, v10, v6}, Lflf;-><init>(Ljava/lang/Object;I)V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v1, v3}, Llun;->i(Lbms;)Lycd;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    new-instance v3, Lgsj;

    .line 2324
    .line 2325
    invoke-direct {v3, v5}, Lgsj;-><init>(I)V

    .line 2326
    .line 2327
    .line 2328
    iget-object v0, v0, Lhgh;->b:Ljava/util/concurrent/Executor;

    .line 2329
    .line 2330
    invoke-static {v1, v3, v0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 2331
    .line 2332
    .line 2333
    :goto_12
    sget-object v0, Lxvl;->j:Lxvl;

    .line 2334
    .line 2335
    :goto_13
    if-ne v0, v2, :cond_32

    .line 2336
    .line 2337
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2338
    .line 2339
    return-object v7

    .line 2340
    :cond_32
    move-object v1, v10

    .line 2341
    check-cast v1, Lhgb;

    .line 2342
    .line 2343
    invoke-static {v1}, Lhgj;->a(Lhgb;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v1

    .line 2347
    if-eqz v1, :cond_33

    .line 2348
    .line 2349
    iget-object v1, v4, Lhgj;->g:Lqhz;

    .line 2350
    .line 2351
    sget-object v2, Lisd;->g:Lisd;

    .line 2352
    .line 2353
    new-array v3, v6, [Ljava/lang/Object;

    .line 2354
    .line 2355
    aput-object v10, v3, v8

    .line 2356
    .line 2357
    aput-object v0, v3, v9

    .line 2358
    .line 2359
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 2360
    .line 2361
    .line 2362
    goto :goto_14

    .line 2363
    :cond_33
    iget-object v1, v4, Lhgj;->g:Lqhz;

    .line 2364
    .line 2365
    sget-object v2, Lisi;->n:Lisi;

    .line 2366
    .line 2367
    new-array v3, v11, [Ljava/lang/Object;

    .line 2368
    .line 2369
    aput-object v10, v3, v8

    .line 2370
    .line 2371
    aput-object v0, v3, v9

    .line 2372
    .line 2373
    sget-object v0, Lxvm;->a:Lxvm;

    .line 2374
    .line 2375
    aput-object v0, v3, v6

    .line 2376
    .line 2377
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 2378
    .line 2379
    .line 2380
    :goto_14
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2381
    .line 2382
    return-object v7

    .line 2383
    :pswitch_18
    move-object/from16 v1, p1

    .line 2384
    .line 2385
    check-cast v1, Ljava/util/List;

    .line 2386
    .line 2387
    sget v2, Lfrm;->c:I

    .line 2388
    .line 2389
    new-instance v2, Ljava/util/ArrayList;

    .line 2390
    .line 2391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2392
    .line 2393
    .line 2394
    if-eqz v1, :cond_35

    .line 2395
    .line 2396
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v1

    .line 2400
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v3

    .line 2404
    if-eqz v3, :cond_35

    .line 2405
    .line 2406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v3

    .line 2410
    check-cast v3, Ljava/util/List;

    .line 2411
    .line 2412
    if-eqz v3, :cond_34

    .line 2413
    .line 2414
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2415
    .line 2416
    .line 2417
    :cond_34
    goto :goto_15

    .line 2418
    :cond_35
    iget-object v1, v0, Lgqn;->b:Ljava/lang/Object;

    .line 2419
    .line 2420
    new-instance v3, Lagm;

    .line 2421
    .line 2422
    invoke-direct {v3, v5}, Lagm;-><init>(I)V

    .line 2423
    .line 2424
    .line 2425
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2426
    .line 2427
    .line 2428
    new-instance v3, Lxai;

    .line 2429
    .line 2430
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2431
    .line 2432
    .line 2433
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2434
    .line 2435
    .line 2436
    move-result v4

    .line 2437
    if-nez v4, :cond_36

    .line 2438
    .line 2439
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v4

    .line 2443
    check-cast v4, Lojg;

    .line 2444
    .line 2445
    iget-object v4, v4, Lojg;->a:Ljava/lang/String;

    .line 2446
    .line 2447
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v4

    .line 2451
    if-nez v4, :cond_37

    .line 2452
    .line 2453
    :cond_36
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v4

    .line 2457
    invoke-virtual {v3, v1, v4}, Lxai;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2458
    .line 2459
    .line 2460
    :cond_37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2461
    .line 2462
    .line 2463
    move-result v1

    .line 2464
    move v4, v8

    .line 2465
    move v5, v4

    .line 2466
    :goto_16
    if-ge v8, v1, :cond_3a

    .line 2467
    .line 2468
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v6

    .line 2472
    check-cast v6, Lojg;

    .line 2473
    .line 2474
    iget-object v7, v6, Lojg;->a:Ljava/lang/String;

    .line 2475
    .line 2476
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2477
    .line 2478
    .line 2479
    move-result v9

    .line 2480
    iget v10, v6, Lojg;->b:I

    .line 2481
    .line 2482
    iget v6, v6, Lojg;->c:I

    .line 2483
    .line 2484
    add-int/2addr v9, v6

    .line 2485
    if-ne v6, v4, :cond_38

    .line 2486
    .line 2487
    if-ne v9, v5, :cond_38

    .line 2488
    .line 2489
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v6

    .line 2493
    invoke-virtual {v3, v7, v6}, Lxai;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    goto :goto_17

    .line 2497
    :cond_38
    if-le v9, v5, :cond_39

    .line 2498
    .line 2499
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    invoke-virtual {v3, v7, v4}, Lxai;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2504
    .line 2505
    .line 2506
    move v4, v6

    .line 2507
    move v5, v9

    .line 2508
    :cond_39
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 2509
    .line 2510
    goto :goto_16

    .line 2511
    :cond_3a
    iget-object v0, v0, Lgqn;->c:Ljava/lang/Object;

    .line 2512
    .line 2513
    invoke-virtual {v3}, Lxai;->a()Lxak;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    new-instance v2, Ljava/util/ArrayList;

    .line 2518
    .line 2519
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2520
    .line 2521
    .line 2522
    check-cast v0, Lfrb;

    .line 2523
    .line 2524
    iget-object v3, v0, Lfrb;->e:Lj$/time/Instant;

    .line 2525
    .line 2526
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 2527
    .line 2528
    .line 2529
    move-result-wide v3

    .line 2530
    invoke-virtual {v0}, Lfrb;->e()I

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    invoke-interface {v1}, Lxdm;->e()I

    .line 2535
    .line 2536
    .line 2537
    move-result v5

    .line 2538
    add-int/lit8 v5, v5, -0x1

    .line 2539
    .line 2540
    invoke-interface {v1}, Lxdm;->f()Ljava/util/Collection;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v1

    .line 2548
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2549
    .line 2550
    .line 2551
    move-result v6

    .line 2552
    if-eqz v6, :cond_3b

    .line 2553
    .line 2554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v6

    .line 2558
    check-cast v6, Ljava/util/Map$Entry;

    .line 2559
    .line 2560
    new-instance v7, Lfra;

    .line 2561
    .line 2562
    invoke-direct {v7}, Lfra;-><init>()V

    .line 2563
    .line 2564
    .line 2565
    int-to-long v8, v5

    .line 2566
    sub-long v8, v3, v8

    .line 2567
    .line 2568
    iput-wide v8, v7, Lfra;->a:J

    .line 2569
    .line 2570
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v8

    .line 2574
    check-cast v8, Ljava/lang/String;

    .line 2575
    .line 2576
    invoke-virtual {v7, v8}, Lfra;->f(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v6

    .line 2583
    check-cast v6, Ljava/lang/Integer;

    .line 2584
    .line 2585
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2586
    .line 2587
    .line 2588
    move-result v6

    .line 2589
    invoke-virtual {v7, v6}, Lfra;->a(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v7, v0}, Lfra;->d(I)V

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v6

    .line 2599
    iput-object v6, v7, Lfra;->b:Lj$/time/Instant;

    .line 2600
    .line 2601
    new-instance v6, Lfrb;

    .line 2602
    .line 2603
    invoke-direct {v6, v7}, Lfrb;-><init>(Lfra;)V

    .line 2604
    .line 2605
    .line 2606
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2607
    .line 2608
    .line 2609
    add-int/lit8 v5, v5, -0x1

    .line 2610
    .line 2611
    goto :goto_18

    .line 2612
    :cond_3b
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v7

    .line 2616
    goto :goto_19

    .line 2617
    :pswitch_19
    move/from16 v16, v2

    .line 2618
    .line 2619
    move-object/from16 v1, p1

    .line 2620
    .line 2621
    check-cast v1, Lwyz;

    .line 2622
    .line 2623
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    new-instance v2, Lfuo;

    .line 2628
    .line 2629
    iget-object v4, v0, Lgqn;->b:Ljava/lang/Object;

    .line 2630
    .line 2631
    const/16 v5, 0xc

    .line 2632
    .line 2633
    invoke-direct {v2, v4, v5}, Lfuo;-><init>(Ljava/lang/Object;I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v1

    .line 2640
    iget-object v2, v0, Lgqn;->c:Ljava/lang/Object;

    .line 2641
    .line 2642
    new-instance v4, Lfqw;

    .line 2643
    .line 2644
    iget-object v0, v0, Lgqn;->a:Ljava/lang/Object;

    .line 2645
    .line 2646
    invoke-direct {v4, v0, v2, v3}, Lfqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2647
    .line 2648
    .line 2649
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    new-instance v1, Lgjc;

    .line 2654
    .line 2655
    move/from16 v2, v16

    .line 2656
    .line 2657
    invoke-direct {v1, v2}, Lgjc;-><init>(I)V

    .line 2658
    .line 2659
    .line 2660
    invoke-static {v1}, Lswc;->n(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v1

    .line 2664
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 2669
    .line 2670
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    move-object v7, v0

    .line 2675
    check-cast v7, Lwyz;

    .line 2676
    .line 2677
    :cond_3c
    :goto_19
    return-object v7

    .line 2678
    nop

    .line 2679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_0
    .end packed-switch

    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
