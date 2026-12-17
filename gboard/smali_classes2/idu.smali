.class public final synthetic Lidu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lidu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget p0, p0, Lidu;->$cid:I

    .line 2
    .line 3
    const-string v0, "EmoticonKeyboardTablet.java"

    .line 4
    .line 5
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet"

    .line 6
    .line 7
    const-string v2, "onActivate"

    .line 8
    .line 9
    const-string v3, "EmoticonKeyboardM2.java"

    .line 10
    .line 11
    const-string v4, "setEmoticons"

    .line 12
    .line 13
    const-string v5, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2"

    .line 14
    .line 15
    const-string v6, "setEmoticons(): Recent emoticon can\'t be retrieved. "

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkpx;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/16 v12, 0xd4

    .line 28
    .line 29
    const-string v13, "SaftModelSuperpacksManager.java"

    .line 30
    .line 31
    const-string v9, "Failed to get packs."

    .line 32
    .line 33
    const-string v10, "com/google/android/apps/inputmethod/libs/userfeaturecache/SaftModelSuperpacksManager"

    .line 34
    .line 35
    const-string v11, "triggerSync"

    .line 36
    .line 37
    invoke-static/range {v7 .. v13}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 42
    .line 43
    new-instance p0, Landroid/content/Intent;

    .line 44
    .line 45
    const-string v0, "android.intent.action.VIEW"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x10000000

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string v0, "https://support.google.com/gboard?p=voice_typing"

    .line 56
    .line 57
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    check-cast p1, Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {p1}, Lkpt;->a(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    check-cast p1, Landroid/content/Context;

    .line 75
    .line 76
    sget-object p0, Lndh;->a:Lomj;

    .line 77
    .line 78
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v0, 0x1

    .line 89
    if-eq v0, p0, :cond_0

    .line 90
    .line 91
    const p0, 0x7f140a79

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const p0, 0x7f140a77

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v0, Lrfv;

    .line 99
    .line 100
    const/16 v1, 0x18

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lrfv;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const v1, 0x7f14093e

    .line 106
    .line 107
    .line 108
    filled-new-array {p0, v1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, p1, p0}, Lrfv;->a(Landroid/content/Context;[I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lppm;->f(Landroid/content/Context;Lrfv;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    check-cast p1, Lkel;

    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_4
    check-cast p1, Lkel;

    .line 123
    .line 124
    invoke-static {p1}, Lkem;->a(Lkel;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_5
    check-cast p1, Lkbn;

    .line 129
    .line 130
    invoke-interface {p1}, Lkbn;->m()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 135
    .line 136
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 137
    .line 138
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lxhf;

    .line 143
    .line 144
    const/16 p1, 0x217

    .line 145
    .line 146
    const-string v0, "EmoticonSimplifiedKeyboard.java"

    .line 147
    .line 148
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 149
    .line 150
    const-string v2, "updateRecents"

    .line 151
    .line 152
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lxhf;

    .line 157
    .line 158
    const-string p1, "updateRecents(): Recent emoticon can\'t be retrieved."

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard;->a:Lxhi;

    .line 165
    .line 166
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/16 v5, 0x134

    .line 171
    .line 172
    const-string v6, "EmoticonSimplifiedKeyboard.java"

    .line 173
    .line 174
    const-string v2, "setEmoticons(): Recent emoticon can\'t be retrieved. "

    .line 175
    .line 176
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoticon/EmoticonSimplifiedKeyboard"

    .line 177
    .line 178
    const-string v4, "onActivate"

    .line 179
    .line 180
    move-object v1, p1

    .line 181
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_8
    move-object p1, v8

    .line 186
    check-cast p1, Ljava/lang/Throwable;

    .line 187
    .line 188
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->a:Lxhi;

    .line 189
    .line 190
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lxhf;

    .line 195
    .line 196
    const/16 p1, 0x145

    .line 197
    .line 198
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lxhf;

    .line 203
    .line 204
    invoke-interface {p0, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_9
    move-object p1, v8

    .line 209
    check-cast p1, Ljava/lang/Throwable;

    .line 210
    .line 211
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardTablet;->a:Lxhi;

    .line 212
    .line 213
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lxhf;

    .line 218
    .line 219
    const/16 p1, 0x23b

    .line 220
    .line 221
    invoke-interface {p0, v1, v4, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lxhf;

    .line 226
    .line 227
    invoke-interface {p0, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_a
    move-object p1, v8

    .line 232
    check-cast p1, Ljava/lang/Throwable;

    .line 233
    .line 234
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->a:Lxhi;

    .line 235
    .line 236
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lxhf;

    .line 241
    .line 242
    const/16 p1, 0x126

    .line 243
    .line 244
    invoke-interface {p0, v5, v2, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lxhf;

    .line 249
    .line 250
    invoke-interface {p0, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_b
    move-object p1, v8

    .line 255
    check-cast p1, Ljava/lang/Throwable;

    .line 256
    .line 257
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoticon/EmoticonKeyboardM2;->a:Lxhi;

    .line 258
    .line 259
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lxhf;

    .line 264
    .line 265
    const/16 p1, 0x227

    .line 266
    .line 267
    invoke-interface {p0, v5, v4, p1, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lxhf;

    .line 272
    .line 273
    invoke-interface {p0, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_c
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenranker/EmojiKitchenRankerJni;->a:Lxhi;

    .line 278
    .line 279
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    const/16 v12, 0xb5

    .line 284
    .line 285
    const-string v13, "EmojiKitchenRankerJni.java"

    .line 286
    .line 287
    const-string v9, "Native engine failed to load"

    .line 288
    .line 289
    const-string v10, "com/google/android/apps/inputmethod/libs/search/emojikitchenranker/EmojiKitchenRankerJni"

    .line 290
    .line 291
    const-string v11, "close"

    .line 292
    .line 293
    invoke-static/range {v7 .. v13}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :pswitch_d
    move-object p1, v8

    .line 298
    check-cast p1, Lnjy;

    .line 299
    .line 300
    invoke-virtual {p1}, Lnjy;->close()V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :pswitch_e
    sget-object p0, Ljht;->a:Lxhi;

    .line 305
    .line 306
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/16 v12, 0x32e

    .line 311
    .line 312
    const-string v13, "EmojiKitchenBrowseKeyboardTabletController.java"

    .line 313
    .line 314
    const-string v9, "Failed to have database operation"

    .line 315
    .line 316
    const-string v10, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/shared/EmojiKitchenBrowseKeyboardTabletController"

    .line 317
    .line 318
    const-string v11, "updateEmojiKitchenImageFavorite"

    .line 319
    .line 320
    invoke-static/range {v7 .. v13}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_f
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard;->a:Lxhi;

    .line 325
    .line 326
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const/16 v12, 0x379

    .line 331
    .line 332
    const-string v13, "EmojiKitchenBrowseKeyboard.java"

    .line 333
    .line 334
    const-string v9, "Failed to have database operation"

    .line 335
    .line 336
    const-string v10, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/EmojiKitchenBrowseKeyboard"

    .line 337
    .line 338
    const-string v11, "updateEmojiKitchenImageFavorite"

    .line 339
    .line 340
    invoke-static/range {v7 .. v13}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :pswitch_10
    sget-object p0, Lizl;->l:Lxhi;

    .line 345
    .line 346
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const/16 v12, 0x173

    .line 351
    .line 352
    const-string v13, "AbstractSearchExtension.java"

    .line 353
    .line 354
    const-string v9, "failed to fetch suggestions"

    .line 355
    .line 356
    const-string v10, "com/google/android/apps/inputmethod/libs/search/AbstractSearchExtension"

    .line 357
    .line 358
    const-string v11, "updateAutoCompletion"

    .line 359
    .line 360
    invoke-static/range {v7 .. v13}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_1

    .line 364
    :pswitch_11
    sget-object p0, Lieg;->a:Lxhi;

    .line 365
    .line 366
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/16 v12, 0xb6

    .line 371
    .line 372
    const-string v13, "KeyCorrectionTfliteModelSuperpacksManager.java"

    .line 373
    .line 374
    const-string v9, "Failed to get packs."

    .line 375
    .line 376
    const-string v10, "com/google/android/apps/inputmethod/libs/keycorrection/KeyCorrectionTfliteModelSuperpacksManager"

    .line 377
    .line 378
    const-string v11, "triggerSync"

    .line 379
    .line 380
    invoke-static/range {v7 .. v13}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :pswitch_12
    move-object p1, v8

    .line 385
    check-cast p1, Ltpk;

    .line 386
    .line 387
    iget-object p0, p1, Ltpk;->d:Ljava/lang/Object;

    .line 388
    .line 389
    sget-object p0, Lidg;->a:Lxhi;

    .line 390
    .line 391
    goto :goto_1

    .line 392
    :pswitch_13
    move-object p1, v8

    .line 393
    check-cast p1, Landroid/view/View;

    .line 394
    .line 395
    const/16 p0, 0x8

    .line 396
    .line 397
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    :goto_1
    return-void

    .line 401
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lidu;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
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
