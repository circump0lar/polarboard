.class public final synthetic Lmtc;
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
    iput p1, p0, Lmtc;->$cid:I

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
    .locals 7

    .line 1
    iget p0, p0, Lmtc;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object p1, v1

    .line 8
    check-cast p1, Ltko;

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 12
    .line 13
    :try_start_0
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-static {p1}, La;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    check-cast p1, Landroid/content/res/TypedArray;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    check-cast p1, Landroid/media/MediaDrm;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    instance-of p0, p1, Landroid/drm/DrmManagerClient;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    check-cast p1, Landroid/drm/DrmManagerClient;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/drm/DrmManagerClient;->release()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    instance-of p0, p1, Landroid/content/ContentProviderClient;

    .line 72
    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    check-cast p1, Landroid/content/ContentProviderClient;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/ContentProviderClient;->release()Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    move-object v6, p0

    .line 90
    sget-object p0, Ltjg;->a:Lxhi;

    .line 91
    .line 92
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v4, 0x5e

    .line 97
    .line 98
    const-string v5, "AsyncLoadingCache.java"

    .line 99
    .line 100
    const-string v1, "Failed to close element [SD]"

    .line 101
    .line 102
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/shared/AsyncLoadingCache"

    .line 103
    .line 104
    const-string v3, "closeWhenLoaded"

    .line 105
    .line 106
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_1
    check-cast p1, Lacjy;

    .line 111
    .line 112
    invoke-virtual {p1}, Lacjy;->t()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_2
    check-cast p1, Lacjy;

    .line 117
    .line 118
    invoke-virtual {p1}, Lacjy;->t()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 126
    .line 127
    sget-object p0, Ltak;->a:Lxhi;

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    move-object v6, p1

    .line 131
    check-cast v6, Ljava/lang/Throwable;

    .line 132
    .line 133
    instance-of p0, v6, Ljava/util/concurrent/CancellationException;

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    sget-object p0, Lsqh;->a:Lxhi;

    .line 138
    .line 139
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v4, 0xe8

    .line 144
    .line 145
    const-string v5, "Dictation.java"

    .line 146
    .line 147
    const-string v1, "Failed to start dictation because starting Oration failed [SD]"

    .line 148
    .line 149
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/dictation/Dictation"

    .line 150
    .line 151
    const-string v3, "onStartAudioSessionDone"

    .line 152
    .line 153
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_6
    check-cast p1, Lqxh;

    .line 158
    .line 159
    invoke-interface {p1}, Lqxh;->g()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    check-cast p1, Lqxh;

    .line 164
    .line 165
    invoke-interface {p1}, Lqxh;->j()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_8
    sget-object p0, Lqrz;->a:Lxhi;

    .line 170
    .line 171
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v5, 0xb3

    .line 176
    .line 177
    const-string v6, "OnDeviceScamScorer.java"

    .line 178
    .line 179
    const-string v2, "Failed to findMostSimilar"

    .line 180
    .line 181
    const-string v3, "com/google/android/libraries/inputmethod/ondevicescam/OnDeviceScamScorer"

    .line 182
    .line 183
    const-string v4, "findMostSimilarInternal"

    .line 184
    .line 185
    move-object v1, p1

    .line 186
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_9
    move-object v1, p1

    .line 191
    sget-object p0, Lqrz;->a:Lxhi;

    .line 192
    .line 193
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v5, 0x50

    .line 198
    .line 199
    const-string v6, "OnDeviceScamScorer.java"

    .line 200
    .line 201
    const-string v2, "Failed to initialize OnDeviceScamScorer"

    .line 202
    .line 203
    const-string v3, "com/google/android/libraries/inputmethod/ondevicescam/OnDeviceScamScorer"

    .line 204
    .line 205
    const-string v4, "initializeInternal"

    .line 206
    .line 207
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_a
    move-object v1, p1

    .line 212
    sget-object p0, Lqrr;->a:Lxhi;

    .line 213
    .line 214
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/16 v5, 0xd3

    .line 219
    .line 220
    const-string v6, "DelegatedPartitionLoader.java"

    .line 221
    .line 222
    const-string v2, "Failed to preload partitions"

    .line 223
    .line 224
    const-string v3, "com/google/android/libraries/inputmethod/ondevicescam/DelegatedPartitionLoader"

    .line 225
    .line 226
    const-string v4, "maybePreloadPartitions"

    .line 227
    .line 228
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :pswitch_b
    move-object v1, p1

    .line 233
    move-object p1, v1

    .line 234
    check-cast p1, Lpsy;

    .line 235
    .line 236
    const/4 p0, 0x0

    .line 237
    invoke-interface {p1, p0}, Lpsy;->v(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {p1}, Lpsy;->e()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :pswitch_c
    move-object v1, p1

    .line 245
    sget-object p0, Lnwu;->a:Lxhi;

    .line 246
    .line 247
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/16 v5, 0x110

    .line 252
    .line 253
    const-string v6, "EmojiKitchenShareConfirmationPopupView.java"

    .line 254
    .line 255
    const-string v2, "Failed to update favorite"

    .line 256
    .line 257
    const-string v3, "com/google/android/libraries/inputmethod/contentsuggestion/ui/EmojiKitchenShareConfirmationPopupView"

    .line 258
    .line 259
    const-string v4, "getFavoriteImageViewOnClickListener"

    .line 260
    .line 261
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :pswitch_d
    move-object v1, p1

    .line 266
    sget-object p0, Lnwu;->a:Lxhi;

    .line 267
    .line 268
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/16 v5, 0xe5

    .line 273
    .line 274
    const-string v6, "EmojiKitchenShareConfirmationPopupView.java"

    .line 275
    .line 276
    const-string v2, "Failed to get isFavorite or not"

    .line 277
    .line 278
    const-string v3, "com/google/android/libraries/inputmethod/contentsuggestion/ui/EmojiKitchenShareConfirmationPopupView"

    .line 279
    .line 280
    const-string v4, "setupFavoriteImage"

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :pswitch_e
    move-object v1, p1

    .line 287
    move-object p1, v1

    .line 288
    check-cast p1, Landroid/content/Context;

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_f
    move-object v1, p1

    .line 292
    sget-object p0, Lnvn;->a:Lxhi;

    .line 293
    .line 294
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/16 v5, 0x80

    .line 299
    .line 300
    const-string v6, "ContentSuggestionQueriesDispatcher.java"

    .line 301
    .line 302
    const-string v2, "Failed to get content suggestion queries"

    .line 303
    .line 304
    const-string v3, "com/google/android/libraries/inputmethod/contentsuggestion/data/ContentSuggestionQueriesDispatcher"

    .line 305
    .line 306
    const-string v4, "onTextBeforeCursorChangedInternal"

    .line 307
    .line 308
    invoke-static/range {v0 .. v6}, Ldkc;->h(Lxhw;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :pswitch_10
    move-object v1, p1

    .line 313
    move-object p1, v1

    .line 314
    check-cast p1, Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :pswitch_11
    move-object v1, p1

    .line 321
    move-object p1, v1

    .line 322
    check-cast p1, Ljava/lang/Boolean;

    .line 323
    .line 324
    goto :goto_0

    .line 325
    :pswitch_12
    move-object v1, p1

    .line 326
    move-object p1, v1

    .line 327
    check-cast p1, Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 330
    .line 331
    .line 332
    :cond_7
    :goto_0
    :pswitch_13
    return-void

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_13
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lmtc;->$cid:I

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
