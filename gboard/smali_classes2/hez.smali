.class public final synthetic Lhez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhez;->$cid:I

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;I)V
    .locals 0

    .line 13
    iput p2, p0, Lhez;->$cid:I

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lhez;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhez;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhez;->$cid:I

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
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lqie;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhmy;

    .line 20
    .line 21
    invoke-virtual {v0}, Lhmy;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 31
    .line 32
    if-eqz v1, :cond_20

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    invoke-static {v2, v0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Lpcm;->a(Lpcn;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;

    .line 48
    .line 49
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 50
    .line 51
    if-eqz v2, :cond_20

    .line 52
    .line 53
    iget-object v5, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_20

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    iget-boolean v5, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->g:Z

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    const/16 v5, 0x1d

    .line 68
    .line 69
    invoke-static {v5, v0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2, v5}, Lpcm;->a(Lpcn;)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 77
    .line 78
    const-string v5, ""

    .line 79
    .line 80
    invoke-static {v5, v0}, Lpcn;->j(Ljava/lang/CharSequence;Ljava/lang/Object;)Lpcn;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Lpcm;->a(Lpcn;)Z

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 88
    .line 89
    iget-object v5, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5, v4, v0}, Lpcn;->i(Ljava/lang/CharSequence;ILjava/lang/Object;)Lpcn;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Lpcm;->a(Lpcn;)Z

    .line 96
    .line 97
    .line 98
    iget-boolean v2, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->g:Z

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 103
    .line 104
    const/16 v4, 0x1e

    .line 105
    .line 106
    invoke-static {v4, v0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Lpcm;->a(Lpcn;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iput-object v3, v1, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_3
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->A:Lnju;

    .line 126
    .line 127
    invoke-virtual {v1}, Lnju;->close()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->B:Lnju;

    .line 131
    .line 132
    invoke-virtual {v0}, Lnju;->close()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_4
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;

    .line 139
    .line 140
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->z:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_20

    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->B:Lnju;

    .line 145
    .line 146
    new-instance v3, Lhix;

    .line 147
    .line 148
    invoke-direct {v3, v1, v2}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lnju;->b(Ljava/util/function/Consumer;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->A:Lnju;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->B:Lnju;

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_6
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v1, v0

    .line 173
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;

    .line 174
    .line 175
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->H:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 176
    .line 177
    if-nez v4, :cond_3

    .line 178
    .line 179
    sget-object v4, Lsky;->d:Lsky;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_3
    iget-object v4, v4, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 183
    .line 184
    :goto_0
    sget-object v5, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->v:Lsky;

    .line 185
    .line 186
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->E:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v6}, Liyk;->n(Landroid/content/Context;)Liyk;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v7, "zh-t-i0-handwriting"

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Lhkp;->L(Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->w:Lsky;

    .line 206
    .line 207
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->E:Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v6}, Lkvg;->n(Landroid/content/Context;)Lkvg;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v7, "zh-hant-t-i0-und-x-i0-handwriting"

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Lhkp;->L(Ljava/lang/String;)Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->x:Lsky;

    .line 227
    .line 228
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_6

    .line 233
    .line 234
    iget-object v6, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->E:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lfpu;->a(Landroid/content/Context;Ljava/lang/String;)Lfpu;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Lfpu;->o()Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    goto :goto_1

    .line 245
    :cond_6
    sget-object v6, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->u:Lxhi;

    .line 246
    .line 247
    sget-object v7, Loof;->a:Loof;

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v7, "com/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme"

    .line 254
    .line 255
    const-string v8, "createEngine"

    .line 256
    .line 257
    const/16 v9, 0x95

    .line 258
    .line 259
    const-string v10, "HmmHandwritingIme.java"

    .line 260
    .line 261
    invoke-interface {v6, v7, v8, v9, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Lxhf;

    .line 266
    .line 267
    const-string v7, "Language %s not supported"

    .line 268
    .line 269
    invoke-interface {v6, v7, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v6, v3

    .line 273
    :goto_1
    if-nez v6, :cond_7

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->V()Lhkp;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lhkp;->N()Lhmi;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_20

    .line 284
    .line 285
    invoke-virtual {v0}, Lhmi;->c()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_7
    iget-object v7, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->A:Lnju;

    .line 290
    .line 291
    new-instance v8, Lhlb;

    .line 292
    .line 293
    check-cast v0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->Z()Lqhz;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {v8, v6, v0}, Lhlb;-><init>(Lcom/google/android/apps/inputmethod/libs/hmm/HmmEngineInterfaceImpl;Lqhz;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v8}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->B:Lnju;

    .line 312
    .line 313
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->E:Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v1}, Liyk;->n(Landroid/content/Context;)Liyk;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Liyk;->S()Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :cond_8
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->w:Lsky;

    .line 328
    .line 329
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_9

    .line 334
    .line 335
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->B:Lnju;

    .line 336
    .line 337
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->E:Landroid/content/Context;

    .line 338
    .line 339
    invoke-static {v1}, Lkvg;->n(Landroid/content/Context;)Lkvg;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1, v2}, Lhkp;->O(I)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v0, v1}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_9
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->x:Lsky;

    .line 352
    .line 353
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_20

    .line 358
    .line 359
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->B:Lnju;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->E:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v1, v3}, Lfpu;->a(Landroid/content/Context;Ljava/lang/String;)Lfpu;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, v2}, Lhkp;->O(I)Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0, v1}, Lnju;->c(Ljava/lang/AutoCloseable;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_7
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 376
    .line 377
    sget-object v1, Lxef;->a:Lwyz;

    .line 378
    .line 379
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->M(Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_8
    sget-object v1, Lhkp;->e:Lxhi;

    .line 386
    .line 387
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lhkl;

    .line 390
    .line 391
    iget-object v0, v0, Lhkl;->a:Lhkn;

    .line 392
    .line 393
    invoke-interface {v0}, Lhkn;->a()V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_9
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lozb;

    .line 400
    .line 401
    invoke-static {v0}, Loyk;->a(Lozb;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_a
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lhhy;

    .line 408
    .line 409
    invoke-virtual {v0}, Lhhy;->m()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :pswitch_b
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;

    .line 416
    .line 417
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 418
    .line 419
    invoke-virtual {v1}, Lhhw;->d()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_20

    .line 424
    .line 425
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 426
    .line 427
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->a:Lqfb;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i(Lqfb;)Lojl;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v1, v2}, Lqmo;->o(Lojl;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->m()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_c
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    check-cast v0, Lhhk;

    .line 447
    .line 448
    iget-wide v8, v0, Lhhk;->d:J

    .line 449
    .line 450
    sub-long v8, v6, v8

    .line 451
    .line 452
    iget-wide v10, v0, Lhhk;->e:J

    .line 453
    .line 454
    const-wide/16 v12, 0x1e

    .line 455
    .line 456
    add-long/2addr v8, v12

    .line 457
    add-long/2addr v10, v8

    .line 458
    iput-wide v10, v0, Lhhk;->e:J

    .line 459
    .line 460
    iput-wide v6, v0, Lhhk;->d:J

    .line 461
    .line 462
    iget-object v1, v0, Lhhk;->b:Ljava/util/ArrayList;

    .line 463
    .line 464
    iget-wide v6, v0, Lhhk;->g:J

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iget-object v10, v0, Lhhk;->h:Lmqq;

    .line 471
    .line 472
    if-eqz v3, :cond_a

    .line 473
    .line 474
    invoke-virtual {v10}, Lmqq;->size()I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    add-int/lit8 v3, v3, -0x1

    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-virtual {v10}, Lmqq;->size()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-ge v3, v11, :cond_b

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    add-int/lit8 v3, v3, -0x1

    .line 513
    .line 514
    invoke-virtual {v10}, Lmqq;->size()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v1, v3, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    goto :goto_2

    .line 526
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    add-int/lit8 v3, v3, -0x1

    .line 531
    .line 532
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    invoke-virtual {v10}, Lmqq;->size()I

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-le v3, v11, :cond_c

    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Lmqq;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    :cond_c
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    iget-wide v14, v0, Lhhk;->c:J

    .line 567
    .line 568
    iget-object v11, v0, Lhhk;->k:Lmrf;

    .line 569
    .line 570
    invoke-interface {v11}, Lmrf;->s()Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eq v4, v11, :cond_d

    .line 575
    .line 576
    move v2, v4

    .line 577
    :cond_d
    int-to-long v12, v2

    .line 578
    mul-long/2addr v14, v12

    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 580
    .line 581
    .line 582
    move-result-wide v11

    .line 583
    sub-long/2addr v11, v6

    .line 584
    cmp-long v2, v11, v14

    .line 585
    .line 586
    if-lez v2, :cond_e

    .line 587
    .line 588
    add-int/lit8 v2, v3, -0x1

    .line 589
    .line 590
    goto :goto_3

    .line 591
    :cond_e
    add-int/lit8 v2, v3, -0x2

    .line 592
    .line 593
    :goto_3
    const/4 v6, 0x0

    .line 594
    const/4 v7, 0x0

    .line 595
    :goto_4
    iget-object v11, v0, Lhhk;->i:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 596
    .line 597
    if-ge v6, v3, :cond_10

    .line 598
    .line 599
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    check-cast v12, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    iget-object v13, v0, Lhhk;->a:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 612
    .line 613
    .line 614
    move-result v14

    .line 615
    if-gt v12, v14, :cond_10

    .line 616
    .line 617
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    add-int/lit8 v14, v12, -0x1

    .line 628
    .line 629
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    check-cast v14, Ljava/lang/Integer;

    .line 634
    .line 635
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    if-eqz v14, :cond_f

    .line 640
    .line 641
    if-gt v6, v2, :cond_f

    .line 642
    .line 643
    iget v11, v11, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->e:I

    .line 644
    .line 645
    int-to-float v11, v11

    .line 646
    const/high16 v15, 0x41f00000    # 30.0f

    .line 647
    .line 648
    invoke-static {v11, v15}, Ljava/lang/Math;->max(FF)F

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    const v16, 0x45ef1000    # 7650.0f

    .line 653
    .line 654
    .line 655
    div-float v16, v16, v11

    .line 656
    .line 657
    sub-int v11, v2, v6

    .line 658
    .line 659
    add-int/2addr v11, v4

    .line 660
    int-to-float v14, v14

    .line 661
    :goto_5
    if-ge v7, v12, :cond_f

    .line 662
    .line 663
    move/from16 v17, v4

    .line 664
    .line 665
    int-to-float v4, v11

    .line 666
    mul-float v4, v4, v16

    .line 667
    .line 668
    move/from16 p0, v15

    .line 669
    .line 670
    long-to-float v15, v8

    .line 671
    div-float v4, v14, v4

    .line 672
    .line 673
    div-float v15, v15, p0

    .line 674
    .line 675
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v18

    .line 679
    check-cast v18, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    move/from16 v18, v2

    .line 686
    .line 687
    int-to-float v2, v5

    .line 688
    div-float/2addr v2, v4

    .line 689
    mul-float/2addr v2, v15

    .line 690
    float-to-int v2, v2

    .line 691
    sub-int/2addr v5, v2

    .line 692
    const/4 v2, 0x0

    .line 693
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v13, v7, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    add-int/lit8 v7, v7, 0x1

    .line 705
    .line 706
    move/from16 v15, p0

    .line 707
    .line 708
    move/from16 v4, v17

    .line 709
    .line 710
    move/from16 v2, v18

    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_f
    move/from16 v18, v2

    .line 714
    .line 715
    move/from16 v17, v4

    .line 716
    .line 717
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v7

    .line 727
    add-int/lit8 v6, v6, 0x1

    .line 728
    .line 729
    move/from16 v4, v17

    .line 730
    .line 731
    move/from16 v2, v18

    .line 732
    .line 733
    goto/16 :goto_4

    .line 734
    .line 735
    :cond_10
    move/from16 v17, v4

    .line 736
    .line 737
    const/4 v1, 0x0

    .line 738
    :goto_6
    iget-object v2, v0, Lhhk;->a:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-ge v1, v3, :cond_11

    .line 745
    .line 746
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    add-int/lit8 v1, v1, 0x1

    .line 754
    .line 755
    goto :goto_6

    .line 756
    :cond_11
    invoke-virtual {v0}, Lhhk;->k()Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iget v3, v0, Lhhk;->f:I

    .line 761
    .line 762
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    iput v3, v0, Lhhk;->f:I

    .line 765
    .line 766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11, v10, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->b(Ljava/util/List;Ljava/util/ArrayList;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10}, Lmqq;->size()I

    .line 773
    .line 774
    .line 775
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 776
    .line 777
    .line 778
    if-eqz v1, :cond_12

    .line 779
    .line 780
    const-wide/16 v1, 0x1e

    .line 781
    .line 782
    invoke-virtual {v0, v1, v2}, Lhhk;->h(J)V

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :cond_12
    iget-object v1, v0, Lhhk;->j:Ljava/lang/Runnable;

    .line 787
    .line 788
    if-eqz v1, :cond_13

    .line 789
    .line 790
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 791
    .line 792
    .line 793
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 794
    .line 795
    .line 796
    const/4 v2, 0x0

    .line 797
    iput v2, v0, Lhhk;->f:I

    .line 798
    .line 799
    const-wide/16 v1, 0x0

    .line 800
    .line 801
    iput-wide v1, v0, Lhhk;->e:J

    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_d
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Lhhh;

    .line 807
    .line 808
    invoke-virtual {v0}, Lhhh;->a()Lhjd;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    iget-object v1, v0, Lhjd;->d:Ljava/lang/Object;

    .line 813
    .line 814
    monitor-enter v1

    .line 815
    :try_start_0
    iget-object v2, v0, Lhjd;->e:Lfyx;

    .line 816
    .line 817
    invoke-virtual {v2}, Lfyx;->close()V

    .line 818
    .line 819
    .line 820
    sget-object v2, Lfzc;->a:Lfyx;

    .line 821
    .line 822
    iput-object v2, v0, Lhjd;->e:Lfyx;

    .line 823
    .line 824
    monitor-exit v1

    .line 825
    return-void

    .line 826
    :goto_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 827
    throw v0

    .line 828
    :catchall_0
    move-exception v0

    .line 829
    goto :goto_7

    .line 830
    :pswitch_e
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;

    .line 833
    .line 834
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :pswitch_f
    move/from16 v17, v4

    .line 839
    .line 840
    iget-object v1, v0, Lhez;->a:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 843
    .line 844
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->i:Landroid/graphics/Canvas;

    .line 845
    .line 846
    if-nez v2, :cond_14

    .line 847
    .line 848
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->isAttachedToWindow()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_20

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->getWidth()I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->getHeight()I

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    if-lez v2, :cond_20

    .line 863
    .line 864
    if-lez v3, :cond_20

    .line 865
    .line 866
    invoke-virtual {v1, v2, v3}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->a(II)V

    .line 867
    .line 868
    .line 869
    :cond_14
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->h:Landroid/graphics/Rect;

    .line 870
    .line 871
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 872
    .line 873
    .line 874
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v3

    .line 878
    sget-wide v5, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->a:J

    .line 879
    .line 880
    sub-long v5, v3, v5

    .line 881
    .line 882
    const-wide/16 v7, 0x21

    .line 883
    .line 884
    cmp-long v5, v5, v7

    .line 885
    .line 886
    if-gez v5, :cond_17

    .line 887
    .line 888
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->m:Lnix;

    .line 889
    .line 890
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->l:Lhez;

    .line 891
    .line 892
    iget-boolean v5, v3, Lnix;->a:Z

    .line 893
    .line 894
    if-eqz v5, :cond_1d

    .line 895
    .line 896
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 897
    .line 898
    .line 899
    move-result-wide v5

    .line 900
    const/4 v9, 0x0

    .line 901
    :goto_8
    iget-object v10, v3, Lnix;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v10, Landroid/util/SparseArray;

    .line 904
    .line 905
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 906
    .line 907
    .line 908
    move-result v11

    .line 909
    if-ge v9, v11, :cond_1d

    .line 910
    .line 911
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    check-cast v12, Ljava/util/List;

    .line 920
    .line 921
    iget-object v13, v3, Lnix;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v13, Landroid/util/SparseIntArray;

    .line 924
    .line 925
    invoke-virtual {v13, v11}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    if-ltz v14, :cond_15

    .line 930
    .line 931
    invoke-virtual {v13, v14}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 932
    .line 933
    .line 934
    move-result v14

    .line 935
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v15

    .line 939
    invoke-interface {v12, v14, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    :cond_15
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 944
    .line 945
    .line 946
    move-result v14

    .line 947
    if-nez v14, :cond_16

    .line 948
    .line 949
    invoke-virtual {v3, v12, v4, v5, v6}, Lnix;->g(Ljava/util/List;Lhez;J)Z

    .line 950
    .line 951
    .line 952
    move-result v14

    .line 953
    if-eqz v14, :cond_16

    .line 954
    .line 955
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->remove(I)V

    .line 956
    .line 957
    .line 958
    const/4 v10, 0x0

    .line 959
    invoke-virtual {v13, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 960
    .line 961
    .line 962
    goto :goto_9

    .line 963
    :cond_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    invoke-virtual {v13, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 968
    .line 969
    .line 970
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 971
    .line 972
    goto :goto_8

    .line 973
    :cond_17
    sput-wide v3, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->a:J

    .line 974
    .line 975
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->i:Landroid/graphics/Canvas;

    .line 976
    .line 977
    if-eqz v3, :cond_18

    .line 978
    .line 979
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 980
    .line 981
    const/4 v10, 0x0

    .line 982
    invoke-virtual {v3, v10, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 983
    .line 984
    .line 985
    :cond_18
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->m:Lnix;

    .line 986
    .line 987
    iget-object v4, v3, Lnix;->e:Ljava/lang/Object;

    .line 988
    .line 989
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v5

    .line 993
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    if-eqz v10, :cond_1a

    .line 1002
    .line 1003
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    check-cast v10, Ljava/util/List;

    .line 1008
    .line 1009
    invoke-virtual {v3, v10, v0, v5, v6}, Lnix;->g(Ljava/util/List;Lhez;J)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    if-eqz v10, :cond_19

    .line 1014
    .line 1015
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 1016
    .line 1017
    .line 1018
    :cond_19
    goto :goto_a

    .line 1019
    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    iget-boolean v9, v3, Lnix;->a:Z

    .line 1024
    .line 1025
    if-eqz v9, :cond_1e

    .line 1026
    .line 1027
    const/4 v9, 0x0

    .line 1028
    :goto_b
    iget-object v10, v3, Lnix;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v10, Landroid/util/SparseArray;

    .line 1031
    .line 1032
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v11

    .line 1036
    if-ge v9, v11, :cond_1c

    .line 1037
    .line 1038
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1039
    .line 1040
    .line 1041
    move-result v11

    .line 1042
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    check-cast v12, Ljava/util/List;

    .line 1047
    .line 1048
    invoke-virtual {v3, v12, v0, v5, v6}, Lnix;->g(Ljava/util/List;Lhez;J)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v13

    .line 1052
    if-eqz v13, :cond_1b

    .line 1053
    .line 1054
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->remove(I)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v10, v3, Lnix;->c:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v10, Landroid/util/SparseIntArray;

    .line 1060
    .line 1061
    const/4 v12, 0x0

    .line 1062
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_c

    .line 1066
    :cond_1b
    iget-object v10, v3, Lnix;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    check-cast v10, Landroid/util/SparseIntArray;

    .line 1073
    .line 1074
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseIntArray;->put(II)V

    .line 1075
    .line 1076
    .line 1077
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 1078
    .line 1079
    goto :goto_b

    .line 1080
    :cond_1c
    if-eqz v4, :cond_1d

    .line 1081
    .line 1082
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-nez v3, :cond_1d

    .line 1087
    .line 1088
    move/from16 v4, v17

    .line 1089
    .line 1090
    goto :goto_d

    .line 1091
    :cond_1d
    const/4 v4, 0x0

    .line 1092
    :cond_1e
    :goto_d
    invoke-virtual {v1, v2}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->invalidate(Landroid/graphics/Rect;)V

    .line 1093
    .line 1094
    .line 1095
    if-nez v4, :cond_1f

    .line 1096
    .line 1097
    invoke-virtual {v1, v0, v7, v8}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1098
    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_1f
    iget-object v0, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->j:Lhgt;

    .line 1102
    .line 1103
    if-eqz v0, :cond_20

    .line 1104
    .line 1105
    invoke-interface {v0}, Lhgt;->l()V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_e

    .line 1109
    :pswitch_10
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lhfb;

    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    invoke-virtual {v0, v2}, Lhfb;->e(Z)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_e

    .line 1118
    :pswitch_11
    const/4 v2, 0x0

    .line 1119
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, Lhfb;

    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Lhfb;->e(Z)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_e

    .line 1127
    :pswitch_12
    const/4 v2, 0x0

    .line 1128
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lhfb;

    .line 1131
    .line 1132
    invoke-virtual {v0, v2}, Lhfb;->e(Z)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_e

    .line 1136
    :pswitch_13
    const/4 v2, 0x0

    .line 1137
    iget-object v0, v0, Lhez;->a:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lhfb;

    .line 1140
    .line 1141
    invoke-virtual {v0, v2}, Lhfb;->e(Z)V

    .line 1142
    .line 1143
    .line 1144
    :cond_20
    :goto_e
    return-void

    .line 1145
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
