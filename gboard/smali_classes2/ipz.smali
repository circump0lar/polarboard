.class public final synthetic Lipz;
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
    iput p2, p0, Lipz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lipz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lipz;->$cid:I

    .line 2
    .line 3
    const-string v1, "p0"

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lojl;

    .line 12
    .line 13
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lojl;

    .line 26
    .line 27
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p1, Lojl;

    .line 40
    .line 41
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    sget-object v0, Lizw;->a:Lj$/time/Duration;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 65
    .line 66
    sget-object v0, Lizw;->a:Lj$/time/Duration;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 82
    .line 83
    sget-object v0, Lizw;->a:Lj$/time/Duration;

    .line 84
    .line 85
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    int-to-float p1, p1

    .line 94
    check-cast p0, Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 101
    .line 102
    sget-object v0, Lizw;->a:Lj$/time/Duration;

    .line 103
    .line 104
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    check-cast p0, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 120
    .line 121
    sget-object v0, Lizw;->a:Lj$/time/Duration;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    sget-object v0, Lizw;->a:Lj$/time/Duration;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    int-to-float p1, p1

    .line 145
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_9
    check-cast p1, Lwyz;

    .line 168
    .line 169
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lizl;

    .line 172
    .line 173
    iget-object v0, p0, Lizl;->e:Lpns;

    .line 174
    .line 175
    if-nez v0, :cond_0

    .line 176
    .line 177
    sget-object p0, Lizl;->l:Lxhi;

    .line 178
    .line 179
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lxhf;

    .line 184
    .line 185
    const/16 p1, 0x17e

    .line 186
    .line 187
    const-string v0, "AbstractSearchExtension.java"

    .line 188
    .line 189
    const-string v1, "com/google/android/apps/inputmethod/libs/search/AbstractSearchExtension"

    .line 190
    .line 191
    const-string v2, "onAutoCompletionResults"

    .line 192
    .line 193
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lxhf;

    .line 198
    .line 199
    const-string p1, "keyboard is null"

    .line 200
    .line 201
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_0
    invoke-static {p1, v3}, Lizl;->al(Ljava/util/List;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0}, Lizl;->an()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    invoke-interface {v0}, Lpns;->Z()Lpnl;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-eqz p0, :cond_3

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-interface {p0, p1, v0, v1}, Lpnl;->c(Ljava/util/List;Lozp;Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Liut;

    .line 237
    .line 238
    iget-object v0, p0, Liut;->g:Livh;

    .line 239
    .line 240
    invoke-virtual {v0}, Livh;->f()V

    .line 241
    .line 242
    .line 243
    const/16 v0, 0x28

    .line 244
    .line 245
    if-ne p1, v0, :cond_3

    .line 246
    .line 247
    iget-object p1, p0, Liut;->c:Liuy;

    .line 248
    .line 249
    iget-object p1, p1, Liuy;->a:Livw;

    .line 250
    .line 251
    if-eqz p1, :cond_1

    .line 252
    .line 253
    invoke-virtual {p1}, Livw;->b()V

    .line 254
    .line 255
    .line 256
    :cond_1
    invoke-virtual {p0}, Liut;->p()V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_b
    check-cast p1, Lojl;

    .line 261
    .line 262
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lokk;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :pswitch_c
    check-cast p1, Lkzi;

    .line 271
    .line 272
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lwyu;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :pswitch_d
    check-cast p1, Lkzj;

    .line 281
    .line 282
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Laaxb;

    .line 285
    .line 286
    invoke-virtual {p0}, Laaxb;->O()V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 290
    .line 291
    check-cast p0, Lkzh;

    .line 292
    .line 293
    sget-object v0, Lkzh;->a:Lkzh;

    .line 294
    .line 295
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lkzh;->b:Laaxw;

    .line 299
    .line 300
    invoke-interface {v0}, Laaxw;->c()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_2

    .line 305
    .line 306
    invoke-static {v0}, Laaxg;->E(Laaxw;)Laaxw;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lkzh;->b:Laaxw;

    .line 311
    .line 312
    :cond_2
    iget-object p0, p0, Lkzh;->b:Laaxw;

    .line 313
    .line 314
    invoke-interface {p0, p1}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 319
    .line 320
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 327
    .line 328
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :pswitch_10
    check-cast p1, Lojl;

    .line 335
    .line 336
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-interface {p0, p1}, Lsmk;->f(Lojl;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :pswitch_11
    check-cast p1, Lojl;

    .line 343
    .line 344
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 345
    .line 346
    invoke-interface {p0, p1}, Lsmk;->f(Lojl;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :pswitch_12
    check-cast p1, Lozp;

    .line 351
    .line 352
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;

    .line 355
    .line 356
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->t(Lozp;Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_0

    .line 360
    :pswitch_13
    check-cast p1, Lojl;

    .line 361
    .line 362
    iget-object p0, p0, Lipz;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lokk;

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    :goto_0
    return-void

    .line 370
    nop

    .line 371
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
    iget v0, p0, Lipz;->$cid:I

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
