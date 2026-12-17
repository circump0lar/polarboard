.class public final synthetic Lfeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfmq;Lfly;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfeu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfeu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lfeu;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lfeu;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lfeu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfeu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfeu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lfeu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfeu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfeu;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lfeu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeu;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfeu;->a:Ljava/lang/Object;

    iput-object p3, p0, Lfeu;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V
    .locals 0

    .line 16
    iput p4, p0, Lfeu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfeu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfeu;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfeu;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lfeu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lfeu;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lhra;

    .line 17
    .line 18
    check-cast p0, Lhrh;

    .line 19
    .line 20
    check-cast v1, Lhrg;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lhrh;->G(Lhra;Lhrg;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v3, p0, Lfeu;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, Lhxl;->c:Lhxl;

    .line 33
    .line 34
    check-cast p0, Lhqs;

    .line 35
    .line 36
    iget-object v6, p0, Lhqs;->a:Lhqj;

    .line 37
    .line 38
    check-cast v3, Lhph;

    .line 39
    .line 40
    check-cast v0, Lrcq;

    .line 41
    .line 42
    invoke-virtual {v6, v5, v3, v0}, Lhqj;->m(Lqif;Lhph;Lrcq;)V

    .line 43
    .line 44
    .line 45
    sget-object v5, Lhph;->a:Lhph;

    .line 46
    .line 47
    invoke-virtual {v3}, Lhph;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    if-eq v3, v4, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v3, v5, :cond_0

    .line 57
    .line 58
    if-ne v3, v1, :cond_12

    .line 59
    .line 60
    iget-object p0, p0, Lhqs;->g:Lhqi;

    .line 61
    .line 62
    if-eqz p0, :cond_12

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lhqi;->h(Lrcq;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget-object v1, p0, Lhqs;->g:Lhqi;

    .line 69
    .line 70
    if-eqz v1, :cond_12

    .line 71
    .line 72
    sget-object v3, Lojy;->g:Lojy;

    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance v5, Lhix;

    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    invoke-direct {v5, v1, v6}, Lhix;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v0, v4, v2}, Lfhh;->bx(Lojy;Lrcq;ZLovw;)Lwzg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lqfb;

    .line 88
    .line 89
    const/16 v3, -0x27c6

    .line 90
    .line 91
    const v4, 0x7fffffff

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v3, v2, v0, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v5, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lhqs;->a()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_1
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, p0, Lfeu;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lhpu;

    .line 115
    .line 116
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 117
    .line 118
    check-cast v0, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Lhpu;->A(Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_2
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Lfeu;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lhpu;

    .line 131
    .line 132
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 133
    .line 134
    check-cast v0, Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;

    .line 135
    .line 136
    invoke-virtual {p0, v1, v0}, Lhpu;->z(Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;Lcom/google/android/libraries/inputmethod/widgets/CheckableImageView;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_3
    new-instance v0, Laww;

    .line 141
    .line 142
    const/16 v1, 0xa

    .line 143
    .line 144
    invoke-direct {v0, v1}, Laww;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lfeu;->c:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v2, p0, Lfeu;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object p0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lhpe;

    .line 154
    .line 155
    check-cast v2, Lhrl;

    .line 156
    .line 157
    check-cast v1, Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p0, v2, v1, v0}, Lhpe;->c(Lhrl;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_4
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lhrg;

    .line 166
    .line 167
    iget-boolean v1, v0, Lhrg;->D:Z

    .line 168
    .line 169
    iget-object v2, p0, Lfeu;->a:Ljava/lang/Object;

    .line 170
    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lhrg;->F(I)V

    .line 174
    .line 175
    .line 176
    move-object v0, v2

    .line 177
    check-cast v0, Lhpb;

    .line 178
    .line 179
    iput-boolean v4, v0, Lhpb;->f:Z

    .line 180
    .line 181
    :cond_1
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v2, Lhpb;

    .line 184
    .line 185
    iget-object v0, v2, Lhpb;->d:Lhrp;

    .line 186
    .line 187
    check-cast p0, Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Lhrp;->a(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_5
    sget-object v0, Lhnj;->a:Loce;

    .line 194
    .line 195
    iget-object v0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_12

    .line 204
    .line 205
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object p0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 212
    .line 213
    .line 214
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lycd;

    .line 221
    .line 222
    if-eqz p0, :cond_12

    .line 223
    .line 224
    invoke-interface {p0, v3}, Lycd;->cancel(Z)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_6
    iget-object v0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 229
    .line 230
    iget-object v1, p0, Lfeu;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v2, v0

    .line 239
    check-cast v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 246
    .line 247
    iget-object p0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v2, p0}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-object v1, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_2

    .line 266
    .line 267
    iget-boolean v1, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->g:Z

    .line 268
    .line 269
    if-nez v1, :cond_3

    .line 270
    .line 271
    :cond_2
    move v3, v4

    .line 272
    :cond_3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    iget-object v5, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 277
    .line 278
    if-eqz v5, :cond_12

    .line 279
    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    if-nez v1, :cond_4

    .line 283
    .line 284
    const/16 v6, 0x1d

    .line 285
    .line 286
    invoke-static {v6, v0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v5, v6}, Lpcm;->a(Lpcn;)Z

    .line 291
    .line 292
    .line 293
    :cond_4
    if-nez v1, :cond_5

    .line 294
    .line 295
    iget-object v5, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 296
    .line 297
    invoke-static {p0, v4, v0}, Lpcn;->i(Ljava/lang/CharSequence;ILjava/lang/Object;)Lpcn;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v5, v4}, Lpcm;->a(Lpcn;)Z

    .line 302
    .line 303
    .line 304
    :cond_5
    if-eqz v3, :cond_6

    .line 305
    .line 306
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 307
    .line 308
    iget-object v4, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->e:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v4, v0}, Lpcn;->j(Ljava/lang/CharSequence;Ljava/lang/Object;)Lpcn;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v3, v4}, Lpcm;->a(Lpcn;)Z

    .line 315
    .line 316
    .line 317
    if-nez v1, :cond_6

    .line 318
    .line 319
    iget-object v3, v2, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->h:Lpcm;

    .line 320
    .line 321
    const/16 v4, 0x1e

    .line 322
    .line 323
    invoke-static {v4, v0}, Lpcn;->h(ILjava/lang/Object;)Lpcn;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v3, v0}, Lpcm;->a(Lpcn;)Z

    .line 328
    .line 329
    .line 330
    :cond_6
    if-nez v1, :cond_12

    .line 331
    .line 332
    invoke-virtual {v2, p0}, Lcom/google/android/apps/inputmethod/libs/hmmvoice/HmmVoiceInputProcessor;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_7
    iget-object v0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v1, p0, Lfeu;->b:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-interface {v1, v0}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Landroid/view/View;

    .line 363
    .line 364
    invoke-static {p0, v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ConstraintHeaderViewImpl;->k(Landroid/view/View;I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_8
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lgbc;

    .line 373
    .line 374
    check-cast v0, Lzdk;

    .line 375
    .line 376
    invoke-virtual {p0, v0}, Lgbc;->G(Lzdk;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :pswitch_9
    iget-object v0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;

    .line 383
    .line 384
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 385
    .line 386
    iget-object v1, p0, Lfeu;->b:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v0, v1}, Lfsi;->g(Landroid/content/Context;Ljava/util/Collection;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 392
    .line 393
    if-eqz p0, :cond_12

    .line 394
    .line 395
    invoke-interface {p0, v1}, Lfsx;->A(Ljava/util/Collection;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :pswitch_a
    iget-object v0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v1, v0

    .line 402
    check-cast v1, Lojx;

    .line 403
    .line 404
    invoke-virtual {v1}, Lojx;->ah()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_12

    .line 409
    .line 410
    invoke-virtual {v1}, Lojx;->aj()Lokk;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Lokk;->k()Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_7

    .line 419
    .line 420
    const v2, 0x7f0b05e0

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :cond_7
    if-eqz v2, :cond_12

    .line 428
    .line 429
    iget-object v3, p0, Lfeu;->c:Ljava/lang/Object;

    .line 430
    .line 431
    iget-object p0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-interface {p0}, Lphr;->a()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v1}, Lojx;->aj()Lokk;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lokk;->E()Lqxh;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v3, Lfrb;

    .line 446
    .line 447
    check-cast v0, Lfsr;

    .line 448
    .line 449
    invoke-virtual {v0, p0, v1, v2, v3}, Lfsr;->D(Landroid/content/Context;Lqxh;Landroid/view/View;Lfrb;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_b
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_12

    .line 468
    .line 469
    iget-object v2, p0, Lfeu;->c:Ljava/lang/Object;

    .line 470
    .line 471
    iget-object v5, p0, Lfeu;->a:Ljava/lang/Object;

    .line 472
    .line 473
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Ljava/util/Map$Entry;

    .line 478
    .line 479
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Ljava/lang/String;

    .line 484
    .line 485
    new-instance v8, Landroidx/preference/SwitchPreferenceCompat;

    .line 486
    .line 487
    check-cast v2, Landroid/content/Context;

    .line 488
    .line 489
    invoke-direct {v8, v2}, Landroidx/preference/SwitchPreferenceCompat;-><init>(Landroid/content/Context;)V

    .line 490
    .line 491
    .line 492
    new-instance v9, Lfpa;

    .line 493
    .line 494
    invoke-direct {v9, v8, v7, v2}, Lfpa;-><init>(Landroidx/preference/SwitchPreferenceCompat;Ljava/lang/String;Landroid/content/Context;)V

    .line 495
    .line 496
    .line 497
    iput-object v9, v8, Landroidx/preference/Preference;->o:Lcgj;

    .line 498
    .line 499
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    check-cast v6, Ljava/lang/CharSequence;

    .line 504
    .line 505
    invoke-virtual {v8, v6}, Landroidx/preference/Preference;->V(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const-string v7, "_autoshowtranslate"

    .line 513
    .line 514
    invoke-static {v2, v7}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const-string v9, "showcount_"

    .line 519
    .line 520
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v7, v6, v3}, Lcgm;->b(Ljava/lang/String;I)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-lt v6, v1, :cond_8

    .line 529
    .line 530
    move v6, v4

    .line 531
    goto :goto_1

    .line 532
    :cond_8
    move v6, v3

    .line 533
    :goto_1
    xor-int/2addr v6, v4

    .line 534
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    iput-object v7, v8, Landroidx/preference/Preference;->y:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-virtual {v8, v6}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 541
    .line 542
    .line 543
    check-cast v5, Lcgs;

    .line 544
    .line 545
    invoke-virtual {v5}, Lcgs;->n()Landroidx/preference/PreferenceScreen;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v5, v8}, Landroidx/preference/PreferenceGroup;->an(Landroidx/preference/Preference;)V

    .line 550
    .line 551
    .line 552
    const v5, 0x7f140924

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v8, v2}, Landroidx/preference/Preference;->K(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_0

    .line 563
    :pswitch_c
    iget-object v0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lfnk;

    .line 566
    .line 567
    iget-object v0, v0, Lfnk;->m:Lcom/google/android/libraries/inputmethod/companionwidget/widget/WidgetInnerHolderForAlRambler;

    .line 568
    .line 569
    if-eqz v0, :cond_9

    .line 570
    .line 571
    iget-object v1, p0, Lfeu;->b:Ljava/lang/Object;

    .line 572
    .line 573
    if-ne v0, v1, :cond_12

    .line 574
    .line 575
    :cond_9
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p0, Landroid/view/View;

    .line 578
    .line 579
    invoke-static {p0}, Lfnk;->aj(Landroid/view/View;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_d
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lfmq;

    .line 586
    .line 587
    iget-object v1, v0, Lfmq;->e:Lfly;

    .line 588
    .line 589
    iget-object v3, p0, Lfeu;->a:Ljava/lang/Object;

    .line 590
    .line 591
    if-ne v3, v1, :cond_a

    .line 592
    .line 593
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast p0, Landroid/view/View;

    .line 596
    .line 597
    invoke-virtual {v0, p0, v2}, Lfmq;->W(Landroid/view/View;Lfly;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_a
    check-cast v3, Lfly;

    .line 602
    .line 603
    invoke-virtual {v3}, Lfly;->e()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_e
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Lfmi;

    .line 610
    .line 611
    invoke-virtual {v0}, Lfmi;->ordinal()I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iget-object v1, p0, Lfeu;->c:Ljava/lang/Object;

    .line 616
    .line 617
    iget-object p0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 618
    .line 619
    packed-switch v0, :pswitch_data_1

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_f
    check-cast p0, Lfmh;

    .line 624
    .line 625
    invoke-virtual {p0}, Lfmh;->a()Lfmb;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-interface {p0}, Lfmb;->c()V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_10
    check-cast p0, Lfmh;

    .line 634
    .line 635
    invoke-virtual {p0}, Lfmh;->b()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p0}, Lfmh;->a()Lfmb;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-interface {p0}, Lfmb;->f()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_11
    move-object v0, p0

    .line 647
    check-cast v0, Lfmh;

    .line 648
    .line 649
    invoke-virtual {v0}, Lfmh;->a()Lfmb;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-interface {v2}, Lfmb;->g()V

    .line 654
    .line 655
    .line 656
    if-eqz v1, :cond_c

    .line 657
    .line 658
    iget-object v3, v0, Lfmh;->h:Lokk;

    .line 659
    .line 660
    invoke-virtual {v3}, Lokk;->j()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v4, Lfid;->b:Lfid;

    .line 665
    .line 666
    if-ne v1, v4, :cond_b

    .line 667
    .line 668
    const v1, 0x7f140069

    .line 669
    .line 670
    .line 671
    goto :goto_2

    .line 672
    :cond_b
    const v1, 0x7f14006a

    .line 673
    .line 674
    .line 675
    :goto_2
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-interface {v2, v1}, Lfmb;->p(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    :cond_c
    invoke-virtual {v0}, Lfmh;->b()V

    .line 683
    .line 684
    .line 685
    iget-object v1, v0, Lfmh;->h:Lokk;

    .line 686
    .line 687
    invoke-virtual {v1}, Lokk;->j()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-eqz v1, :cond_12

    .line 692
    .line 693
    const v2, 0x7f14006d

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    sget-object v2, Lnqk;->a:Lnqk;

    .line 701
    .line 702
    new-instance v3, Leqe;

    .line 703
    .line 704
    const/16 v4, 0x14

    .line 705
    .line 706
    invoke-direct {v3, p0, v1, v4}, Leqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    sget-object p0, Lfmh;->b:Lj$/time/Duration;

    .line 710
    .line 711
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 716
    .line 717
    invoke-interface {v2, v3, v4, v5, p0}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-object p0, v0, Lfmh;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_12
    move-object v0, p0

    .line 725
    check-cast v0, Lfmh;

    .line 726
    .line 727
    invoke-virtual {v0}, Lfmh;->b()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Lfmh;->a()Lfmb;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-interface {v2}, Lfmb;->g()V

    .line 735
    .line 736
    .line 737
    sget-object v2, Lndh;->P:Lomj;

    .line 738
    .line 739
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_12

    .line 750
    .line 751
    sget-object v2, Lfid;->c:Lfid;

    .line 752
    .line 753
    if-eq v1, v2, :cond_d

    .line 754
    .line 755
    sget-object v2, Lfid;->d:Lfid;

    .line 756
    .line 757
    if-ne v1, v2, :cond_12

    .line 758
    .line 759
    :cond_d
    iget-object v1, v0, Lfmh;->h:Lokk;

    .line 760
    .line 761
    invoke-virtual {v1}, Lokk;->j()Landroid/content/Context;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_12

    .line 766
    .line 767
    const v2, 0x7f14004b

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    sget-object v2, Lnqk;->a:Lnqk;

    .line 775
    .line 776
    new-instance v3, Lfmm;

    .line 777
    .line 778
    invoke-direct {v3, p0, v1, v4}, Lfmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    sget-object p0, Lfmh;->b:Lj$/time/Duration;

    .line 782
    .line 783
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 784
    .line 785
    .line 786
    move-result-wide v4

    .line 787
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 788
    .line 789
    invoke-interface {v2, v3, v4, v5, p0}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    iput-object p0, v0, Lfmh;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_13
    check-cast p0, Lfmh;

    .line 797
    .line 798
    invoke-virtual {p0}, Lfmh;->a()Lfmb;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    invoke-interface {p0}, Lfmb;->e()V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :pswitch_14
    check-cast p0, Lfmh;

    .line 807
    .line 808
    invoke-virtual {p0}, Lfmh;->c()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0}, Lfmh;->a()Lfmb;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    invoke-interface {p0}, Lfmb;->h()V

    .line 816
    .line 817
    .line 818
    sget-object p0, Lsmz;->b:Lqpf;

    .line 819
    .line 820
    invoke-static {p0}, Lqpj;->g(Lqpf;)Z

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_15
    check-cast p0, Lfmh;

    .line 825
    .line 826
    iget-object v0, p0, Lfmh;->f:Lfmi;

    .line 827
    .line 828
    sget-object v1, Lfmi;->b:Lfmi;

    .line 829
    .line 830
    if-ne v0, v1, :cond_e

    .line 831
    .line 832
    sget-object v0, Lndh;->L:Lomj;

    .line 833
    .line 834
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_e

    .line 845
    .line 846
    sget-object v0, Lfmh;->a:Lxhi;

    .line 847
    .line 848
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Lxhf;

    .line 853
    .line 854
    const/16 v1, 0x76

    .line 855
    .line 856
    const-string v2, "RamblerUiManager.java"

    .line 857
    .line 858
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/ui/RamblerUiManager"

    .line 859
    .line 860
    const-string v4, "handleIdlingState"

    .line 861
    .line 862
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    check-cast v0, Lxhf;

    .line 867
    .line 868
    const-string v1, "Calling cancellation due to closing without start-of-speech"

    .line 869
    .line 870
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, p0, Lfmh;->c:Ljava/lang/Runnable;

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 876
    .line 877
    .line 878
    :cond_e
    invoke-virtual {p0}, Lfmh;->a()Lfmb;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-interface {v0}, Lfmb;->d()V

    .line 883
    .line 884
    .line 885
    iget-object p0, p0, Lfmh;->f:Lfmi;

    .line 886
    .line 887
    invoke-static {p0}, Lfmh;->f(Lfmi;)Z

    .line 888
    .line 889
    .line 890
    move-result p0

    .line 891
    invoke-interface {v0, p0}, Lfmb;->k(Z)V

    .line 892
    .line 893
    .line 894
    sget-object p0, Lsmz;->b:Lqpf;

    .line 895
    .line 896
    invoke-static {p0}, Lqpj;->h(Lqpf;)Z

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_16
    iget-object v0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Lfkp;

    .line 903
    .line 904
    iget-object v1, v0, Lfkp;->e:Lfks;

    .line 905
    .line 906
    iget-object v1, v1, Lfks;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, v0, Lfkp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 912
    .line 913
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 914
    .line 915
    .line 916
    iget-object p0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 919
    .line 920
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    check-cast p0, Ljava/lang/Runnable;

    .line 925
    .line 926
    if-eqz p0, :cond_12

    .line 927
    .line 928
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_17
    iget-object v0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 933
    .line 934
    move-object v1, v0

    .line 935
    check-cast v1, Lfkm;

    .line 936
    .line 937
    iget-object v0, v1, Lfkm;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-eqz v0, :cond_12

    .line 944
    .line 945
    iget-object v5, p0, Lfeu;->a:Ljava/lang/Object;

    .line 946
    .line 947
    iget-object v0, v1, Lfkm;->c:Lsmk;

    .line 948
    .line 949
    invoke-interface {v0}, Lsmk;->c()Lpfj;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-nez v2, :cond_f

    .line 954
    .line 955
    sget-object p0, Lfkm;->a:Lxhi;

    .line 956
    .line 957
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    check-cast p0, Lxhf;

    .line 962
    .line 963
    const/16 v0, 0x81

    .line 964
    .line 965
    const-string v1, "JetsonLiteRecognizer.java"

    .line 966
    .line 967
    const-string v2, "com/google/android/apps/inputmethod/libs/agenticdictation/lite/JetsonLiteRecognizer"

    .line 968
    .line 969
    const-string v3, "startRecognition"

    .line 970
    .line 971
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    check-cast p0, Lxhf;

    .line 976
    .line 977
    const-string v0, "startRecognition(): inputConnectionOperator is null [Lite]"

    .line 978
    .line 979
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    sget-object p0, Lktg;->e:Lktg;

    .line 983
    .line 984
    invoke-interface {v5, p0}, Lkth;->b(Lktg;)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :cond_f
    iget-object p0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 989
    .line 990
    sget-object v3, Lkrz;->a:Lxhi;

    .line 991
    .line 992
    check-cast p0, Lktv;

    .line 993
    .line 994
    iget-boolean v3, p0, Lktv;->g:Z

    .line 995
    .line 996
    invoke-static {v2, v3}, Lfib;->a(Lpfj;Z)Lpgr;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-interface {v0}, Lsmk;->a()Landroid/view/inputmethod/EditorInfo;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    iget-object v7, v0, Lnqc;->c:Lych;

    .line 1009
    .line 1010
    new-instance v0, Lfki;

    .line 1011
    .line 1012
    const/4 v6, 0x0

    .line 1013
    move-object v2, p0

    .line 1014
    invoke-direct/range {v0 .. v6}, Lfki;-><init>(Lfkm;Lktv;Lpgr;Landroid/view/inputmethod/EditorInfo;Lkth;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v7, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 1018
    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_18
    iget-object v0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lfjj;

    .line 1024
    .line 1025
    iget-object v0, v0, Lfjj;->e:Lkro;

    .line 1026
    .line 1027
    const-string v1, "retryBatchRecognition"

    .line 1028
    .line 1029
    if-eqz v0, :cond_11

    .line 1030
    .line 1031
    iget-object v2, p0, Lfeu;->a:Ljava/lang/Object;

    .line 1032
    .line 1033
    sget-object v3, Lkro;->a:Lxhi;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Lxhf;

    .line 1040
    .line 1041
    const/16 v5, 0xfe

    .line 1042
    .line 1043
    const-string v6, "VoiceInputHandler.java"

    .line 1044
    .line 1045
    const-string v7, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputHandler"

    .line 1046
    .line 1047
    invoke-interface {v3, v7, v1, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Lxhf;

    .line 1052
    .line 1053
    const-string v5, "retryBatchRecognition() [AD]"

    .line 1054
    .line 1055
    invoke-interface {v3, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v3, v0, Lkro;->f:Landroid/view/inputmethod/EditorInfo;

    .line 1059
    .line 1060
    iget-object v6, v0, Lkro;->d:Lkrn;

    .line 1061
    .line 1062
    invoke-virtual {v6, v3, v2}, Lkrn;->s(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)Lktv;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    sget-object v3, Lksb;->a:Lxhi;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    check-cast v3, Lxhf;

    .line 1073
    .line 1074
    const/16 v6, 0x10d

    .line 1075
    .line 1076
    const-string v7, "VoiceInputManagerWrapper.java"

    .line 1077
    .line 1078
    const-string v8, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManagerWrapper"

    .line 1079
    .line 1080
    invoke-interface {v3, v8, v1, v6, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    check-cast v1, Lxhf;

    .line 1085
    .line 1086
    invoke-interface {v1, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v1, v0, Lkro;->e:Lksb;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Lksb;->b()Lkrz;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    if-nez v3, :cond_10

    .line 1096
    .line 1097
    iget-object v0, v0, Lkro;->c:Lsmj;

    .line 1098
    .line 1099
    iget-object v3, v1, Lksb;->b:Landroid/content/Context;

    .line 1100
    .line 1101
    invoke-virtual {v1, v3, v0}, Lksb;->a(Landroid/content/Context;Lsmj;)Lkrz;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v1, v3}, Lksb;->d(Lkrz;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_10
    iget-object p0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    iget-boolean v0, v2, Lktv;->g:Z

    .line 1111
    .line 1112
    iget-object v1, v3, Lkrz;->B:Lsmk;

    .line 1113
    .line 1114
    invoke-interface {v1}, Lsmk;->c()Lpfj;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-static {v1, v0}, Lfib;->a(Lpfj;Z)Lpgr;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    new-instance v1, Lktt;

    .line 1123
    .line 1124
    invoke-direct {v1, v2}, Lktt;-><init>(Lktv;)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v0, v1, Lktt;->e:Lpgr;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Lktt;->a()Lktv;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v7

    .line 1133
    iput-object v7, v3, Lkrz;->w:Lktv;

    .line 1134
    .line 1135
    iget-object v6, v3, Lkrz;->h:Lkqv;

    .line 1136
    .line 1137
    invoke-virtual {v6, v7}, Lkqv;->b(Lktv;)Lkti;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    iput-object v0, v3, Lkrz;->x:Lkti;

    .line 1142
    .line 1143
    iget-boolean v0, v7, Lktv;->n:Z

    .line 1144
    .line 1145
    iput-boolean v0, v3, Lkrz;->E:Z

    .line 1146
    .line 1147
    iput-boolean v4, v3, Lkrz;->F:Z

    .line 1148
    .line 1149
    iget-object v9, v3, Lkrz;->j:Lksn;

    .line 1150
    .line 1151
    invoke-virtual {v9, v4}, Lksn;->b(Z)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v3, Lkrz;->b:Lkrn;

    .line 1155
    .line 1156
    invoke-virtual {v0, v4}, Lkrn;->j(Z)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Lkrz;->a()Lkry;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    iput-object v7, v6, Lkqv;->h:Lktv;

    .line 1164
    .line 1165
    new-instance v10, Lkqu;

    .line 1166
    .line 1167
    invoke-direct {v10, v6, v7, v9, v0}, Lkqu;-><init>(Lkqv;Lktv;Lksn;Lkth;)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v5, Llwg;

    .line 1171
    .line 1172
    move-object v8, p0

    .line 1173
    check-cast v8, [B

    .line 1174
    .line 1175
    const/4 v11, 0x1

    .line 1176
    invoke-direct/range {v5 .. v11}, Llwg;-><init>(Lkqv;Lktv;[BLksn;Lkth;I)V

    .line 1177
    .line 1178
    .line 1179
    iget-object p0, v6, Lkqv;->b:Ljava/util/concurrent/ExecutorService;

    .line 1180
    .line 1181
    invoke-interface {p0, v5}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_3

    .line 1185
    :cond_11
    sget-object p0, Lfjj;->a:Lxhi;

    .line 1186
    .line 1187
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 1188
    .line 1189
    .line 1190
    move-result-object p0

    .line 1191
    check-cast p0, Lxhf;

    .line 1192
    .line 1193
    const/16 v0, 0x130

    .line 1194
    .line 1195
    const-string v2, "AgenticVoiceInputHandlerWrapper.java"

    .line 1196
    .line 1197
    const-string v3, "com/google/android/apps/inputmethod/libs/agenticdictation/extension/AgenticVoiceInputHandlerWrapper"

    .line 1198
    .line 1199
    invoke-interface {p0, v3, v1, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1200
    .line 1201
    .line 1202
    move-result-object p0

    .line 1203
    check-cast p0, Lxhf;

    .line 1204
    .line 1205
    const-string v0, "voiceInputHandler is null"

    .line 1206
    .line 1207
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_3

    .line 1211
    :pswitch_19
    iget-object v0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, [Z

    .line 1214
    .line 1215
    aget-boolean v1, v0, v3

    .line 1216
    .line 1217
    if-eqz v1, :cond_12

    .line 1218
    .line 1219
    iget-object v1, p0, Lfeu;->a:Ljava/lang/Object;

    .line 1220
    .line 1221
    iget-object p0, p0, Lfeu;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v1, Lmtr;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lmtr;->g()V

    .line 1226
    .line 1227
    .line 1228
    check-cast p0, Lffh;

    .line 1229
    .line 1230
    iget-object p0, p0, Lffh;->e:Ltsj;

    .line 1231
    .line 1232
    invoke-virtual {p0}, Ltsj;->f()V

    .line 1233
    .line 1234
    .line 1235
    aput-boolean v3, v0, v3

    .line 1236
    .line 1237
    goto :goto_3

    .line 1238
    :pswitch_1a
    iget-object v0, p0, Lfeu;->a:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, [Z

    .line 1241
    .line 1242
    aget-boolean v1, v0, v3

    .line 1243
    .line 1244
    iget-object v2, p0, Lfeu;->c:Ljava/lang/Object;

    .line 1245
    .line 1246
    if-nez v1, :cond_12

    .line 1247
    .line 1248
    iget-object p0, p0, Lfeu;->b:Ljava/lang/Object;

    .line 1249
    .line 1250
    aput-boolean v4, v0, v3

    .line 1251
    .line 1252
    check-cast p0, [Z

    .line 1253
    .line 1254
    aput-boolean v3, p0, v3

    .line 1255
    .line 1256
    :try_start_0
    check-cast v2, Landroid/media/MediaPlayer;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1259
    .line 1260
    .line 1261
    :catch_0
    :cond_12
    :goto_3
    return-void

    .line 1262
    nop

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
