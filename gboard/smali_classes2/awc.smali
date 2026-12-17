.class public final synthetic Lawc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdk;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laun;Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V
    .locals 0

    .line 18
    iput p4, p0, Lawc;->$cid:I

    iput-object p2, p0, Lawc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lawc;->c:Ljava/lang/Object;

    iput-object p1, p0, Lawc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lawc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->a:Ljava/lang/Object;

    iput-object p2, p0, Lawc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lawc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 16
    iput p4, p0, Lawc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lawc;->a:Ljava/lang/Object;

    iput-object p3, p0, Lawc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 17
    iput p4, p0, Lawc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lawc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lawc;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lacxk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lawc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lawc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "setForegroundAsync"

    .line 9
    .line 10
    iput-object p1, p0, Lawc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lawc;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbdi;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lawc;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v6, p1

    .line 12
    sget-object p1, Lqpj;->a:Ljava/util/Map;

    .line 13
    .line 14
    iget-object p1, p0, Lawc;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, [Lqpf;

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    move v1, v3

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :pswitch_0
    iget-object v0, p0, Lawc;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v1, p0, Lawc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v4, Lqop;

    .line 27
    .line 28
    check-cast v1, Luhm;

    .line 29
    .line 30
    check-cast v0, Lqoq;

    .line 31
    .line 32
    invoke-direct {v4, v0, p1, v1}, Lqop;-><init>(Lqoq;Lbdi;Luhm;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, v0, Lqoq;->b:Lqot;

    .line 38
    .line 39
    invoke-virtual {v0}, Lqot;->a()Ladsz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Laduy;

    .line 44
    .line 45
    check-cast p0, Ladtc;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Laduy;-><init>(Ladsz;Ladtc;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance p0, Lpyj;

    .line 54
    .line 55
    const/16 v0, 0x13

    .line 56
    .line 57
    invoke-direct {p0, v1, v0}, Lpyj;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lyax;->a:Lyax;

    .line 61
    .line 62
    invoke-virtual {p1, p0, v0}, Lbdi;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4}, Ladsc;->b(Ladsd;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    iget-object v0, p0, Lawc;->a:Ljava/lang/Object;

    .line 70
    .line 71
    sget-object v1, Lohw;->instance:Lohw;

    .line 72
    .line 73
    new-instance v2, Loio;

    .line 74
    .line 75
    check-cast v0, Loip;

    .line 76
    .line 77
    invoke-direct {v2, v0, p1}, Loio;-><init>(Loip;Lbdi;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v1, Lohw;->k:Landroid/graphics/Typeface;

    .line 81
    .line 82
    iget-object p1, p0, Lawc;->b:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v0, Lohw;->e:Lbma;

    .line 85
    .line 86
    check-cast p1, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {p1}, Lnqn;->a(Landroid/content/Context;)Lluw;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lluw;->o()Lnqo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-interface {v1}, Lnqo;->aS()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    invoke-static {v1}, Lacyr;->E(Lj$/util/Optional;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lych;

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    :cond_0
    sget-object v1, Lnqk;->a:Lnqk;

    .line 113
    .line 114
    const-string v4, "getUiExecutor(...)"

    .line 115
    .line 116
    invoke-static {v1, v4}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v4, Lbxi;

    .line 122
    .line 123
    invoke-direct {v4, v2, v1}, Lbxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0}, Laaki;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v0, v3, p0, v4}, Lbme;->b(Landroid/content/Context;Ljava/util/List;ILjava/util/concurrent/Executor;Lbxi;)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    const-string v4, "loadEmojiCompatTypefaceAsync"

    .line 138
    .line 139
    return-object v4

    .line 140
    :pswitch_2
    iget-object v0, p0, Lawc;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;

    .line 143
    .line 144
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->c:Landroid/view/translation/TranslationManager;

    .line 145
    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :cond_2
    iget-object v5, p0, Lawc;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object p0, p0, Lawc;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p1, v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->translatorCompleter:Lbdi;

    .line 157
    .line 158
    new-instance v6, Landroid/view/translation/TranslationSpec;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/String;)Landroid/icu/util/ULocale;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v6, p0, v2}, Landroid/view/translation/TranslationSpec;-><init>(Landroid/icu/util/ULocale;I)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Landroid/view/translation/TranslationSpec;

    .line 170
    .line 171
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/String;)Landroid/icu/util/ULocale;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct {p0, v5, v2}, Landroid/view/translation/TranslationSpec;-><init>(Landroid/icu/util/ULocale;I)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroid/view/translation/TranslationContext$Builder;

    .line 181
    .line 182
    invoke-direct {v2, v6, p0}, Landroid/view/translation/TranslationContext$Builder;-><init>(Landroid/view/translation/TranslationSpec;Landroid/view/translation/TranslationSpec;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationContext$Builder;)Landroid/view/translation/TranslationContext;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljzx;

    .line 193
    .line 194
    invoke-direct {v2, p1, v1}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v0, Lcom/google/android/apps/inputmethod/libs/translate/SystemTranslateProvider;->d:Lycg;

    .line 198
    .line 199
    invoke-static {v3, p0, p1, v2}, Lht$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/translation/TranslationManager;Landroid/view/translation/TranslationContext;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_3
    iget-object v0, p0, Lawc;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lied;

    .line 206
    .line 207
    iget-object v0, v0, Lied;->b:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 208
    .line 209
    iget-object v1, p0, Lawc;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->c:Ljava/lang/String;

    .line 212
    .line 213
    check-cast v1, Lpeg;

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Lpeg;->r(Ljava/lang/String;)Lped;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v1, Liea;

    .line 224
    .line 225
    invoke-direct {v1, p1}, Liea;-><init>(Lbdi;)V

    .line 226
    .line 227
    .line 228
    check-cast p0, Lqgh;

    .line 229
    .line 230
    invoke-virtual {v0, p0, v1}, Lped;->D(Lqgh;Lpea;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    invoke-virtual {p1, v4}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :goto_0
    const-string v4, "RequestKeyboard"

    .line 238
    .line 239
    return-object v4

    .line 240
    :pswitch_4
    new-instance v0, Ldsw;

    .line 241
    .line 242
    iget-object v1, p0, Lawc;->c:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 v4, 0x6

    .line 245
    invoke-direct {v0, v1, v4}, Ldsw;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lyax;->a:Lyax;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v4}, Lbdi;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lawc;->a:Ljava/lang/Object;

    .line 254
    .line 255
    new-instance v4, Leqe;

    .line 256
    .line 257
    invoke-direct {v4, p1, v0, v3}, Leqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lawc;->b:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v0, p0

    .line 263
    check-cast v0, Lefl;

    .line 264
    .line 265
    iget-object v3, v0, Lefl;->c:Ljava/lang/Object;

    .line 266
    .line 267
    monitor-enter v3

    .line 268
    :try_start_0
    move-object v5, p0

    .line 269
    check-cast v5, Lefl;

    .line 270
    .line 271
    iget-boolean v5, v5, Lefl;->a:Z

    .line 272
    .line 273
    if-eqz v5, :cond_4

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 276
    .line 277
    .line 278
    monitor-exit v3

    .line 279
    goto :goto_1

    .line 280
    :cond_4
    check-cast p0, Lefl;

    .line 281
    .line 282
    iget-object p0, p0, Lefl;->b:Ljava/lang/Object;

    .line 283
    .line 284
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    :goto_1
    new-instance p0, Lmpu;

    .line 289
    .line 290
    invoke-direct {p0, v0, p1, v4, v2}, Lmpu;-><init>(Lefl;Lbdi;Ljava/lang/Runnable;I)V

    .line 291
    .line 292
    .line 293
    sget-object p1, Lyax;->a:Lyax;

    .line 294
    .line 295
    invoke-static {v1, p0, p1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 296
    .line 297
    .line 298
    const-string v4, "FailureSignal.propagate"

    .line 299
    .line 300
    return-object v4

    .line 301
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    throw p0

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    move-object p0, v0

    .line 305
    goto :goto_2

    .line 306
    :pswitch_5
    iget-object v0, p0, Lawc;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iget-object v1, p0, Lawc;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    .line 311
    .line 312
    const-string v8, "Failed to run inference."

    .line 313
    .line 314
    :try_start_2
    check-cast v1, Lepr;

    .line 315
    .line 316
    iget-object v1, v1, Lepr;->a:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v2, Lepq;

    .line 319
    .line 320
    move-object v3, v0

    .line 321
    check-cast v3, Leps;

    .line 322
    .line 323
    invoke-direct {v2, v3, p1}, Lepq;-><init>(Leps;Lbdi;)V

    .line 324
    .line 325
    .line 326
    move-object v3, v0

    .line 327
    check-cast v3, Leps;

    .line 328
    .line 329
    invoke-virtual {v3, v1, p0, v2}, Leps;->c(Ljava/lang/Object;Ljava/lang/Object;Leqh;)Lene;

    .line 330
    .line 331
    .line 332
    move-result-object p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 333
    new-instance v1, Ldsw;

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    invoke-direct {v1, p0, v2}, Ldsw;-><init>(Ljava/lang/Object;I)V

    .line 337
    .line 338
    .line 339
    check-cast v0, Leps;

    .line 340
    .line 341
    iget-object p0, v0, Leps;->d:Lycg;

    .line 342
    .line 343
    invoke-virtual {p1, v1, p0}, Lbdi;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    const-string v4, "runInferenceFuture"

    .line 347
    .line 348
    return-object v4

    .line 349
    :catch_0
    move-exception v0

    .line 350
    move-object p0, v0

    .line 351
    move-object v9, p0

    .line 352
    sget-object p0, Leps;->a:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {p0, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 355
    .line 356
    .line 357
    new-instance v5, Lepg;

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v6, 0x2

    .line 362
    invoke-direct/range {v5 .. v10}, Lepg;-><init>(IILjava/lang/String;Ljava/lang/Throwable;Lenu;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v5}, Lbdi;->d(Ljava/lang/Throwable;)Z

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :catch_1
    move-exception v0

    .line 370
    move-object p0, v0

    .line 371
    move-object v9, p0

    .line 372
    sget-object p0, Leps;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {p0, v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    .line 376
    .line 377
    new-instance v5, Lepg;

    .line 378
    .line 379
    const/4 v7, 0x6

    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v6, 0x2

    .line 382
    invoke-direct/range {v5 .. v10}, Lepg;-><init>(IILjava/lang/String;Ljava/lang/Throwable;Lenu;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v5}, Lbdi;->d(Ljava/lang/Throwable;)Z

    .line 386
    .line 387
    .line 388
    return-object v4

    .line 389
    :pswitch_6
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 390
    .line 391
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 392
    .line 393
    .line 394
    new-instance v0, Lbzi;

    .line 395
    .line 396
    invoke-direct {v0, v5, v1}, Lbzi;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcvo;->a:Lcvo;

    .line 400
    .line 401
    invoke-virtual {p1, v0, v1}, Lbdi;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 402
    .line 403
    .line 404
    iget-object v7, p0, Lawc;->c:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v4, Lpf;

    .line 407
    .line 408
    const/16 v8, 0x11

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    move-object v6, p1

    .line 412
    invoke-direct/range {v4 .. v9}, Lpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lawc;->a:Ljava/lang/Object;

    .line 416
    .line 417
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    iget-object v4, p0, Lawc;->b:Ljava/lang/Object;

    .line 421
    .line 422
    return-object v4

    .line 423
    :pswitch_7
    move-object v4, p1

    .line 424
    iget-object v3, p0, Lawc;->c:Ljava/lang/Object;

    .line 425
    .line 426
    iget-object p1, p0, Lawc;->b:Ljava/lang/Object;

    .line 427
    .line 428
    new-instance v0, Lew;

    .line 429
    .line 430
    iget-object v1, p0, Lawc;->a:Ljava/lang/Object;

    .line 431
    .line 432
    move-object v2, p1

    .line 433
    check-cast v2, Lalf;

    .line 434
    .line 435
    const/4 v5, 0x7

    .line 436
    invoke-direct/range {v0 .. v5}, Lew;-><init>(Ljava/lang/Object;Lalf;Ljava/util/Map;Lbdi;I)V

    .line 437
    .line 438
    .line 439
    check-cast v1, Lawz;

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Lawz;->b(Ljava/lang/Runnable;)V

    .line 442
    .line 443
    .line 444
    const-string v4, "Init GlRenderer"

    .line 445
    .line 446
    return-object v4

    .line 447
    :pswitch_8
    move-object v4, p1

    .line 448
    iget-object p1, p0, Lawc;->b:Ljava/lang/Object;

    .line 449
    .line 450
    new-instance v0, Laqg;

    .line 451
    .line 452
    check-cast p1, Landroid/os/Handler;

    .line 453
    .line 454
    const/4 v1, 0x7

    .line 455
    invoke-direct {v0, p0, p1, v1}, Laqg;-><init>(Lawc;Landroid/os/Handler;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Laul;->a()Ljava/util/concurrent/Executor;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {v4, v0, p1}, Lbdi;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lawc;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p1, Laun;

    .line 468
    .line 469
    iget-object p1, p1, Laun;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 470
    .line 471
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object p0, p0, Lawc;->c:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    const-string p1, "HandlerScheduledFuture-"

    .line 485
    .line 486
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    goto :goto_5

    .line 491
    :pswitch_9
    move-object v4, p1

    .line 492
    iget-object v3, p0, Lawc;->c:Ljava/lang/Object;

    .line 493
    .line 494
    iget-object p1, p0, Lawc;->b:Ljava/lang/Object;

    .line 495
    .line 496
    new-instance v0, Lew;

    .line 497
    .line 498
    iget-object v1, p0, Lawc;->a:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v2, p1

    .line 501
    check-cast v2, Lalf;

    .line 502
    .line 503
    const/4 v5, 0x6

    .line 504
    invoke-direct/range {v0 .. v5}, Lew;-><init>(Ljava/lang/Object;Lalf;Ljava/util/Map;Lbdi;I)V

    .line 505
    .line 506
    .line 507
    check-cast v1, Lawg;

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Lawg;->b(Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    const-string v4, "Init GlRenderer"

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :goto_3
    if-ge v1, v0, :cond_6

    .line 516
    .line 517
    aget-object v2, p1, v1

    .line 518
    .line 519
    invoke-static {v2}, Lqpj;->f(Lqpf;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_5

    .line 524
    .line 525
    iget-object p1, p0, Lawc;->a:Ljava/lang/Object;

    .line 526
    .line 527
    iget-object v5, p0, Lawc;->b:Ljava/lang/Object;

    .line 528
    .line 529
    sget-object p0, Lwsa;->a:Ljava/util/Random;

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    check-cast p1, Lryj;

    .line 541
    .line 542
    iget-object v1, p1, Lryj;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    new-instance v4, Lnwh;

    .line 555
    .line 556
    const/16 v8, 0xb

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    invoke-direct/range {v4 .. v9}, Lnwh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 560
    .line 561
    .line 562
    new-array p0, v3, [Lqpf;

    .line 563
    .line 564
    iget-object p1, p1, Lryj;->d:Lwyz;

    .line 565
    .line 566
    invoke-virtual {p1, p0}, Lwyp;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, [Lqpf;

    .line 571
    .line 572
    invoke-static {v4, p0}, Lqpj;->b(Ljava/lang/Runnable;[Lqpf;)Lqpg;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    check-cast v5, Lryg;

    .line 577
    .line 578
    iget-object p1, v5, Lryg;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 579
    .line 580
    invoke-virtual {p1, v7, p0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    iget-object p1, v5, Lryg;->b:Ljava/util/concurrent/Executor;

    .line 584
    .line 585
    invoke-virtual {p0, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 586
    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_6
    invoke-virtual {v6, v4}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :goto_4
    const-string v4, "components-ready-future"

    .line 596
    .line 597
    :goto_5
    return-object v4

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
