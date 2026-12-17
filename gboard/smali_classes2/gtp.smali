.class public final synthetic Lgtp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgtp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgtp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lgtp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lzzz;

    .line 13
    .line 14
    check-cast p0, Lkzl;

    .line 15
    .line 16
    iget-object p0, p0, Lkzl;->b:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lzji;->a:Lzji;

    .line 19
    .line 20
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-virtual {p1, p0, v1, v4, v4}, Lzzz;->p(Ljava/lang/String;IZZ)Lwyz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Lxef;

    .line 31
    .line 32
    iget p1, p1, Lxef;->d:I

    .line 33
    .line 34
    goto/16 :goto_10

    .line 35
    .line 36
    :pswitch_0
    check-cast p1, Lzzz;

    .line 37
    .line 38
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkxw;

    .line 41
    .line 42
    iget-object p0, p0, Lkxw;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lzzz;->q()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p1, Lzzz;->c:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v1, Lzji;->a:Lzji;

    .line 53
    .line 54
    const-class v1, Lzji;

    .line 55
    .line 56
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p1, Lzzz;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;->conceptPredictionEmojiFromConcept(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast v0, Lrcr;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p0}, Lrcr;->a(Laayq;[B)Laayk;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lzji;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lzji;->a:Lzji;

    .line 79
    .line 80
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object p0, p0, Lzji;->b:Laaxw;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p1, Lzzz;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lhae;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lhae;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    move-object v1, v2

    .line 113
    :cond_0
    invoke-virtual {v0, v1}, Laaxb;->cj(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Lzji;

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_2
    sget-object v1, Lzji;->a:Lzji;

    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_1
    check-cast p1, Lzzz;

    .line 129
    .line 130
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lkzg;

    .line 133
    .line 134
    iget-object p0, p0, Lkzg;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Lzzz;->q()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p1, Lzzz;->c:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object v1, Lzjk;->a:Lzjk;

    .line 145
    .line 146
    const-class v1, Lzjk;

    .line 147
    .line 148
    invoke-static {v1}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v3, p1, Lzzz;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;

    .line 155
    .line 156
    invoke-virtual {v3, p0}, Lcom/google/android/keyboard/client/delight5/ConceptPredictionApi;->conceptPredictionRankedEmojiPrediction(Ljava/lang/String;)[B

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast v0, Lrcr;

    .line 161
    .line 162
    invoke-virtual {v0, v1, p0}, Lrcr;->a(Laayq;[B)Laayk;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lzjk;

    .line 167
    .line 168
    if-eqz p0, :cond_6

    .line 169
    .line 170
    sget-object v0, Lzjk;->a:Lzjk;

    .line 171
    .line 172
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object p0, p0, Lzjk;->b:Laaxw;

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_5

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lzjj;

    .line 193
    .line 194
    sget-object v3, Lzjj;->a:Lzjj;

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Laaxg;->o(Laaxg;)Laaxb;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget v4, v1, Lzjj;->b:I

    .line 201
    .line 202
    and-int/2addr v4, v2

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    iget-object v4, p1, Lzzz;->a:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v1, v1, Lzjj;->d:Ljava/lang/String;

    .line 208
    .line 209
    check-cast v4, Lhae;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lhae;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_3

    .line 216
    .line 217
    invoke-virtual {v3}, Laaxb;->O()V

    .line 218
    .line 219
    .line 220
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 221
    .line 222
    check-cast v4, Lzjj;

    .line 223
    .line 224
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget v5, v4, Lzjj;->b:I

    .line 228
    .line 229
    or-int/2addr v5, v2

    .line 230
    iput v5, v4, Lzjj;->b:I

    .line 231
    .line 232
    iput-object v1, v4, Lzjj;->d:Ljava/lang/String;

    .line 233
    .line 234
    :cond_3
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lzjj;

    .line 239
    .line 240
    invoke-virtual {v0}, Laaxb;->O()V

    .line 241
    .line 242
    .line 243
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 244
    .line 245
    check-cast v3, Lzjk;

    .line 246
    .line 247
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v4, v3, Lzjk;->b:Laaxw;

    .line 251
    .line 252
    invoke-interface {v4}, Laaxw;->c()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_4

    .line 257
    .line 258
    invoke-static {v4}, Laaxg;->E(Laaxw;)Laaxw;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v3, Lzjk;->b:Laaxw;

    .line 263
    .line 264
    :cond_4
    iget-object v3, v3, Lzjk;->b:Laaxw;

    .line 265
    .line 266
    invoke-interface {v3, v1}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_5
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    move-object v1, p0

    .line 275
    check-cast v1, Lzjk;

    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_6
    sget-object v1, Lzjk;->a:Lzjk;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_2
    sget-object v0, Lioy;->a:Lxhi;

    .line 282
    .line 283
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v2, "LLM phone replacement failed [news3]"

    .line 288
    .line 289
    const-string v3, "com/google/android/apps/inputmethod/libs/news3/recognition/p13n/ContactPhoneP13nSkill"

    .line 290
    .line 291
    const-string v4, "apply"

    .line 292
    .line 293
    const/16 v5, 0x85

    .line 294
    .line 295
    const-string v6, "ContactPhoneP13nSkill.java"

    .line 296
    .line 297
    move-object v1, p1

    .line 298
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p0, Lgtp;->a:Ljava/lang/Object;

    .line 302
    .line 303
    return-object v1

    .line 304
    :pswitch_3
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lioa;

    .line 307
    .line 308
    iget-object v0, p0, Lioa;->g:Lioo;

    .line 309
    .line 310
    check-cast p1, Lpgr;

    .line 311
    .line 312
    iget-boolean v0, v0, Lioo;->c:Z

    .line 313
    .line 314
    invoke-virtual {p0, p1, v0}, Lioa;->c(Lpgr;Z)Labji;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-eqz p1, :cond_8

    .line 319
    .line 320
    iget-object v0, p0, Lioa;->n:Lacsf;

    .line 321
    .line 322
    if-eqz v0, :cond_7

    .line 323
    .line 324
    invoke-interface {v0, p1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    iget-object v0, p0, Lioa;->o:Lacsf;

    .line 328
    .line 329
    if-eqz v0, :cond_8

    .line 330
    .line 331
    invoke-interface {v0, p1}, Lacsf;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    invoke-virtual {p0}, Lioa;->k()V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_4
    check-cast p1, Ljava/util/Set;

    .line 339
    .line 340
    new-instance v0, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    :goto_2
    iget-object v1, p0, Lgtp;->a:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lsky;

    .line 362
    .line 363
    move-object v3, v1

    .line 364
    check-cast v3, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;

    .line 365
    .line 366
    iget-object v3, v3, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;->au:Lpht;

    .line 367
    .line 368
    check-cast v1, Lcgs;

    .line 369
    .line 370
    invoke-static {v1, v3, v2}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;->aJ(Lcgs;Lpht;Lsky;)Landroidx/preference/Preference;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_9
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;

    .line 379
    .line 380
    iget-object p0, v1, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/AddLanguagePreferenceFragment;->al:Ligv;

    .line 381
    .line 382
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1

    .line 390
    :pswitch_5
    check-cast p1, Lsky;

    .line 391
    .line 392
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast p0, Landroid/content/Context;

    .line 395
    .line 396
    invoke-static {p0}, Lpjk;->aQ(Landroid/content/Context;)Ljava/util/Locale;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, p0, v0}, Lsky;->o(Landroid/content/Context;Ljava/util/Locale;)Ljava/lang/CharSequence;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :pswitch_6
    sget-object v0, Liaz;->a:Lxhi;

    .line 406
    .line 407
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 408
    .line 409
    invoke-interface {p0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    return-object v1

    .line 414
    :pswitch_7
    sget-object v0, Liaz;->a:Lxhi;

    .line 415
    .line 416
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-interface {p0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    return-object v1

    .line 423
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    if-nez p1, :cond_a

    .line 430
    .line 431
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    return-object v1

    .line 434
    :cond_a
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {}, Lppm;->l()Loys;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-string v0, "jarvis_prompt_notice_banner_tooltip_id"

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Loys;->s(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const v0, 0x7f0e01a5

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, Loys;->A(I)V

    .line 449
    .line 450
    .line 451
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Loys;->p(Lj$/time/Duration;)V

    .line 454
    .line 455
    .line 456
    move-object v0, p0

    .line 457
    check-cast v0, Lhzw;

    .line 458
    .line 459
    iget-object v0, v0, Lhzw;->b:Landroid/content/Context;

    .line 460
    .line 461
    const v1, 0x7f140555

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {p1, v0}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Lffj;

    .line 472
    .line 473
    const/16 v1, 0xe

    .line 474
    .line 475
    invoke-direct {v0, p0, v1}, Lffj;-><init>(Ljava/lang/Object;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, p1, Loys;->b:Loza;

    .line 479
    .line 480
    new-instance v0, Liaa;

    .line 481
    .line 482
    invoke-direct {v0, p0, v4}, Liaa;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    iput-object v0, p1, Loys;->k:Ljava/lang/Runnable;

    .line 486
    .line 487
    new-instance v0, Lhix;

    .line 488
    .line 489
    invoke-direct {v0, p0, v1}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p1, Loys;->j:Ljava/util/function/Consumer;

    .line 493
    .line 494
    invoke-virtual {p1}, Loys;->a()Lozb;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    return-object v1

    .line 504
    :pswitch_9
    move-object v1, p1

    .line 505
    check-cast v1, Louq;

    .line 506
    .line 507
    sget-object p1, Louq;->a:Louq;

    .line 508
    .line 509
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_21

    .line 514
    .line 515
    if-eqz v1, :cond_b

    .line 516
    .line 517
    iget-object p1, v1, Louq;->c:Ljava/lang/String;

    .line 518
    .line 519
    goto :goto_3

    .line 520
    :cond_b
    const-string p1, ""

    .line 521
    .line 522
    :goto_3
    if-eqz v1, :cond_e

    .line 523
    .line 524
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-nez v0, :cond_e

    .line 529
    .line 530
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 531
    .line 532
    iget-object v0, v1, Louq;->c:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_d

    .line 539
    .line 540
    check-cast p0, Lhzj;

    .line 541
    .line 542
    iget-object p1, p0, Lhzj;->c:Louj;

    .line 543
    .line 544
    new-instance v0, Lzzz;

    .line 545
    .line 546
    invoke-direct {v0, v1}, Lzzz;-><init>(Louq;)V

    .line 547
    .line 548
    .line 549
    check-cast p1, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;

    .line 550
    .line 551
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->k:Ljava/util/Map;

    .line 552
    .line 553
    iget-object v2, v1, Louq;->c:Ljava/lang/String;

    .line 554
    .line 555
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    iget p1, v1, Louq;->b:I

    .line 559
    .line 560
    and-int/lit16 p1, p1, 0x400

    .line 561
    .line 562
    if-eqz p1, :cond_c

    .line 563
    .line 564
    iget p1, v1, Louq;->l:I

    .line 565
    .line 566
    goto :goto_4

    .line 567
    :cond_c
    const/4 p1, -0x1

    .line 568
    :goto_4
    iput p1, p0, Lhzj;->n:I

    .line 569
    .line 570
    return-object v1

    .line 571
    :cond_d
    sget-object p0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->a:Lxhi;

    .line 572
    .line 573
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    check-cast p0, Lxhf;

    .line 578
    .line 579
    const-string v0, "com/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl"

    .line 580
    .line 581
    const-string v1, "loadFromSessionState"

    .line 582
    .line 583
    const/16 v2, 0x24d

    .line 584
    .line 585
    const-string v3, "ConversationalRewritePrompterImpl.java"

    .line 586
    .line 587
    invoke-interface {p0, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    check-cast p0, Lxhf;

    .line 592
    .line 593
    const-string v0, "Session ID is empty. Skipping loading from session state."

    .line 594
    .line 595
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    const-string p1, "Failed to load Jarvis Prompt session state: "

    .line 603
    .line 604
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 605
    .line 606
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v0

    .line 614
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 615
    .line 616
    const-string p1, "Failed to load Jarvis Prompt session state: session state is null or session ID is empty"

    .line 617
    .line 618
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw p0

    .line 622
    :pswitch_a
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-interface {p0, p1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :pswitch_b
    move-object v1, p1

    .line 629
    check-cast v1, Lrcq;

    .line 630
    .line 631
    invoke-static {v1}, Lhqo;->f(Lrcq;)Z

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    sget-object v0, Lovw;->a:Lovw;

    .line 636
    .line 637
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lovw;

    .line 640
    .line 641
    invoke-virtual {p0}, Lovw;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eq p0, v4, :cond_12

    .line 646
    .line 647
    if-eq p0, v2, :cond_11

    .line 648
    .line 649
    const/4 v0, 0x3

    .line 650
    if-eq p0, v0, :cond_f

    .line 651
    .line 652
    const-string p0, ""

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_f
    if-eqz p1, :cond_10

    .line 656
    .line 657
    sget-object p0, Lhwm;->L:Lomj;

    .line 658
    .line 659
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    check-cast p0, Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_5

    .line 666
    :cond_10
    sget-object p0, Lhwm;->J:Lomj;

    .line 667
    .line 668
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    check-cast p0, Ljava/lang/String;

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_11
    sget-object p0, Lhwm;->K:Lomj;

    .line 676
    .line 677
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    check-cast p0, Ljava/lang/String;

    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_12
    sget-object p0, Lhwm;->J:Lomj;

    .line 685
    .line 686
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    check-cast p0, Ljava/lang/String;

    .line 691
    .line 692
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result p1

    .line 696
    if-nez p1, :cond_21

    .line 697
    .line 698
    invoke-static {v1}, Lrcq;->r(Lrcq;)Lrco;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-virtual {p1, p0}, Lrco;->i(Lj$/util/Optional;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {p1}, Lrco;->a()Lrcq;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    return-object v1

    .line 714
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {p1}, Lhqo;->e(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    iget-object v1, p0, Lgtp;->a:Ljava/lang/Object;

    .line 721
    .line 722
    if-nez v0, :cond_13

    .line 723
    .line 724
    sget-object p0, Lhqo;->a:Lxhi;

    .line 725
    .line 726
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    check-cast p0, Lxhf;

    .line 731
    .line 732
    const-string p1, "com/google/android/apps/inputmethod/libs/jarvis/PersonalizationUtils"

    .line 733
    .line 734
    const-string v0, "populateHistoryAsync"

    .line 735
    .line 736
    const/16 v2, 0x93

    .line 737
    .line 738
    const-string v3, "PersonalizationUtils.java"

    .line 739
    .line 740
    invoke-interface {p0, p1, v0, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    check-cast p0, Lxhf;

    .line 745
    .line 746
    const-string p1, "No enough history"

    .line 747
    .line 748
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v1

    .line 752
    :cond_13
    check-cast v1, Lrcq;

    .line 753
    .line 754
    invoke-static {v1}, Lrcq;->r(Lrcq;)Lrco;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 759
    .line 760
    .line 761
    move-result-object p1

    .line 762
    invoke-virtual {p0, p1}, Lrco;->d(Lj$/util/Optional;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0}, Lrco;->a()Lrcq;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    return-object v1

    .line 770
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-nez v0, :cond_14

    .line 777
    .line 778
    sget-object v0, Losf;->a:Losf;

    .line 779
    .line 780
    goto :goto_6

    .line 781
    :cond_14
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Losf;

    .line 786
    .line 787
    :goto_6
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lhnj;

    .line 790
    .line 791
    iput-object v0, p0, Lhnj;->h:Losf;

    .line 792
    .line 793
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-nez v0, :cond_15

    .line 798
    .line 799
    sget-object p1, Losf;->a:Losf;

    .line 800
    .line 801
    goto :goto_7

    .line 802
    :cond_15
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    check-cast p1, Losf;

    .line 807
    .line 808
    :goto_7
    iput-object p1, p0, Lhnj;->i:Losf;

    .line 809
    .line 810
    iget-object p1, p0, Lhnj;->h:Losf;

    .line 811
    .line 812
    invoke-virtual {p1}, Losf;->a()Z

    .line 813
    .line 814
    .line 815
    move-result p1

    .line 816
    if-nez p1, :cond_16

    .line 817
    .line 818
    iget-object p1, p0, Lhnj;->i:Losf;

    .line 819
    .line 820
    invoke-virtual {p1}, Losf;->a()Z

    .line 821
    .line 822
    .line 823
    move-result p1

    .line 824
    if-nez p1, :cond_16

    .line 825
    .line 826
    iget-object v1, p0, Lhnj;->h:Losf;

    .line 827
    .line 828
    return-object v1

    .line 829
    :cond_16
    iget-object p1, p0, Lhnj;->h:Losf;

    .line 830
    .line 831
    invoke-virtual {p1}, Losf;->b()Z

    .line 832
    .line 833
    .line 834
    move-result p1

    .line 835
    if-nez p1, :cond_18

    .line 836
    .line 837
    iget-object p1, p0, Lhnj;->i:Losf;

    .line 838
    .line 839
    invoke-virtual {p1}, Losf;->b()Z

    .line 840
    .line 841
    .line 842
    move-result p1

    .line 843
    if-nez p1, :cond_18

    .line 844
    .line 845
    iget-object p1, p0, Lhnj;->h:Losf;

    .line 846
    .line 847
    invoke-virtual {p1}, Losf;->a()Z

    .line 848
    .line 849
    .line 850
    move-result p1

    .line 851
    if-eqz p1, :cond_17

    .line 852
    .line 853
    iget-object v1, p0, Lhnj;->h:Losf;

    .line 854
    .line 855
    return-object v1

    .line 856
    :cond_17
    iget-object v1, p0, Lhnj;->i:Losf;

    .line 857
    .line 858
    return-object v1

    .line 859
    :cond_18
    sget-object v1, Losf;->b:Losf;

    .line 860
    .line 861
    return-object v1

    .line 862
    :pswitch_e
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v0, p0

    .line 865
    check-cast v0, Lhja;

    .line 866
    .line 867
    iget-object v1, v0, Lhja;->n:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast p1, Lfyx;

    .line 870
    .line 871
    const-string v2, "HandwritingSuperpacks.java"

    .line 872
    .line 873
    monitor-enter v1

    .line 874
    :try_start_0
    new-instance v3, Lxnw;

    .line 875
    .line 876
    invoke-direct {v3}, Lxnw;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, p1}, Lxnw;->c(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 880
    .line 881
    .line 882
    const/16 v4, 0xf7

    .line 883
    .line 884
    :try_start_1
    invoke-virtual {p1}, Lfyx;->h()Ljava/util/Set;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Lhje;->d(Ljava/util/Set;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-nez v0, :cond_19

    .line 893
    .line 894
    sget-object p1, Lhja;->g:Lxhi;

    .line 895
    .line 896
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    check-cast p1, Lxhf;

    .line 901
    .line 902
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingSuperpacks"

    .line 903
    .line 904
    const-string v5, "reloadCache"

    .line 905
    .line 906
    const/16 v6, 0xe1

    .line 907
    .line 908
    invoke-interface {p1, v0, v5, v6, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p1, Lxhf;

    .line 913
    .line 914
    const-string v0, "updatePackMappingsCache(): pack mapping pack unavailable [%s]"

    .line 915
    .line 916
    move-object v5, p0

    .line 917
    check-cast v5, Lhja;

    .line 918
    .line 919
    invoke-virtual {v5}, Lhja;->b()Lhiy;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    invoke-interface {p1, v0, v5}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 927
    .line 928
    :try_start_2
    invoke-virtual {v3}, Lxnw;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 929
    .line 930
    .line 931
    goto/16 :goto_b

    .line 932
    .line 933
    :catch_0
    move-exception v0

    .line 934
    :try_start_3
    sget-object v3, Lhja;->g:Lxhi;

    .line 935
    .line 936
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 937
    .line 938
    .line 939
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 940
    goto :goto_a

    .line 941
    :cond_19
    :try_start_4
    invoke-virtual {p1, v0}, Lfyx;->c(Ljava/lang/String;)Lfyy;

    .line 942
    .line 943
    .line 944
    move-result-object p1

    .line 945
    invoke-virtual {v3, p1}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lskr;->b:Lskr;

    .line 949
    .line 950
    invoke-virtual {p1}, Lfyy;->b()Ljava/io/File;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    sget-object v6, Lhjk;->a:Lhjk;

    .line 955
    .line 956
    const-class v6, Lhjk;

    .line 957
    .line 958
    invoke-static {v6}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-virtual {v0, v5, v6}, Lskr;->a(Ljava/io/File;Laayq;)Laayk;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lhjk;

    .line 967
    .line 968
    if-nez v0, :cond_1a

    .line 969
    .line 970
    sget-object v0, Lhja;->g:Lxhi;

    .line 971
    .line 972
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lxhf;

    .line 977
    .line 978
    const-string v5, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingSuperpacks"

    .line 979
    .line 980
    const-string v6, "reloadCache"

    .line 981
    .line 982
    const/16 v7, 0xe9

    .line 983
    .line 984
    invoke-interface {v0, v5, v6, v7, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lxhf;

    .line 989
    .line 990
    const-string v5, "updatePackMappingsCache(): unable to parse %s [%s]"

    .line 991
    .line 992
    move-object v6, p0

    .line 993
    check-cast v6, Lhja;

    .line 994
    .line 995
    invoke-virtual {v6}, Lhja;->b()Lhiy;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-interface {v0, v5, p1, v6}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1003
    .line 1004
    goto :goto_9

    .line 1005
    :cond_1a
    new-instance p1, Ljava/util/HashMap;

    .line 1006
    .line 1007
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v0, v0, Lhjk;->b:Laaxw;

    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-eqz v5, :cond_1b

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Lhjj;

    .line 1027
    .line 1028
    iget-object v6, v5, Lhjj;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v6}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    invoke-interface {p1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    goto :goto_8

    .line 1038
    :cond_1b
    move-object v0, p0

    .line 1039
    check-cast v0, Lhja;

    .line 1040
    .line 1041
    iput-object p1, v0, Lhja;->o:Ljava/util/Map;

    .line 1042
    .line 1043
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1044
    .line 1045
    :goto_9
    :try_start_5
    invoke-virtual {v3}, Lxnw;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1046
    .line 1047
    .line 1048
    goto :goto_b

    .line 1049
    :catch_1
    move-exception v0

    .line 1050
    :try_start_6
    sget-object v3, Lhja;->g:Lxhi;

    .line 1051
    .line 1052
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    :goto_a
    check-cast v3, Lxhf;

    .line 1057
    .line 1058
    invoke-interface {v3, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Lxhf;

    .line 1063
    .line 1064
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingSuperpacks"

    .line 1065
    .line 1066
    const-string v5, "reloadCache"

    .line 1067
    .line 1068
    invoke-interface {v0, v3, v5, v4, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lxhf;

    .line 1073
    .line 1074
    const-string v2, "updatePackMappingsCache() [%s]"

    .line 1075
    .line 1076
    check-cast p0, Lhja;

    .line 1077
    .line 1078
    invoke-virtual {p0}, Lhja;->b()Lhiy;

    .line 1079
    .line 1080
    .line 1081
    move-result-object p0

    .line 1082
    invoke-interface {v0, v2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_b
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1086
    move-object v1, p1

    .line 1087
    return-object v1

    .line 1088
    :catchall_0
    move-exception v0

    .line 1089
    move-object p1, v0

    .line 1090
    :try_start_7
    invoke-virtual {v3}, Lxnw;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1091
    .line 1092
    .line 1093
    goto :goto_c

    .line 1094
    :catch_2
    move-exception v0

    .line 1095
    :try_start_8
    sget-object v3, Lhja;->g:Lxhi;

    .line 1096
    .line 1097
    invoke-virtual {v3}, Lxgy;->c()Lxhw;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Lxhf;

    .line 1102
    .line 1103
    invoke-interface {v3, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Lxhf;

    .line 1108
    .line 1109
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/superpacks/HandwritingSuperpacks"

    .line 1110
    .line 1111
    const-string v5, "reloadCache"

    .line 1112
    .line 1113
    invoke-interface {v0, v3, v5, v4, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lxhf;

    .line 1118
    .line 1119
    const-string v2, "updatePackMappingsCache() [%s]"

    .line 1120
    .line 1121
    check-cast p0, Lhja;

    .line 1122
    .line 1123
    invoke-virtual {p0}, Lhja;->b()Lhiy;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    invoke-interface {v0, v2, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    :goto_c
    throw p1

    .line 1131
    :goto_d
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1132
    throw p0

    .line 1133
    :catchall_1
    move-exception v0

    .line 1134
    move-object p0, v0

    .line 1135
    goto :goto_d

    .line 1136
    :pswitch_f
    check-cast p1, Lhgd;

    .line 1137
    .line 1138
    iget-object p1, p1, Lhgd;->c:Laaxw;

    .line 1139
    .line 1140
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p1

    .line 1144
    :goto_e
    iget-object v0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 1145
    .line 1146
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_1d

    .line 1151
    .line 1152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Lhgf;

    .line 1157
    .line 1158
    iget v2, v1, Lhgf;->c:I

    .line 1159
    .line 1160
    invoke-static {v2}, Lkxu;->b(I)Lkxu;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    if-nez v2, :cond_1c

    .line 1165
    .line 1166
    sget-object v2, Lkxu;->I:Lkxu;

    .line 1167
    .line 1168
    :cond_1c
    invoke-virtual {v2, v0}, Lkxu;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-nez v0, :cond_21

    .line 1173
    .line 1174
    goto :goto_e

    .line 1175
    :cond_1d
    sget-object p0, Lhgf;->a:Lhgf;

    .line 1176
    .line 1177
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p0

    .line 1181
    invoke-virtual {p0}, Laaxb;->O()V

    .line 1182
    .line 1183
    .line 1184
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 1185
    .line 1186
    check-cast p1, Lhgf;

    .line 1187
    .line 1188
    check-cast v0, Lkxu;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lkxu;->a()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    iput v0, p1, Lhgf;->c:I

    .line 1195
    .line 1196
    iget v0, p1, Lhgf;->b:I

    .line 1197
    .line 1198
    or-int/2addr v0, v4

    .line 1199
    iput v0, p1, Lhgf;->b:I

    .line 1200
    .line 1201
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p0

    .line 1205
    move-object v1, p0

    .line 1206
    check-cast v1, Lhgf;

    .line 1207
    .line 1208
    return-object v1

    .line 1209
    :pswitch_10
    check-cast p1, Lhgd;

    .line 1210
    .line 1211
    iget-object p1, p1, Lhgd;->b:Laaxw;

    .line 1212
    .line 1213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p1

    .line 1217
    :goto_f
    iget-object v0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-eqz v1, :cond_1f

    .line 1224
    .line 1225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    check-cast v1, Lhgc;

    .line 1230
    .line 1231
    iget v2, v1, Lhgc;->c:I

    .line 1232
    .line 1233
    invoke-static {v2}, Lhgb;->b(I)Lhgb;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    if-nez v2, :cond_1e

    .line 1238
    .line 1239
    sget-object v2, Lhgb;->a:Lhgb;

    .line 1240
    .line 1241
    :cond_1e
    invoke-virtual {v2, v0}, Lhgb;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_21

    .line 1246
    .line 1247
    goto :goto_f

    .line 1248
    :cond_1f
    sget-object p0, Lhgc;->a:Lhgc;

    .line 1249
    .line 1250
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 1251
    .line 1252
    .line 1253
    move-result-object p0

    .line 1254
    invoke-virtual {p0}, Laaxb;->O()V

    .line 1255
    .line 1256
    .line 1257
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 1258
    .line 1259
    check-cast p1, Lhgc;

    .line 1260
    .line 1261
    check-cast v0, Lhgb;

    .line 1262
    .line 1263
    iget v0, v0, Lhgb;->m:I

    .line 1264
    .line 1265
    iput v0, p1, Lhgc;->c:I

    .line 1266
    .line 1267
    iget v0, p1, Lhgc;->b:I

    .line 1268
    .line 1269
    or-int/2addr v0, v4

    .line 1270
    iput v0, p1, Lhgc;->b:I

    .line 1271
    .line 1272
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p0

    .line 1276
    move-object v1, p0

    .line 1277
    check-cast v1, Lhgc;

    .line 1278
    .line 1279
    goto :goto_11

    .line 1280
    :pswitch_11
    move-object v1, p1

    .line 1281
    check-cast v1, Lhbe;

    .line 1282
    .line 1283
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast p0, Lhbc;

    .line 1286
    .line 1287
    iput-object v1, p0, Lhbc;->e:Lhbe;

    .line 1288
    .line 1289
    goto :goto_11

    .line 1290
    :pswitch_12
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast p0, Lgsl;

    .line 1293
    .line 1294
    iget-object p0, p0, Lgsl;->c:Lgtd;

    .line 1295
    .line 1296
    move-object v1, p1

    .line 1297
    check-cast v1, Lwyz;

    .line 1298
    .line 1299
    const-wide/16 v2, 0x64

    .line 1300
    .line 1301
    invoke-virtual {p0, v1, v2, v3}, Lgtd;->c(Lwyz;J)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_11

    .line 1305
    :pswitch_13
    sget-object v0, Lgtq;->a:Lxhi;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    const-string v4, "Sharing failed"

    .line 1312
    .line 1313
    const-string v5, "com/google/android/apps/inputmethod/libs/expression/image/ImageShareWorker"

    .line 1314
    .line 1315
    const-string v6, "shareInternal"

    .line 1316
    .line 1317
    const/16 v7, 0xb8

    .line 1318
    .line 1319
    const-string v8, "ImageShareWorker.java"

    .line 1320
    .line 1321
    move-object v3, p1

    .line 1322
    invoke-static/range {v2 .. v8}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object p0, p0, Lgtp;->a:Ljava/lang/Object;

    .line 1326
    .line 1327
    invoke-static {}, Lgtn;->e()Loyl;

    .line 1328
    .line 1329
    .line 1330
    move-result-object p1

    .line 1331
    check-cast p0, Lgtm;

    .line 1332
    .line 1333
    invoke-virtual {p1, p0}, Loyl;->m(Lgtm;)V

    .line 1334
    .line 1335
    .line 1336
    sget-object p0, Lxsl;->i:Lxsl;

    .line 1337
    .line 1338
    iput-object p0, p1, Loyl;->g:Ljava/lang/Object;

    .line 1339
    .line 1340
    invoke-virtual {p1}, Loyl;->g()Lgtn;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    goto :goto_11

    .line 1345
    :goto_10
    if-ge v3, p1, :cond_20

    .line 1346
    .line 1347
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    check-cast v1, Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-virtual {v0, v1}, Laaxb;->cj(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    add-int/lit8 v3, v3, 0x1

    .line 1357
    .line 1358
    goto :goto_10

    .line 1359
    :cond_20
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p0

    .line 1363
    move-object v1, p0

    .line 1364
    check-cast v1, Lzji;

    .line 1365
    .line 1366
    :cond_21
    :goto_11
    return-object v1

    .line 1367
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
