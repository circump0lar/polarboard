.class public final Lfjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybp;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:I

.field final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfje;ILjava/lang/Runnable;I)V
    .locals 0

    .line 16
    iput p4, p0, Lfjc;->$cid:I

    iput p2, p0, Lfjc;->a:I

    iput-object p3, p0, Lfjc;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfje;ILjava/lang/Runnable;I[B)V
    .locals 0

    .line 1
    iput p4, p0, Lfjc;->$cid:I

    .line 2
    .line 3
    iput p2, p0, Lfjc;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lfjc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljaf;ILqie;I)V
    .locals 0

    .line 17
    iput p4, p0, Lfjc;->$cid:I

    iput p2, p0, Lfjc;->a:I

    iput-object p3, p0, Lfjc;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljfi;ILqie;I)V
    .locals 0

    .line 18
    iput p4, p0, Lfjc;->$cid:I

    iput p2, p0, Lfjc;->a:I

    iput-object p3, p0, Lfjc;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget v0, p0, Lfjc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_b

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_6

    .line 11
    .line 12
    instance-of v0, p1, Ljfa;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Ljfa;

    .line 18
    .line 19
    sget-object v4, Ljfb;->a:Ljfb;

    .line 20
    .line 21
    iget-object v0, v0, Ljfa;->a:Ljfb;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljfb;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    if-eq v0, v3, :cond_0

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    sget-object v0, Lgyk;->j:Lgyk;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_0
    sget-object v0, Lgyk;->b:Lgyk;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    sget-object v0, Lgyk;->h:Lgyk;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    sget-object v0, Lgyk;->c:Lgyk;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    sget-object v0, Lgyk;->e:Lgyk;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_4
    sget-object v0, Lgyk;->d:Lgyk;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    sget-object v0, Lgyk;->f:Lgyk;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lgyk;->k:Lgyk;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Lgyk;->i:Lgyk;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, Lgyk;->g:Lgyk;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget-object v0, Lgyk;->k:Lgyk;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Lgyk;->i:Lgyk;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object v0, Lgyk;->j:Lgyk;

    .line 81
    .line 82
    :goto_0
    move-object v5, v0

    .line 83
    sget-object v0, Ljfi;->b:Lxhi;

    .line 84
    .line 85
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v8, 0x93

    .line 90
    .line 91
    const-string v9, "EmojiSearchGemmaEngine.java"

    .line 92
    .line 93
    const-string v4, "EmojiSearchGemmaEngine search failed with status: %s"

    .line 94
    .line 95
    const-string v6, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchGemmaEngine$1"

    .line 96
    .line 97
    const-string v7, "onFailure"

    .line 98
    .line 99
    move-object v10, p1

    .line 100
    invoke-static/range {v3 .. v10}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v0, Lgys;->r:Lgys;

    .line 106
    .line 107
    new-array v1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v5, v1, v2

    .line 110
    .line 111
    check-cast p1, Ljfi;

    .line 112
    .line 113
    iget-object p1, p1, Ljfi;->c:Lqhz;

    .line 114
    .line 115
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget p1, p0, Lfjc;->a:I

    .line 119
    .line 120
    const-string v0, "OnDeviceTextEmbedding.EmojiSearch"

    .line 121
    .line 122
    invoke-static {v0, p1}, Lrxm;->c(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {p0}, Lqie;->b()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    move-object v9, p1

    .line 132
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Lfhh;->aV(Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    if-eq p1, v1, :cond_7

    .line 142
    .line 143
    sget-object p1, Lgyh;->j:Lgyh;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move-object p1, v9

    .line 147
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 148
    .line 149
    sget-object p1, Lgyh;->i:Lgyh;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    move-object p1, v9

    .line 153
    check-cast p1, Lnvs;

    .line 154
    .line 155
    sget-object v0, Lnvt;->a:Lnvt;

    .line 156
    .line 157
    iget-object p1, p1, Lnvs;->a:Lnvt;

    .line 158
    .line 159
    invoke-virtual {p1}, Lnvt;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    if-eq p1, v1, :cond_9

    .line 166
    .line 167
    packed-switch p1, :pswitch_data_1

    .line 168
    .line 169
    .line 170
    sget-object p1, Lgyh;->j:Lgyh;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_6
    sget-object p1, Lgyh;->b:Lgyh;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    sget-object p1, Lgyh;->h:Lgyh;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_8
    sget-object p1, Lgyh;->c:Lgyh;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_9
    sget-object p1, Lgyh;->e:Lgyh;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_a
    sget-object p1, Lgyh;->d:Lgyh;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_b
    sget-object p1, Lgyh;->f:Lgyh;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_9
    sget-object p1, Lgyh;->i:Lgyh;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_a
    sget-object p1, Lgyh;->g:Lgyh;

    .line 195
    .line 196
    :goto_1
    move-object v5, p1

    .line 197
    sget-object p1, Ljaf;->a:Lxhi;

    .line 198
    .line 199
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const/16 v8, 0xa0

    .line 204
    .line 205
    move-object v10, v9

    .line 206
    const-string v9, "EmojiKitchenGemmaSearchEngineImpl.java"

    .line 207
    .line 208
    const-string v4, "EmojiKitchenGemmaSearchEngineImpl search failed with status: %s"

    .line 209
    .line 210
    const-string v6, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/EmojiKitchenGemmaSearchEngineImpl$1"

    .line 211
    .line 212
    const-string v7, "onFailure"

    .line 213
    .line 214
    invoke-static/range {v3 .. v10}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    .line 218
    .line 219
    sget-object v0, Lgys;->s:Lgys;

    .line 220
    .line 221
    new-array v1, v1, [Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v5, v1, v2

    .line 224
    .line 225
    check-cast p1, Ljaf;

    .line 226
    .line 227
    iget-object p1, p1, Ljaf;->c:Lqhz;

    .line 228
    .line 229
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget p1, p0, Lfjc;->a:I

    .line 233
    .line 234
    const-string v0, "OnDeviceTextEmbedding.EmojiKitchenSearch"

    .line 235
    .line 236
    invoke-static {v0, p1}, Lrxm;->c(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {p0}, Lqie;->b()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    move-object v9, p1

    .line 246
    sget-object p0, Lfje;->a:Lxhi;

    .line 247
    .line 248
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/16 v7, 0xde

    .line 253
    .line 254
    const-string v8, "AgenticDictationOnboardingManager.java"

    .line 255
    .line 256
    const-string v4, "Failed to check onboarding state"

    .line 257
    .line 258
    const-string v5, "com/google/android/apps/inputmethod/libs/agenticdictation/extension/AgenticDictationOnboardingManager$2"

    .line 259
    .line 260
    const-string v6, "onFailure"

    .line 261
    .line 262
    invoke-static/range {v3 .. v9}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_c
    move-object v9, p1

    .line 267
    sget-object p1, Lfje;->a:Lxhi;

    .line 268
    .line 269
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const/16 v7, 0x108

    .line 274
    .line 275
    const-string v8, "AgenticDictationOnboardingManager.java"

    .line 276
    .line 277
    const-string v4, "Failed to check if should show in-situ edu"

    .line 278
    .line 279
    const-string v5, "com/google/android/apps/inputmethod/libs/agenticdictation/extension/AgenticDictationOnboardingManager$3"

    .line 280
    .line 281
    const-string v6, "onFailure"

    .line 282
    .line 283
    invoke-static/range {v3 .. v9}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lfjc;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lfje;

    .line 289
    .line 290
    iget p1, p1, Lfje;->h:I

    .line 291
    .line 292
    iget v0, p0, Lfjc;->a:I

    .line 293
    .line 294
    if-ne v0, p1, :cond_d

    .line 295
    .line 296
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 299
    .line 300
    .line 301
    :cond_d
    :goto_2
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Lfjc;->$cid:I

    .line 2
    .line 3
    const-string v1, "AgenticDictationOnboardingManager.java"

    .line 4
    .line 5
    const-string v2, "onSuccess"

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eq v0, v5, :cond_1

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    check-cast p1, Lwyz;

    .line 17
    .line 18
    sget-object p1, Lgys;->r:Lgys;

    .line 19
    .line 20
    new-array v0, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v1, Lgyk;->a:Lgyk;

    .line 23
    .line 24
    aput-object v1, v0, v4

    .line 25
    .line 26
    iget-object v1, p0, Lfjc;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljfi;

    .line 29
    .line 30
    iget-object v1, v1, Ljfi;->c:Lqhz;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "OnDeviceTextEmbedding.EmojiSearch"

    .line 36
    .line 37
    iget v0, p0, Lfjc;->a:I

    .line 38
    .line 39
    invoke-static {p1, v0}, Lrxm;->c(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p0}, Lqie;->b()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    check-cast p1, Lwyz;

    .line 49
    .line 50
    sget-object p1, Lgys;->s:Lgys;

    .line 51
    .line 52
    new-array v0, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, Lgyh;->a:Lgyh;

    .line 55
    .line 56
    aput-object v1, v0, v4

    .line 57
    .line 58
    iget-object v1, p0, Lfjc;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljaf;

    .line 61
    .line 62
    iget-object v1, v1, Ljaf;->c:Lqhz;

    .line 63
    .line 64
    invoke-interface {v1, p1, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "OnDeviceTextEmbedding.EmojiKitchenSearch"

    .line 68
    .line 69
    iget v0, p0, Lfjc;->a:I

    .line 70
    .line 71
    invoke-static {p1, v0}, Lrxm;->c(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-interface {p0}, Lqie;->b()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v0, p0, Lfjc;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    check-cast v0, Lfje;

    .line 85
    .line 86
    iget v5, v0, Lfje;->h:I

    .line 87
    .line 88
    iget v6, p0, Lfjc;->a:I

    .line 89
    .line 90
    if-ne v6, v5, :cond_a

    .line 91
    .line 92
    sget-object v5, Lfje;->a:Lxhi;

    .line 93
    .line 94
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lxhf;

    .line 99
    .line 100
    const/16 v8, 0x95

    .line 101
    .line 102
    const-string v9, "com/google/android/apps/inputmethod/libs/agenticdictation/extension/AgenticDictationOnboardingManager$2"

    .line 103
    .line 104
    invoke-interface {v7, v9, v2, v8, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lxhf;

    .line 109
    .line 110
    const-string v8, "shouldShowOnboarding resolved to: %b"

    .line 111
    .line 112
    invoke-interface {v7, v8, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_2

    .line 120
    .line 121
    iget-boolean p1, v0, Lfje;->f:Z

    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v0, v6, p0}, Lfje;->b(ILjava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    iget-object p1, v0, Lfje;->j:Lacjy;

    .line 132
    .line 133
    invoke-virtual {p1}, Lacjy;->am()Lflv;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lxhf;

    .line 144
    .line 145
    const/16 v7, 0x99

    .line 146
    .line 147
    invoke-interface {v5, v9, v2, v7, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lxhf;

    .line 152
    .line 153
    const-string v2, "Showing onboarding popup"

    .line 154
    .line 155
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lfje;->i:Lfhz;

    .line 159
    .line 160
    sget-object v2, Lndh;->h:Lomj;

    .line 161
    .line 162
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    new-instance v5, Lfhw;

    .line 173
    .line 174
    const/4 v7, 0x5

    .line 175
    invoke-direct {v5, v2, v7}, Lfhw;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v1, Lfhz;->c:Llun;

    .line 179
    .line 180
    invoke-virtual {v2, v5}, Llun;->i(Lbms;)Lycd;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v5, Lfch;

    .line 185
    .line 186
    invoke-direct {v5, v3}, Lfch;-><init>(I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v1, Lfhz;->b:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    invoke-static {v2, v5, v1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lfje;->c:Lqhz;

    .line 195
    .line 196
    sget-object v2, Lfkx;->z:Lfkx;

    .line 197
    .line 198
    new-array v3, v4, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v0, Lfje;->e:Lj$/time/Instant;

    .line 208
    .line 209
    iget-object v0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v1, Lfjb;

    .line 212
    .line 213
    invoke-direct {v1, p0, v6, v0}, Lfjb;-><init>(Lfjc;ILjava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, p1, Lflv;->f:Lflu;

    .line 217
    .line 218
    iget-object p0, p1, Lflv;->g:Lflm;

    .line 219
    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0}, Lflm;->a()V

    .line 223
    .line 224
    .line 225
    :cond_3
    new-instance v5, Lflr;

    .line 226
    .line 227
    invoke-direct {v5, p1}, Lflr;-><init>(Lflv;)V

    .line 228
    .line 229
    .line 230
    move-object p0, p1

    .line 231
    check-cast p0, Lfmy;

    .line 232
    .line 233
    iget-object p0, p0, Lfmy;->m:Lokk;

    .line 234
    .line 235
    new-instance v0, Lfmt;

    .line 236
    .line 237
    invoke-virtual {p0}, Lokk;->j()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {p0}, Lokk;->dB()Lmrf;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {p0}, Lokk;->A()Lpwc;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-direct/range {v0 .. v5}, Lfmt;-><init>(Landroid/content/Context;Lqxh;Lmrf;Lpwc;Lflu;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p1, Lflv;->g:Lflm;

    .line 257
    .line 258
    iget-object p0, p1, Lflv;->g:Lflm;

    .line 259
    .line 260
    invoke-static {}, Lmts;->a()Lmsc;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_4

    .line 265
    .line 266
    sget-object p1, Lqgl;->d:Lqgl;

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_4
    sget-object p1, Lqgl;->a:Lqgl;

    .line 270
    .line 271
    :goto_0
    sget-object v0, Lqgl;->d:Lqgl;

    .line 272
    .line 273
    if-ne p1, v0, :cond_6

    .line 274
    .line 275
    invoke-static {}, Lndk;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    const-string v1, "maybeStartRambler"

    .line 280
    .line 281
    const-string v2, "com/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/DefaultAgenticDictationOnboarding"

    .line 282
    .line 283
    const-string v3, "DefaultAgenticDictationOnboarding.java"

    .line 284
    .line 285
    if-eqz v0, :cond_5

    .line 286
    .line 287
    invoke-static {}, Lmts;->u()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_6

    .line 292
    .line 293
    sget-object v0, Lfmt;->g:Lxhi;

    .line 294
    .line 295
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lxhf;

    .line 300
    .line 301
    const/16 v4, 0x103

    .line 302
    .line 303
    invoke-interface {v0, v2, v1, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lxhf;

    .line 308
    .line 309
    const-string v1, "Start rambler"

    .line 310
    .line 311
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lmts;->m()V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_5
    invoke-static {}, Lmts;->B()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_6

    .line 323
    .line 324
    sget-object v0, Lfmt;->g:Lxhi;

    .line 325
    .line 326
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lxhf;

    .line 331
    .line 332
    const/16 v4, 0x108

    .line 333
    .line 334
    invoke-interface {v0, v2, v1, v4, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lxhf;

    .line 339
    .line 340
    const-string v1, "Start voice"

    .line 341
    .line 342
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lmts;->p()V

    .line 346
    .line 347
    .line 348
    :goto_1
    sget-object v0, Lnqk;->b:Lnqk;

    .line 349
    .line 350
    new-instance v1, Lffi;

    .line 351
    .line 352
    const/4 v2, 0x4

    .line 353
    const/4 v3, 0x0

    .line 354
    invoke-direct {v1, p0, p1, v2, v3}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 355
    .line 356
    .line 357
    const-wide/16 v2, 0x1f4

    .line 358
    .line 359
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 360
    .line 361
    invoke-interface {v0, v1, v2, v3, p1}, Lych;->b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p0, Lfmt;

    .line 366
    .line 367
    iput-object p1, p0, Lfmt;->h:Lycd;

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_6
    check-cast p0, Lfmt;

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lfmt;->c(Lqgl;)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_7
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Lxhf;

    .line 381
    .line 382
    const/16 p1, 0xd4

    .line 383
    .line 384
    invoke-interface {p0, v9, v2, p1, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lxhf;

    .line 389
    .line 390
    const-string p1, "localUiManager is null, likely shutting down, safely skipping onboarding."

    .line 391
    .line 392
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 397
    .line 398
    sget-object v0, Lfje;->a:Lxhi;

    .line 399
    .line 400
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lxhf;

    .line 405
    .line 406
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/extension/AgenticDictationOnboardingManager$3"

    .line 407
    .line 408
    const/16 v4, 0xf9

    .line 409
    .line 410
    invoke-interface {v0, v3, v2, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lxhf;

    .line 415
    .line 416
    const-string v1, "shouldShowInSituEdu resolved to: %b"

    .line 417
    .line 418
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lfjc;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lfje;

    .line 424
    .line 425
    iget-object v1, v0, Lfje;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 426
    .line 427
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget v1, v0, Lfje;->h:I

    .line 431
    .line 432
    iget v2, p0, Lfjc;->a:I

    .line 433
    .line 434
    if-ne v2, v1, :cond_a

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_9

    .line 441
    .line 442
    invoke-virtual {v0}, Lfje;->e()V

    .line 443
    .line 444
    .line 445
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 446
    .line 447
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 448
    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_9
    iget-object p0, p0, Lfjc;->b:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {v0, v2, p0}, Lfje;->a(ILjava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    :cond_a
    :goto_2
    return-void
.end method
