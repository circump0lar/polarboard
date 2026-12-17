.class public final Liqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsmm;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Liqp;

.field private final c:Lirl;

.field private final d:Lwsm;

.field private final e:Lwsm;

.field private final f:Lite;

.field private volatile g:Lsmm;

.field private h:Landroid/view/inputmethod/EditorInfo;

.field private i:Z

.field private j:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/nga/impl/NgaVoiceInputHandlerSwitcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liqs;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Liqp;Lirl;Lwsm;Lwsm;Lite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqs;->b:Liqp;

    .line 5
    .line 6
    iput-object p2, p0, Liqs;->c:Lirl;

    .line 7
    .line 8
    iput-object p3, p0, Liqs;->d:Lwsm;

    .line 9
    .line 10
    iput-object p4, p0, Liqs;->e:Lwsm;

    .line 11
    .line 12
    iput-object p5, p0, Liqs;->f:Lite;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Liqs;->h:Landroid/view/inputmethod/EditorInfo;

    .line 2
    .line 3
    iput-boolean p2, p0, Liqs;->i:Z

    .line 4
    .line 5
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lirl;->f(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p1, p2}, Lsmm;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lsnc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lirl;->g(Lsnc;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Lsmm;->c(Lsnc;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final d(Lqgh;)V
    .locals 1

    .line 1
    iput-object p1, p0, Liqs;->j:Lqgh;

    .line 2
    .line 3
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lirl;->d()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0, p1}, Lsmm;->d(Lqgh;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 6
    .line 7
    iget-object p0, p0, Lirl;->h:Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/nga/impl/input/NgaInputManager;->s:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p1}, Lsmm;->e(Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lsml;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lirl;->i(Lsml;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p1}, Lsmm;->f(Lsml;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final g(Lojl;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lojl;->b:[Lqfb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    iget v2, v2, Lqfb;->c:I

    .line 11
    .line 12
    iget-object v4, v0, Liqs;->e:Lwsm;

    .line 13
    .line 14
    invoke-interface {v4}, Lwsm;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v6, -0x273a

    .line 19
    .line 20
    if-ne v2, v6, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v7, v0, Liqs;->c:Lirl;

    .line 28
    .line 29
    move-object v8, v4

    .line 30
    check-cast v8, Lipo;

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Lirl;->k(Lipo;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Liqs;->k()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v7, v0, Liqs;->g:Lsmm;

    .line 42
    .line 43
    const-string v8, "NgaVoiceInputHandlerSwitcher.java"

    .line 44
    .line 45
    const-string v9, "com/google/android/apps/inputmethod/libs/nga/impl/NgaVoiceInputHandlerSwitcher"

    .line 46
    .line 47
    const-string v10, "handle"

    .line 48
    .line 49
    if-nez v7, :cond_1d

    .line 50
    .line 51
    iget-object v12, v0, Liqs;->c:Lirl;

    .line 52
    .line 53
    iget-object v4, v1, Lojl;->b:[Lqfb;

    .line 54
    .line 55
    aget-object v14, v4, v3

    .line 56
    .line 57
    iget v4, v14, Lqfb;->c:I

    .line 58
    .line 59
    const/16 v7, -0x277c

    .line 60
    .line 61
    if-eq v4, v7, :cond_16

    .line 62
    .line 63
    const/16 v7, -0x2752

    .line 64
    .line 65
    const-string v15, "NgaVoiceInputHandler.java"

    .line 66
    .line 67
    const-string v11, "com/google/android/apps/inputmethod/libs/nga/impl/input/NgaVoiceInputHandler"

    .line 68
    .line 69
    if-eq v4, v7, :cond_15

    .line 70
    .line 71
    if-ne v4, v6, :cond_2

    .line 72
    .line 73
    sget-object v4, Lirl;->a:Lxhi;

    .line 74
    .line 75
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lxhf;

    .line 80
    .line 81
    const/16 v7, 0x1bf

    .line 82
    .line 83
    invoke-interface {v6, v11, v10, v7, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lxhf;

    .line 88
    .line 89
    const-string v7, "Handling LAUNCH_VOICE_IME [SDG]"

    .line 90
    .line 91
    invoke-interface {v6, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v12, Lirl;->e:Lwsm;

    .line 95
    .line 96
    invoke-interface {v6}, Lwsm;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lsnm;->Q:Lomj;

    .line 101
    .line 102
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const-string v5, "handleLaunchVoice"

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    iget-object v10, v12, Lirl;->n:Lluw;

    .line 117
    .line 118
    invoke-virtual {v10}, Lluw;->H()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lxhf;

    .line 129
    .line 130
    const/16 v6, 0x226

    .line 131
    .line 132
    invoke-interface {v4, v11, v5, v6, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lxhf;

    .line 137
    .line 138
    const-string v5, "handleLaunchVoice - Enhanced voice typing is disabled. [SDG]"

    .line 139
    .line 140
    invoke-interface {v4, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    move/from16 v17, v2

    .line 144
    .line 145
    move v7, v3

    .line 146
    const/4 v3, 0x2

    .line 147
    const/4 v6, 0x3

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v10, v14, Lqfb;->e:Ljava/lang/Object;

    .line 150
    .line 151
    const-string v3, "auto start voice"

    .line 152
    .line 153
    invoke-static {v10, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_4

    .line 158
    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    check-cast v18, Lipo;

    .line 162
    .line 163
    invoke-virtual/range {v18 .. v18}, Lipo;->c()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_5

    .line 168
    .line 169
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lxhf;

    .line 174
    .line 175
    const/16 v4, 0x22d

    .line 176
    .line 177
    invoke-interface {v3, v11, v5, v4, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lxhf;

    .line 182
    .line 183
    const-string v4, "handleLaunchVoice - not eligible [SDG]"

    .line 184
    .line 185
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    move-object v13, v6

    .line 190
    check-cast v13, Lipo;

    .line 191
    .line 192
    invoke-virtual {v12, v13}, Lirl;->k(Lipo;)Z

    .line 193
    .line 194
    .line 195
    move-result v19

    .line 196
    if-nez v19, :cond_5

    .line 197
    .line 198
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lxhf;

    .line 203
    .line 204
    const/16 v4, 0x233

    .line 205
    .line 206
    invoke-interface {v3, v11, v5, v4, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    check-cast v19, Lxhf;

    .line 213
    .line 214
    iget-boolean v3, v13, Lipo;->d:Z

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    iget-boolean v3, v13, Lipo;->e:Z

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v22

    .line 226
    iget-boolean v3, v13, Lipo;->b:Z

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v23

    .line 232
    iget-boolean v3, v13, Lipo;->c:Z

    .line 233
    .line 234
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v24

    .line 238
    const-string v20, "handleLaunchVoice - not for sure eligible; isEligible=%s, isEligibilityUpToDate=%s, isConnected=%s, isVisible=%s [SDG]"

    .line 239
    .line 240
    invoke-interface/range {v19 .. v24}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    move/from16 v17, v2

    .line 244
    .line 245
    const/4 v3, 0x2

    .line 246
    const/4 v6, 0x3

    .line 247
    const/4 v7, 0x0

    .line 248
    :goto_2
    const/4 v11, 0x4

    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_5
    iget-object v13, v12, Lirl;->g:Lkqp;

    .line 252
    .line 253
    if-nez v13, :cond_6

    .line 254
    .line 255
    new-instance v13, Lkqp;

    .line 256
    .line 257
    move/from16 v17, v2

    .line 258
    .line 259
    iget-object v2, v12, Lirl;->b:Landroid/content/Context;

    .line 260
    .line 261
    move/from16 v19, v3

    .line 262
    .line 263
    iget-object v3, v12, Lirl;->f:Lkrn;

    .line 264
    .line 265
    move-object/from16 v20, v4

    .line 266
    .line 267
    iget-object v4, v12, Lirl;->c:Lsmk;

    .line 268
    .line 269
    move-object/from16 v21, v6

    .line 270
    .line 271
    invoke-interface {v4}, Lsmk;->e()Lqhz;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-object/from16 v22, v7

    .line 279
    .line 280
    new-instance v7, Lipz;

    .line 281
    .line 282
    move-object/from16 v23, v14

    .line 283
    .line 284
    const/4 v14, 0x3

    .line 285
    invoke-direct {v7, v4, v14}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v13, v2, v3, v6, v7}, Lkqp;-><init>(Landroid/content/Context;Lkrn;Lqhz;Ljava/util/function/Consumer;)V

    .line 289
    .line 290
    .line 291
    iput-object v13, v12, Lirl;->g:Lkqp;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    move/from16 v17, v2

    .line 295
    .line 296
    move/from16 v19, v3

    .line 297
    .line 298
    move-object/from16 v20, v4

    .line 299
    .line 300
    move-object/from16 v21, v6

    .line 301
    .line 302
    move-object/from16 v22, v7

    .line 303
    .line 304
    move-object/from16 v23, v14

    .line 305
    .line 306
    :goto_3
    move-object v2, v13

    .line 307
    invoke-virtual {v2}, Lkqp;->g()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_12

    .line 312
    .line 313
    invoke-virtual {v2}, Lkqp;->a()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v12}, Lirl;->l()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const-string v3, "talkback_sticky_or_language_picker"

    .line 321
    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    invoke-static {v10, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    move-object/from16 v6, v21

    .line 331
    .line 332
    check-cast v6, Lipo;

    .line 333
    .line 334
    iget-boolean v2, v6, Lipo;->g:Z

    .line 335
    .line 336
    if-eqz v2, :cond_7

    .line 337
    .line 338
    iget-object v2, v12, Lirl;->c:Lsmk;

    .line 339
    .line 340
    const/16 v4, -0x2726

    .line 341
    .line 342
    invoke-static {v4, v3}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-interface {v2, v3}, Lsmk;->f(Lojl;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_7
    const-string v2, "sticky"

    .line 351
    .line 352
    invoke-static {v10, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v10, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_8

    .line 361
    .line 362
    iget-object v3, v12, Lirl;->c:Lsmk;

    .line 363
    .line 364
    check-cast v3, Lkrp;

    .line 365
    .line 366
    iget-object v3, v3, Lkrp;->a:Lmrf;

    .line 367
    .line 368
    invoke-interface {v3}, Lmrf;->v()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_8

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    goto :goto_4

    .line 376
    :cond_8
    const/4 v3, 0x0

    .line 377
    :goto_4
    move-object/from16 v6, v21

    .line 378
    .line 379
    check-cast v6, Lipo;

    .line 380
    .line 381
    iget-object v4, v6, Lipo;->j:Lkyg;

    .line 382
    .line 383
    invoke-static {v4}, Lvkl;->bf(Lkyg;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_a

    .line 388
    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    if-eqz v3, :cond_a

    .line 392
    .line 393
    :cond_9
    const/4 v2, 0x1

    .line 394
    goto :goto_5

    .line 395
    :cond_a
    const/4 v2, 0x0

    .line 396
    :goto_5
    if-nez v2, :cond_b

    .line 397
    .line 398
    if-nez v19, :cond_b

    .line 399
    .line 400
    invoke-virtual {v12}, Lirl;->l()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_b

    .line 405
    .line 406
    iget-object v2, v12, Lirl;->f:Lkrn;

    .line 407
    .line 408
    iget-object v3, v12, Lirl;->c:Lsmk;

    .line 409
    .line 410
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    new-instance v4, Lipz;

    .line 414
    .line 415
    const/4 v14, 0x3

    .line 416
    invoke-direct {v4, v3, v14}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4}, Lkrn;->h(Ljava/util/function/Consumer;)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_b
    if-eqz v19, :cond_e

    .line 424
    .line 425
    invoke-virtual {v12}, Lirl;->l()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_c

    .line 430
    .line 431
    :goto_6
    const/4 v3, 0x2

    .line 432
    const/4 v6, 0x3

    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v11, 0x3

    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_c
    invoke-interface/range {v22 .. v22}, Lomj;->g()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_d

    .line 448
    .line 449
    invoke-virtual {v6}, Lipo;->b()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-nez v3, :cond_e

    .line 454
    .line 455
    :cond_d
    const/4 v3, 0x2

    .line 456
    const/4 v6, 0x3

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v11, 0x2

    .line 459
    goto/16 :goto_9

    .line 460
    .line 461
    :cond_e
    invoke-static {v4}, Lvkl;->bf(Lkyg;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_10

    .line 466
    .line 467
    iget-object v3, v12, Lirl;->c:Lsmk;

    .line 468
    .line 469
    invoke-interface {v3}, Lsmk;->e()Lqhz;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v2, :cond_f

    .line 474
    .line 475
    sget-object v6, Lsnk;->g:Lsnk;

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_f
    sget-object v6, Lsnk;->f:Lsnk;

    .line 479
    .line 480
    :goto_7
    const/4 v7, 0x0

    .line 481
    new-array v10, v7, [Ljava/lang/Object;

    .line 482
    .line 483
    invoke-interface {v3, v6, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 487
    .line 488
    .line 489
    move-result-wide v6

    .line 490
    sget-object v3, Lkru;->a:Lkru;

    .line 491
    .line 492
    invoke-virtual {v3, v6, v7}, Lkru;->a(J)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v12, Lirl;->b:Landroid/content/Context;

    .line 496
    .line 497
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    const-class v13, Lirk;

    .line 502
    .line 503
    invoke-static {v10, v13}, Laatu;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    check-cast v10, Lirk;

    .line 508
    .line 509
    invoke-interface {v10}, Lirk;->aF()Ltje;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    iget-object v13, v12, Lirl;->m:Lvoq;

    .line 514
    .line 515
    if-nez v13, :cond_11

    .line 516
    .line 517
    new-instance v13, Lvoq;

    .line 518
    .line 519
    new-instance v14, Liuf;

    .line 520
    .line 521
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-direct {v13, v3, v14}, Lvoq;-><init>(Landroid/content/Context;Ltji;)V

    .line 525
    .line 526
    .line 527
    iput-object v13, v12, Lirl;->m:Lvoq;

    .line 528
    .line 529
    :cond_11
    invoke-virtual {v13}, Lvoq;->g()Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    invoke-static {v3, v4, v10}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    sget-object v10, Lipm;->a:Lipm;

    .line 538
    .line 539
    invoke-virtual {v10}, Lipm;->b()V

    .line 540
    .line 541
    .line 542
    iput-wide v6, v10, Lipm;->b:J

    .line 543
    .line 544
    iput-object v3, v10, Lipm;->g:Lxws;

    .line 545
    .line 546
    invoke-virtual/range {v20 .. v20}, Lxgy;->b()Lxhw;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lxhf;

    .line 551
    .line 552
    const/16 v6, 0x298

    .line 553
    .line 554
    invoke-interface {v3, v11, v5, v6, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lxhf;

    .line 559
    .line 560
    const-string v5, "handleLaunchVoice - Sending dictation start request. [SDG]"

    .line 561
    .line 562
    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v3, v12, Lirl;->d:Lite;

    .line 566
    .line 567
    new-instance v5, Lisq;

    .line 568
    .line 569
    invoke-direct {v5, v2, v4}, Lisq;-><init>(ZLkyg;)V

    .line 570
    .line 571
    .line 572
    check-cast v3, Lisx;

    .line 573
    .line 574
    const-string v2, "sending dictation start request"

    .line 575
    .line 576
    invoke-virtual {v3, v2, v5}, Lisx;->d(Ljava/lang/String;Lisw;)V

    .line 577
    .line 578
    .line 579
    const/4 v3, 0x2

    .line 580
    const/4 v6, 0x3

    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v11, 0x1

    .line 583
    goto/16 :goto_9

    .line 584
    .line 585
    :cond_12
    new-instance v13, Lkqi;

    .line 586
    .line 587
    iget-object v3, v12, Lirl;->b:Landroid/content/Context;

    .line 588
    .line 589
    iget-object v4, v12, Lirl;->f:Lkrn;

    .line 590
    .line 591
    iget-object v5, v12, Lirl;->c:Lsmk;

    .line 592
    .line 593
    invoke-interface {v5}, Lsmk;->e()Lqhz;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v7, Lipz;

    .line 601
    .line 602
    const/4 v14, 0x3

    .line 603
    invoke-direct {v7, v5, v14}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v13, v3, v4, v6, v7}, Lkqi;-><init>(Landroid/content/Context;Lkrn;Lqhz;Ljava/util/function/Consumer;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v13}, Lkqi;->e()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_13

    .line 614
    .line 615
    invoke-virtual {v13}, Lkqi;->b()V

    .line 616
    .line 617
    .line 618
    :cond_13
    sget-object v6, Lipl;->u:Lomj;

    .line 619
    .line 620
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_14

    .line 631
    .line 632
    if-nez v3, :cond_14

    .line 633
    .line 634
    new-instance v11, Lhri;

    .line 635
    .line 636
    const/16 v15, 0xd

    .line 637
    .line 638
    const/4 v3, 0x2

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    move v6, v14

    .line 642
    move-object/from16 v14, v23

    .line 643
    .line 644
    invoke-direct/range {v11 .. v16}, Lhri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v11}, Lkqp;->d(Ljava/lang/Runnable;)V

    .line 648
    .line 649
    .line 650
    move v11, v6

    .line 651
    const/4 v7, 0x0

    .line 652
    goto :goto_9

    .line 653
    :cond_14
    move v6, v14

    .line 654
    move-object/from16 v14, v23

    .line 655
    .line 656
    const/4 v3, 0x2

    .line 657
    invoke-interface {v5}, Lsmk;->e()Lqhz;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    const/4 v7, 0x0

    .line 662
    invoke-virtual {v4, v2, v14, v5, v7}, Lkrn;->e(Lkqp;Lqfb;Lqhz;Z)V

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_15
    move/from16 v17, v2

    .line 667
    .line 668
    move v7, v3

    .line 669
    const/4 v3, 0x2

    .line 670
    const/4 v6, 0x3

    .line 671
    sget-object v2, Lirl;->a:Lxhi;

    .line 672
    .line 673
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lxhf;

    .line 678
    .line 679
    const/16 v4, 0x1c2

    .line 680
    .line 681
    invoke-interface {v2, v11, v10, v4, v15}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lxhf;

    .line 686
    .line 687
    const-string v4, "Handling STOP_VOICE_IME [SDG]"

    .line 688
    .line 689
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    iget-object v2, v12, Lirl;->d:Lite;

    .line 693
    .line 694
    invoke-interface {v2}, Lite;->g()V

    .line 695
    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_16
    move/from16 v17, v2

    .line 699
    .line 700
    move v7, v3

    .line 701
    const/4 v3, 0x2

    .line 702
    const/4 v6, 0x3

    .line 703
    iget-object v2, v12, Lirl;->f:Lkrn;

    .line 704
    .line 705
    iget-object v4, v12, Lirl;->j:Landroid/view/inputmethod/EditorInfo;

    .line 706
    .line 707
    iget-boolean v5, v12, Lirl;->k:Z

    .line 708
    .line 709
    iget-object v10, v12, Lirl;->c:Lsmk;

    .line 710
    .line 711
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    new-instance v11, Lfug;

    .line 715
    .line 716
    const/16 v12, 0x12

    .line 717
    .line 718
    invoke-direct {v11, v10, v12}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v4, v5, v11}, Lkrn;->t(Landroid/view/inputmethod/EditorInfo;ZLwsm;)V

    .line 722
    .line 723
    .line 724
    :goto_8
    move v11, v6

    .line 725
    :goto_9
    add-int/lit8 v11, v11, -0x1

    .line 726
    .line 727
    if-eqz v17, :cond_1a

    .line 728
    .line 729
    if-eqz v11, :cond_18

    .line 730
    .line 731
    const/4 v2, 0x1

    .line 732
    if-eq v11, v2, :cond_17

    .line 733
    .line 734
    if-ne v11, v6, :cond_19

    .line 735
    .line 736
    sget-object v2, Liqs;->a:Lxhi;

    .line 737
    .line 738
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lxhf;

    .line 743
    .line 744
    const-string v3, "reactToLaunchVoiceImeResult"

    .line 745
    .line 746
    const/16 v4, 0x9c

    .line 747
    .line 748
    invoke-interface {v2, v9, v3, v4, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lxhf;

    .line 753
    .line 754
    const-string v3, "NGA did not handle LAUNCH_VOICE_IME, enabling fallback [SDG]"

    .line 755
    .line 756
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Liqs;->n()V

    .line 760
    .line 761
    .line 762
    iget-object v2, v0, Liqs;->g:Lsmm;

    .line 763
    .line 764
    if-eqz v2, :cond_1b

    .line 765
    .line 766
    iget-object v0, v0, Liqs;->f:Lite;

    .line 767
    .line 768
    sget-object v3, Lkyo;->b:Lkyo;

    .line 769
    .line 770
    invoke-interface {v0, v3}, Lite;->j(Lkyo;)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v2, v1}, Lsmm;->g(Lojl;)Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    goto :goto_b

    .line 778
    :cond_17
    iget-object v0, v0, Liqs;->b:Liqp;

    .line 779
    .line 780
    const/4 v2, 0x1

    .line 781
    iput-boolean v2, v0, Liqp;->c:Z

    .line 782
    .line 783
    sget-object v1, Lipl;->c:Lomj;

    .line 784
    .line 785
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Ljava/lang/Long;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 792
    .line 793
    .line 794
    move-result-wide v1

    .line 795
    invoke-virtual {v0, v1, v2}, Liqp;->a(J)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_18
    iget-object v0, v0, Liqs;->b:Liqp;

    .line 800
    .line 801
    invoke-virtual {v0}, Liqp;->b()V

    .line 802
    .line 803
    .line 804
    sget-object v1, Lipl;->b:Lomj;

    .line 805
    .line 806
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ljava/lang/Long;

    .line 811
    .line 812
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v1

    .line 816
    invoke-virtual {v0, v1, v2}, Liqp;->a(J)V

    .line 817
    .line 818
    .line 819
    :cond_19
    :goto_a
    const/4 v3, 0x1

    .line 820
    goto :goto_b

    .line 821
    :cond_1a
    const/4 v2, 0x1

    .line 822
    if-eqz v11, :cond_1c

    .line 823
    .line 824
    if-eq v11, v2, :cond_1c

    .line 825
    .line 826
    if-eq v11, v3, :cond_1c

    .line 827
    .line 828
    :cond_1b
    move v3, v7

    .line 829
    goto :goto_b

    .line 830
    :cond_1c
    move v3, v2

    .line 831
    goto :goto_b

    .line 832
    :cond_1d
    move/from16 v17, v2

    .line 833
    .line 834
    if-eqz v17, :cond_1e

    .line 835
    .line 836
    iget-object v0, v0, Liqs;->f:Lite;

    .line 837
    .line 838
    sget-object v2, Lkyo;->b:Lkyo;

    .line 839
    .line 840
    invoke-interface {v0, v2}, Lite;->j(Lkyo;)V

    .line 841
    .line 842
    .line 843
    sget-object v0, Liqs;->a:Lxhi;

    .line 844
    .line 845
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lxhf;

    .line 850
    .line 851
    const/16 v2, 0x82

    .line 852
    .line 853
    invoke-interface {v0, v9, v10, v2, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    move-object v8, v0

    .line 858
    check-cast v8, Lxhf;

    .line 859
    .line 860
    check-cast v4, Lipo;

    .line 861
    .line 862
    iget-boolean v0, v4, Lipo;->d:Z

    .line 863
    .line 864
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    iget-boolean v0, v4, Lipo;->e:Z

    .line 869
    .line 870
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    iget-boolean v0, v4, Lipo;->b:Z

    .line 875
    .line 876
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    iget-boolean v0, v4, Lipo;->c:Z

    .line 881
    .line 882
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 883
    .line 884
    .line 885
    move-result-object v13

    .line 886
    const-string v9, "handleLaunchVoice - not for sure eligible; isEligible=%s, isEligibilityUpToDate=%s, isConnected=%s, isVisible=%s [SDG]"

    .line 887
    .line 888
    invoke-interface/range {v8 .. v13}, Lxhf;->P(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    invoke-interface {v7, v1}, Lsmm;->g(Lojl;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    :goto_b
    return v3
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lirl;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Lsmm;->h()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final i(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 6
    .line 7
    invoke-virtual {p0}, Lirl;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Lsmm;->j()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final k()V
    .locals 6

    .line 1
    sget-object v0, Lsnm;->Q:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "restorePrimary"

    .line 14
    .line 15
    const-string v2, "com/google/android/apps/inputmethod/libs/nga/impl/NgaVoiceInputHandlerSwitcher"

    .line 16
    .line 17
    const-string v3, "NgaVoiceInputHandlerSwitcher.java"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Liqs;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const/16 v0, 0xf5

    .line 30
    .line 31
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string v0, "not restoring primary. fallback is inside SD stack [SDG]"

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Liqs;->g:Lsmm;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p0, Liqs;->a:Lxhi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxhf;

    .line 54
    .line 55
    const/16 v0, 0xfb

    .line 56
    .line 57
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const-string v0, "not switching to primary. fallback is null [SDG]"

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, p0, Liqs;->e:Lwsm;

    .line 70
    .line 71
    invoke-interface {v4}, Lwsm;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lipo;

    .line 76
    .line 77
    iget-object v4, v4, Lipo;->i:Lkxi;

    .line 78
    .line 79
    iget-boolean v4, v4, Lkxi;->h:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Lsmm;->h()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    sget-object p0, Liqs;->a:Lxhi;

    .line 90
    .line 91
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lxhf;

    .line 96
    .line 97
    const/16 v0, 0x101

    .line 98
    .line 99
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lxhf;

    .line 104
    .line 105
    const-string v0, "not switching to primary. fallback dictation is currently active [SDG]"

    .line 106
    .line 107
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    sget-object v4, Liqs;->a:Lxhi;

    .line 112
    .line 113
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lxhf;

    .line 118
    .line 119
    const/16 v5, 0x104

    .line 120
    .line 121
    invoke-interface {v4, v2, v1, v5, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lxhf;

    .line 126
    .line 127
    const-string v2, "switching to primary [SDG]"

    .line 128
    .line 129
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lsml;->e:Lsml;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Lsmm;->f(Lsml;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Lsnc;->J:Lsnc;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lsmm;->c(Lsnc;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Liqs;->g:Lsmm;

    .line 144
    .line 145
    iget-object v0, p0, Liqs;->h:Landroid/view/inputmethod/EditorInfo;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v1, p0, Liqs;->c:Lirl;

    .line 150
    .line 151
    iget-boolean v2, p0, Liqs;->i:Z

    .line 152
    .line 153
    invoke-virtual {v1, v0, v2}, Lirl;->f(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Liqs;->j:Lqgh;

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object p0, p0, Liqs;->c:Lirl;

    .line 161
    .line 162
    invoke-virtual {p0}, Lirl;->d()V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_0
    return-void
.end method

.method public final l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Liqs;->g:Lsmm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    new-array p0, p0, [B

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lsmm;->l()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic m(Lsmg;)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final n()V
    .locals 6

    .line 1
    sget-object v0, Lsnm;->Q:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "switchToFallback"

    .line 14
    .line 15
    const-string v2, "com/google/android/apps/inputmethod/libs/nga/impl/NgaVoiceInputHandlerSwitcher"

    .line 16
    .line 17
    const-string v3, "NgaVoiceInputHandlerSwitcher.java"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Liqs;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const/16 v0, 0xd7

    .line 30
    .line 31
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const-string v0, "not switching to fallback. fallback is inside SD stack [SDG]"

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Liqs;->d:Lwsm;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p0, Liqs;->a:Lxhi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lxhf;

    .line 54
    .line 55
    const/16 v0, 0xdc

    .line 56
    .line 57
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const-string v0, "not switching to fallback. fallback supplier is null [SDG]"

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v4, p0, Liqs;->g:Lsmm;

    .line 70
    .line 71
    sget-object v5, Liqs;->a:Lxhi;

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lxhf;

    .line 80
    .line 81
    const/16 v0, 0xe1

    .line 82
    .line 83
    invoke-interface {p0, v2, v1, v0, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lxhf;

    .line 88
    .line 89
    const-string v0, "not switching to fallback. fallback is already non-null [SDG]"

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lxhf;

    .line 100
    .line 101
    const/16 v5, 0xe4

    .line 102
    .line 103
    invoke-interface {v4, v2, v1, v5, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lxhf;

    .line 108
    .line 109
    const-string v2, "switching to fallback [SDG]"

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Liqs;->c:Lirl;

    .line 115
    .line 116
    sget-object v2, Lsml;->e:Lsml;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lirl;->i(Lsml;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lsnc;->I:Lsnc;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lirl;->g(Lsnc;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Liqs;->g:Lsmm;

    .line 131
    .line 132
    iget-object v1, p0, Liqs;->h:Landroid/view/inputmethod/EditorInfo;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-boolean v2, p0, Liqs;->i:Z

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lsmm;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object p0, p0, Liqs;->j:Lqgh;

    .line 142
    .line 143
    if-eqz p0, :cond_4

    .line 144
    .line 145
    invoke-interface {v0, p0}, Lsmm;->d(Lqgh;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_0
    return-void
.end method
