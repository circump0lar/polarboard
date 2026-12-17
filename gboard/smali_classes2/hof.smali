.class public final synthetic Lhof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhof;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhof;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    iget p0, p0, Lhof;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "LanguagePickerEntryAdapter$$ExternalSyntheticLambda0.onClear"

    .line 7
    .line 8
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    const-string p0, "FreeCursorKeyboard$$ExternalSyntheticLambda0.onClear"

    .line 16
    .line 17
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    const-string p0, "ContentSuggestionUiControllerImpl$$ExternalSyntheticLambda1.onClear"

    .line 25
    .line 26
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    const-string p0, "OnDeviceGenAi$$ExternalSyntheticLambda2.onClear"

    .line 34
    .line 35
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const-string p0, "JarvisPromptExtension$$ExternalSyntheticLambda0.onClear"

    .line 43
    .line 44
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    const-string p0, "JarvisAccessPointAnimationController$$ExternalSyntheticLambda1.onClear"

    .line 52
    .line 53
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_5
    const-string p0, "HybridGenAi$$ExternalSyntheticLambda3.onClear"

    .line 61
    .line 62
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_6
    const-string p0, "JapanesePrimeKeyboard$$ExternalSyntheticLambda6.onClear"

    .line 70
    .line 71
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ej(Lqpk;)V
    .locals 9

    .line 1
    iget v0, p0, Lhof;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "LanguagePickerEntryAdapter$$ExternalSyntheticLambda0.onReceive"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :pswitch_0
    const-string v0, "FreeCursorKeyboard$$ExternalSyntheticLambda0.onReceive"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lnjp;

    .line 24
    .line 25
    move-object p1, p0

    .line 26
    check-cast p1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->k:Loqm;

    .line 29
    .line 30
    instance-of p1, p1, Loqj;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/freecursor/FreeCursorKeyboard;->Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_1
    const-string v0, "ContentSuggestionUiControllerImpl$$ExternalSyntheticLambda1.onReceive"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lreq;

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    check-cast v0, Lnwq;

    .line 59
    .line 60
    iget-object v0, v0, Lnwq;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lxuh;->c:Lxuh;

    .line 67
    .line 68
    if-eq v4, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lxuh;->b:Lxuh;

    .line 75
    .line 76
    if-eq v4, v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lxuh;->g:Lxuh;

    .line 83
    .line 84
    if-ne v4, v5, :cond_4

    .line 85
    .line 86
    :cond_1
    iget v4, p1, Lreq;->a:I

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    sget-object v0, Lxuh;->e:Lxuh;

    .line 91
    .line 92
    move-object v5, p0

    .line 93
    check-cast v5, Lnwq;

    .line 94
    .line 95
    invoke-virtual {v5, v0}, Lnwq;->a(Lxuh;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Lxuh;->g:Lxuh;

    .line 104
    .line 105
    if-ne v0, v5, :cond_3

    .line 106
    .line 107
    sget-object v0, Lxuh;->h:Lxuh;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    sget-object v0, Lxuh;->f:Lxuh;

    .line 111
    .line 112
    :goto_0
    move-object v5, p0

    .line 113
    check-cast v5, Lnwq;

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Lnwq;->a(Lxuh;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    check-cast p0, Lnwq;

    .line 119
    .line 120
    iget-object p0, p0, Lnwq;->e:Lqhz;

    .line 121
    .line 122
    sget-object v0, Lnwe;->g:Lnwe;

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget p1, p1, Lreq;->b:I

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-array v1, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v4, v1, v3

    .line 137
    .line 138
    aput-object p1, v1, v2

    .line 139
    .line 140
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :pswitch_2
    const-string v0, "OnDeviceGenAi$$ExternalSyntheticLambda2.onReceive"

    .line 153
    .line 154
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :try_start_2
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Liuw;

    .line 160
    .line 161
    iget-object p1, p1, Liuw;->a:Liuv;

    .line 162
    .line 163
    invoke-virtual {p1}, Liuv;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eq p1, v1, :cond_6

    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    if-eq p1, v0, :cond_5

    .line 171
    .line 172
    const/4 v0, 0x4

    .line 173
    if-ne p1, v0, :cond_7

    .line 174
    .line 175
    sget-object p1, Losf;->e:Losf;

    .line 176
    .line 177
    check-cast p0, Livt;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Livt;->e(Losf;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    sget-object p1, Losf;->b:Losf;

    .line 184
    .line 185
    check-cast p0, Livt;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Livt;->e(Losf;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    sget-object p1, Losf;->f:Losf;

    .line 192
    .line 193
    check-cast p0, Livt;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Livt;->e(Losf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :pswitch_3
    const-string v0, "JarvisPromptExtension$$ExternalSyntheticLambda0.onReceive"

    .line 208
    .line 209
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :try_start_3
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lpvs;

    .line 215
    .line 216
    const-string v0, "JarvisPromptExtension.java"

    .line 217
    .line 218
    iget-boolean v1, p1, Lpvs;->a:Z

    .line 219
    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    iget v1, p1, Lpvs;->c:I

    .line 223
    .line 224
    iget p1, p1, Lpvs;->b:I

    .line 225
    .line 226
    if-eq v1, p1, :cond_8

    .line 227
    .line 228
    move-object v2, p0

    .line 229
    check-cast v2, Lhzc;

    .line 230
    .line 231
    iget v2, v2, Lhzc;->n:I

    .line 232
    .line 233
    if-eq v1, v2, :cond_8

    .line 234
    .line 235
    sget-object v2, Lhzc;->l:Lxhi;

    .line 236
    .line 237
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Lxhf;

    .line 242
    .line 243
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtension"

    .line 244
    .line 245
    const-string v4, "createKeyboardModeListener"

    .line 246
    .line 247
    const/16 v5, 0x1eb

    .line 248
    .line 249
    invoke-interface {v2, v3, v4, v5, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lxhf;

    .line 254
    .line 255
    const-string v2, "JarvisPromptExtension onKeyboardModeReady: currentMode=%d, prevMode=%d, activatedMode=%d"

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    move-object v3, p0

    .line 266
    check-cast v3, Lhzc;

    .line 267
    .line 268
    iget v3, v3, Lhzc;->n:I

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v0, v2, v1, p1, v3}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    move-object p1, p0

    .line 278
    check-cast p1, Lhee;

    .line 279
    .line 280
    invoke-virtual {p1}, Lhee;->X()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    move-object p1, p0

    .line 287
    check-cast p1, Lhzc;

    .line 288
    .line 289
    iget-object p1, p1, Lhzc;->m:Libb;

    .line 290
    .line 291
    invoke-virtual {p1}, Libb;->a()V

    .line 292
    .line 293
    .line 294
    check-cast p0, Lhee;

    .line 295
    .line 296
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    const/16 p1, -0x274c

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    invoke-static {p1, v0}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 308
    .line 309
    .line 310
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_3
    move-exception p0

    .line 315
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 316
    .line 317
    .line 318
    throw p0

    .line 319
    :pswitch_4
    const-string v0, "JarvisAccessPointAnimationController$$ExternalSyntheticLambda1.onReceive"

    .line 320
    .line 321
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :try_start_4
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Liuw;

    .line 327
    .line 328
    iget-object p1, p1, Liuw;->a:Liuv;

    .line 329
    .line 330
    sget-object v0, Liuv;->d:Liuv;

    .line 331
    .line 332
    if-ne p1, v0, :cond_9

    .line 333
    .line 334
    invoke-static {}, Loss;->c()Loss;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Loss;->l()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eq p1, v2, :cond_9

    .line 343
    .line 344
    move-object p1, p0

    .line 345
    check-cast p1, Lhub;

    .line 346
    .line 347
    iget-object p1, p1, Lhub;->a:Lqzo;

    .line 348
    .line 349
    const-string v0, "on_device_proofread_access_point_tooltip_shown"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Lqzo;->al(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-nez p1, :cond_9

    .line 356
    .line 357
    check-cast p0, Lhub;

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lhub;->e(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 360
    .line 361
    .line 362
    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catchall_4
    move-exception p0

    .line 367
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 368
    .line 369
    .line 370
    throw p0

    .line 371
    :pswitch_5
    const-string v0, "HybridGenAi$$ExternalSyntheticLambda3.onReceive"

    .line 372
    .line 373
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :try_start_5
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast p1, Lrjj;

    .line 379
    .line 380
    check-cast p0, Lhmy;

    .line 381
    .line 382
    invoke-virtual {p0}, Lhmy;->g()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :catchall_5
    move-exception p0

    .line 390
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 391
    .line 392
    .line 393
    throw p0

    .line 394
    :pswitch_6
    const-string v0, "JapanesePrimeKeyboard$$ExternalSyntheticLambda6.onReceive"

    .line 395
    .line 396
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :try_start_6
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Limr;

    .line 402
    .line 403
    sget-object v0, Lqgl;->a:Lqgl;

    .line 404
    .line 405
    check-cast p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;

    .line 406
    .line 407
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    if-eqz p0, :cond_c

    .line 412
    .line 413
    move-object v0, p0

    .line 414
    check-cast v0, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Landroid/view/ViewGroupOverlay;->clear()V

    .line 421
    .line 422
    .line 423
    new-instance v4, Lcom/google/android/material/textview/MaterialTextView;

    .line 424
    .line 425
    move-object v5, p0

    .line 426
    check-cast v5, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-direct {v4, v5}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    const/high16 v5, -0x10000

    .line 436
    .line 437
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x5

    .line 441
    const/high16 v6, 0x40000000    # 2.0f

    .line 442
    .line 443
    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 444
    .line 445
    .line 446
    const-string v5, "Main:%s\nSpell:%s"

    .line 447
    .line 448
    iget-object v6, p1, Limr;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 449
    .line 450
    const-string v7, "n/a"

    .line 451
    .line 452
    if-nez v6, :cond_a

    .line 453
    .line 454
    move-object v6, v7

    .line 455
    goto :goto_3

    .line 456
    :cond_a
    :try_start_7
    new-instance v8, Ljava/io/File;

    .line 457
    .line 458
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    :goto_3
    iget-object p1, p1, Limr;->b:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz p1, :cond_b

    .line 468
    .line 469
    new-instance v7, Ljava/io/File;

    .line 470
    .line 471
    invoke-direct {v7, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    :cond_b
    new-array p1, v1, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v6, p1, v3

    .line 481
    .line 482
    aput-object v7, p1, v2

    .line 483
    .line 484
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v3, v3}, Landroid/widget/TextView;->measure(II)V

    .line 492
    .line 493
    .line 494
    move-object p1, p0

    .line 495
    check-cast p1, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getWidth()I

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    check-cast p0, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getHeight()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-virtual {v4, v3, v3, p1, p0}, Landroid/widget/TextView;->layout(IIII)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v4}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 511
    .line 512
    .line 513
    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :catchall_6
    move-exception p0

    .line 518
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 519
    .line 520
    .line 521
    throw p0

    .line 522
    :goto_4
    :try_start_8
    iget-object p0, p0, Lhof;->a:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast p1, Lqpl;

    .line 525
    .line 526
    check-cast p0, Lpyf;

    .line 527
    .line 528
    invoke-virtual {p0}, Lpyf;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 529
    .line 530
    .line 531
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 532
    .line 533
    .line 534
    :goto_5
    return-void

    .line 535
    :catchall_7
    move-exception p0

    .line 536
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    throw p0

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
