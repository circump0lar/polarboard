.class public final synthetic Lhix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhix;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhix;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhix;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lojl;

    .line 9
    .line 10
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lpac;->h(Lojl;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lzhy;

    .line 17
    .line 18
    sget-object v0, Lsbn;->l:Lsbn;

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lihr;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lihr;->c(Lqif;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p1, Loyt;

    .line 33
    .line 34
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Liga;

    .line 37
    .line 38
    iput-boolean v2, p0, Liga;->h:Z

    .line 39
    .line 40
    iget-object p0, p0, Liga;->f:Lifo;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lifo;->e()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 49
    .line 50
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/korean/HmmKoreanDecodeProcessor;->c:Lhks;

    .line 55
    .line 56
    iget-object v0, p0, Lhks;->b:[Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lhks;->c:[I

    .line 59
    .line 60
    iget-object p0, p0, Lhks;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->c([Ljava/lang/String;[ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast p1, Lfyx;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lfyx;->i()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lieg;

    .line 79
    .line 80
    iget-object p0, p0, Lieg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lfyx;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lfyx;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    sput-boolean v1, Lieg;->d:Z

    .line 95
    .line 96
    :cond_0
    if-eqz p0, :cond_2

    .line 97
    .line 98
    if-eq p0, p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lfyx;->close()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast p1, Lojl;

    .line 105
    .line 106
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p0, p1}, Lkbh;->e(Lojl;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    check-cast p1, Loyt;

    .line 113
    .line 114
    sget-object p1, Lhzw;->a:Lxhi;

    .line 115
    .line 116
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lxhf;

    .line 121
    .line 122
    const/16 v0, 0x5c

    .line 123
    .line 124
    const-string v1, "JarvisPromptNoticeBanner.java"

    .line 125
    .line 126
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNoticeBanner"

    .line 127
    .line 128
    const-string v3, "maybeShowNoticeBanner"

    .line 129
    .line 130
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lxhf;

    .line 135
    .line 136
    const-string v0, "JarvisPromptNotice banner view dismissed."

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lhzw;

    .line 144
    .line 145
    iget p1, p0, Lhzw;->d:I

    .line 146
    .line 147
    iget-object p0, p0, Lhzw;->c:Lhyx;

    .line 148
    .line 149
    invoke-interface {p0, p1}, Lhyx;->c(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    check-cast p1, Lojl;

    .line 154
    .line 155
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lokk;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    check-cast p1, Lojl;

    .line 164
    .line 165
    const-string v0, "p0"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lrmp;->c(Lojl;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    check-cast p1, Loyt;

    .line 177
    .line 178
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 179
    .line 180
    sget-object p1, Lhur;->a:Lj$/time/Duration;

    .line 181
    .line 182
    move-object p1, p0

    .line 183
    check-cast p1, Lqzo;

    .line 184
    .line 185
    const-string v0, "jarvis_access_point_cooperative_mode_tooltip_show_timestamp"

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Lqzo;->al(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_2

    .line 192
    .line 193
    check-cast p0, Lcgm;

    .line 194
    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    invoke-virtual {p0, v0, v3, v4}, Lcgm;->c(Ljava/lang/String;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v3

    .line 201
    invoke-static {p1, v3, v4}, Lhur;->b(Lqzo;J)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_2

    .line 206
    .line 207
    sget-object p1, Lhur;->a:Lj$/time/Duration;

    .line 208
    .line 209
    invoke-static {v3, v4, p1}, Lhur;->a(JLj$/time/Duration;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const-string v0, "times_jarvis_access_point_cooperative_mode_tooltip_shown"

    .line 214
    .line 215
    if-eqz p1, :cond_1

    .line 216
    .line 217
    const/4 p1, 0x2

    .line 218
    invoke-virtual {p0, v0, p1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    invoke-virtual {p0, v0, v2}, Lcgm;->b(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    add-int/2addr p1, v1

    .line 227
    invoke-virtual {p0, v0, p1}, Lcgm;->g(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :pswitch_9
    check-cast p1, Landroid/view/View;

    .line 232
    .line 233
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lhub;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lhub;->d(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :pswitch_a
    check-cast p1, Lojl;

    .line 242
    .line 243
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lhsp;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lhsp;->j(Lojl;)V

    .line 248
    .line 249
    .line 250
    goto :goto_0

    .line 251
    :pswitch_b
    check-cast p1, Lojl;

    .line 252
    .line 253
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lhsp;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lhsp;->j(Lojl;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :pswitch_c
    check-cast p1, Lojl;

    .line 262
    .line 263
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lhqi;

    .line 266
    .line 267
    invoke-virtual {p0, p1}, Lhqi;->c(Lojl;)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :pswitch_d
    check-cast p1, Lojl;

    .line 272
    .line 273
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast p0, Lokk;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :pswitch_e
    check-cast p1, Lojl;

    .line 282
    .line 283
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lokk;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_f
    check-cast p1, Lojl;

    .line 292
    .line 293
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p0, Lhpi;

    .line 296
    .line 297
    iget-object p0, p0, Lhpi;->g:Lhqi;

    .line 298
    .line 299
    if-eqz p0, :cond_2

    .line 300
    .line 301
    invoke-virtual {p0, p1}, Lhqi;->c(Lojl;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :pswitch_10
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;

    .line 306
    .line 307
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/hmmhandwriting/HmmHandwritingIme;->u:Lxhi;

    .line 308
    .line 309
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ljava/lang/String;

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    invoke-virtual {p1, v0, v0, p0}, Lcom/google/android/apps/inputmethod/libs/hmm/MutableDictionaryAccessorImpl;->c([Ljava/lang/String;[ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :pswitch_11
    check-cast p1, Lxah;

    .line 319
    .line 320
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lhjh;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lhjh;->a(Lxah;)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :pswitch_12
    check-cast p1, Lojl;

    .line 329
    .line 330
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {p0, p1}, Lpac;->h(Lojl;)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :pswitch_13
    check-cast p1, Ljava/util/Set;

    .line 337
    .line 338
    iget-object p0, p0, Lhix;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lhja;

    .line 341
    .line 342
    invoke-virtual {p0}, Lhja;->d()V

    .line 343
    .line 344
    .line 345
    :cond_2
    :goto_0
    return-void

    .line 346
    nop

    .line 347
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
    iget v0, p0, Lhix;->$cid:I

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
