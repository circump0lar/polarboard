.class public final synthetic Ljdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljdk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljdk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljdk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljdk;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Ljdk;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/sharing/SharingLinkReceiveActivity;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/apps/inputmethod/libs/sharing/SharingLinkReceiveActivity;->o:Ljxk;

    .line 17
    .line 18
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v1, Lxve;->b:Lxve;

    .line 21
    .line 22
    check-cast p0, Ljxo;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Ljxk;->c(Ljxo;Lxve;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/sharing/SharingLinkReceiveActivity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/sharing/GboardSharingSetupDonePage;

    .line 34
    .line 35
    iget-object v0, p1, Lcom/google/android/apps/inputmethod/libs/sharing/GboardSharingSetupDonePage;->d:Ljxo;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Ljdk;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Lxve;->c:Lxve;

    .line 42
    .line 43
    check-cast p0, Ljxk;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljxk;->c(Ljxo;Lxve;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lcom/google/android/apps/inputmethod/libs/sharing/GboardSharingSetupDonePage;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0}, Lrhd;->d(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p1, Lcom/google/android/apps/inputmethod/libs/sharing/GboardSharingSetupDonePage;->c:Lqhz;

    .line 54
    .line 55
    sget-object v0, Lqiw;->u:Lqiw;

    .line 56
    .line 57
    new-array v1, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lcom/google/android/apps/inputmethod/libs/sharing/GboardSharingSetupDonePage;->b:Landroid/content/Context;

    .line 63
    .line 64
    check-cast p0, Lpzf;

    .line 65
    .line 66
    invoke-virtual {p0}, Lpzf;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    check-cast p1, Ljvf;

    .line 75
    .line 76
    iget-object p1, p1, Ljvf;->s:Ljava/util/function/BiConsumer;

    .line 77
    .line 78
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v0, p1

    .line 87
    check-cast v0, Lku;

    .line 88
    .line 89
    invoke-virtual {v0}, Lku;->b()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast p1, Ljvd;

    .line 98
    .line 99
    iget-object p1, p1, Ljvd;->s:Ljava/util/function/BiConsumer;

    .line 100
    .line 101
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_3
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    check-cast p1, Ljvc;

    .line 112
    .line 113
    iget-object p1, p1, Ljvc;->s:Ljava/util/function/BiConsumer;

    .line 114
    .line 115
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_4
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    check-cast p1, Ljvc;

    .line 126
    .line 127
    iget-object p1, p1, Ljvc;->s:Ljava/util/function/BiConsumer;

    .line 128
    .line 129
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_5
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v0, p1

    .line 138
    check-cast v0, Lku;

    .line 139
    .line 140
    invoke-virtual {v0}, Lku;->b()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast p1, Ljuz;

    .line 149
    .line 150
    iget-object p1, p1, Ljuz;->s:Ljava/util/function/BiConsumer;

    .line 151
    .line 152
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 159
    .line 160
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    check-cast p1, Ljuz;

    .line 163
    .line 164
    iget-object v1, p1, Ljuz;->t:Ljava/util/function/BiConsumer;

    .line 165
    .line 166
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    check-cast p0, Ljrq;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljuz;->J(Ljrq;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_7
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    check-cast p1, Ljuz;

    .line 182
    .line 183
    iget-object v1, p1, Ljuz;->t:Ljava/util/function/BiConsumer;

    .line 184
    .line 185
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    check-cast p0, Ljrq;

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ljuz;->J(Ljrq;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_8
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v0, p1

    .line 199
    check-cast v0, Lku;

    .line 200
    .line 201
    invoke-virtual {v0}, Lku;->b()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast p1, Ljum;

    .line 210
    .line 211
    iget-object p1, p1, Ljum;->s:Ljava/util/function/BiConsumer;

    .line 212
    .line 213
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_9
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 220
    .line 221
    move-object v0, p1

    .line 222
    check-cast v0, Lku;

    .line 223
    .line 224
    invoke-virtual {v0}, Lku;->b()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast p1, Ljqo;

    .line 233
    .line 234
    iget-object p1, p1, Ljqo;->s:Ljava/util/function/BiConsumer;

    .line 235
    .line 236
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_a
    iget-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Ljpc;

    .line 245
    .line 246
    iget-object p1, p1, Ljpc;->t:Ljpd;

    .line 247
    .line 248
    iget-object p0, p0, Ljdk;->a:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object p1, p1, Ljpd;->d:Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;

    .line 251
    .line 252
    iget-object v0, p1, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->c:Ljpd;

    .line 253
    .line 254
    iget-object v1, p1, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->b:Landroid/support/v7/widget/RecyclerView;

    .line 255
    .line 256
    check-cast p0, Lnpd;

    .line 257
    .line 258
    invoke-virtual {v0, p0, v1, v3}, Ljpd;->y(Lnpd;Landroid/support/v7/widget/RecyclerView;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->o(Lnpd;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {p1, p0, v4}, Lcom/google/android/apps/inputmethod/libs/search/richsymbol/AccessorySymbolKeyboard;->k(IZ)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_b
    invoke-static {}, Lpxn;->a()Lpxp;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0, p1, v3}, Lpxp;->d(Landroid/view/View;I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 277
    .line 278
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljon;

    .line 281
    .line 282
    check-cast p1, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Ljon;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Ljon;->u:Landroid/view/inputmethod/EditorInfo;

    .line 288
    .line 289
    invoke-static {p1}, Lodk;->Q(Landroid/view/inputmethod/EditorInfo;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    invoke-virtual {p0}, Ljon;->i()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_c
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v0, p1

    .line 302
    check-cast v0, Lku;

    .line 303
    .line 304
    invoke-virtual {v0}, Lku;->b()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast p1, Ljng;

    .line 313
    .line 314
    iget-object p1, p1, Ljng;->s:Ljava/util/function/BiConsumer;

    .line 315
    .line 316
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_d
    iget-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v0, p1

    .line 325
    check-cast v0, Ljnf;

    .line 326
    .line 327
    iget-object v4, v0, Ljnf;->x:Lneo;

    .line 328
    .line 329
    move-object v5, p1

    .line 330
    check-cast v5, Lku;

    .line 331
    .line 332
    invoke-virtual {v5}, Lku;->b()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iget-object p0, p0, Ljdk;->a:Ljava/lang/Object;

    .line 337
    .line 338
    invoke-interface {v4}, Lneo;->a()Lnex;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v6, Lnex;->b:Lnex;

    .line 343
    .line 344
    if-eq v4, v6, :cond_3

    .line 345
    .line 346
    iget-object v2, v0, Ljnf;->s:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Ljnf;->t:Ljava/util/function/BiConsumer;

    .line 352
    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v2, p0, v3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    move-object p0, p1

    .line 361
    check-cast p0, Lrem;

    .line 362
    .line 363
    iget-object p0, p0, Lrem;->a:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    instance-of v2, p0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 370
    .line 371
    if-eqz v2, :cond_1

    .line 372
    .line 373
    check-cast p0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_1
    const/4 p0, 0x0

    .line 377
    :goto_0
    if-eqz p0, :cond_8

    .line 378
    .line 379
    iget-object v2, v0, Ljnf;->w:Lnin;

    .line 380
    .line 381
    if-eqz v2, :cond_2

    .line 382
    .line 383
    invoke-interface {v2}, Lnin;->e()V

    .line 384
    .line 385
    .line 386
    :cond_2
    new-instance v2, Ljhj;

    .line 387
    .line 388
    invoke-direct {v2, p1, v1}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    new-instance p1, Lrew;

    .line 392
    .line 393
    invoke-direct {p1, v2}, Lrew;-><init>(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lrev;

    .line 400
    .line 401
    invoke-direct {v1, p0, p1}, Lrev;-><init>(Landroid/support/v7/widget/RecyclerView;Lrew;)V

    .line 402
    .line 403
    .line 404
    iput-object v1, v0, Ljnf;->w:Lnin;

    .line 405
    .line 406
    return-void

    .line 407
    :cond_3
    iget-object p1, v0, Ljnf;->s:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    iget-object p1, v0, Ljnf;->v:Ljava/util/function/BiConsumer;

    .line 413
    .line 414
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :pswitch_e
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Ljmz;

    .line 425
    .line 426
    iget-object p1, p1, Ljmz;->s:Lacjy;

    .line 427
    .line 428
    iget-object p1, p1, Lacjy;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p1, Ljmq;

    .line 431
    .line 432
    iput-boolean v4, p1, Ljmq;->p:Z

    .line 433
    .line 434
    sget-object v0, Lgyp;->D:Lgyp;

    .line 435
    .line 436
    sget-object v1, Lxqr;->a:Lxqr;

    .line 437
    .line 438
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Laaxb;->O()V

    .line 443
    .line 444
    .line 445
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 446
    .line 447
    check-cast v5, Lxqr;

    .line 448
    .line 449
    const/4 v6, 0x2

    .line 450
    iput v6, v5, Lxqr;->c:I

    .line 451
    .line 452
    iget v7, v5, Lxqr;->b:I

    .line 453
    .line 454
    or-int/2addr v7, v4

    .line 455
    iput v7, v5, Lxqr;->b:I

    .line 456
    .line 457
    sget-object v5, Lxqq;->b:Lxqq;

    .line 458
    .line 459
    invoke-virtual {v1}, Laaxb;->O()V

    .line 460
    .line 461
    .line 462
    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 463
    .line 464
    check-cast v7, Lxqr;

    .line 465
    .line 466
    iget v5, v5, Lxqq;->w:I

    .line 467
    .line 468
    iput v5, v7, Lxqr;->d:I

    .line 469
    .line 470
    iget v5, v7, Lxqr;->b:I

    .line 471
    .line 472
    or-int/2addr v5, v6

    .line 473
    iput v5, v7, Lxqr;->b:I

    .line 474
    .line 475
    sget-object v5, Lxqo;->R:Lxqo;

    .line 476
    .line 477
    invoke-virtual {v1}, Laaxb;->O()V

    .line 478
    .line 479
    .line 480
    iget-object v7, v1, Laaxb;->b:Laaxg;

    .line 481
    .line 482
    check-cast v7, Lxqr;

    .line 483
    .line 484
    iget v5, v5, Lxqo;->T:I

    .line 485
    .line 486
    iput v5, v7, Lxqr;->g:I

    .line 487
    .line 488
    iget v5, v7, Lxqr;->b:I

    .line 489
    .line 490
    or-int/lit8 v5, v5, 0x20

    .line 491
    .line 492
    iput v5, v7, Lxqr;->b:I

    .line 493
    .line 494
    sget-object v5, Lxqn;->a:Lxqn;

    .line 495
    .line 496
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5}, Laaxb;->O()V

    .line 501
    .line 502
    .line 503
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 504
    .line 505
    check-cast v7, Lxqn;

    .line 506
    .line 507
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ljmy;

    .line 510
    .line 511
    iget-object p0, p0, Ljmy;->a:Lgqu;

    .line 512
    .line 513
    iget-object v8, p0, Lgqu;->b:Lxqm;

    .line 514
    .line 515
    iget v8, v8, Lxqm;->t:I

    .line 516
    .line 517
    iput v8, v7, Lxqn;->f:I

    .line 518
    .line 519
    iget v8, v7, Lxqn;->b:I

    .line 520
    .line 521
    or-int/2addr v8, v2

    .line 522
    iput v8, v7, Lxqn;->b:I

    .line 523
    .line 524
    invoke-virtual {v5}, Laaxb;->O()V

    .line 525
    .line 526
    .line 527
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 528
    .line 529
    check-cast v7, Lxqn;

    .line 530
    .line 531
    iget-object v8, p0, Lgqu;->a:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    iget v9, v7, Lxqn;->b:I

    .line 537
    .line 538
    or-int/2addr v9, v4

    .line 539
    iput v9, v7, Lxqn;->b:I

    .line 540
    .line 541
    iput-object v8, v7, Lxqn;->c:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v5}, Laaxb;->O()V

    .line 544
    .line 545
    .line 546
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 547
    .line 548
    check-cast v7, Lxqn;

    .line 549
    .line 550
    iput v6, v7, Lxqn;->d:I

    .line 551
    .line 552
    iget v8, v7, Lxqn;->b:I

    .line 553
    .line 554
    or-int/2addr v8, v6

    .line 555
    iput v8, v7, Lxqn;->b:I

    .line 556
    .line 557
    iget-object v6, p1, Ljmq;->o:Lwyz;

    .line 558
    .line 559
    invoke-virtual {v6, p0}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v5}, Laaxb;->O()V

    .line 564
    .line 565
    .line 566
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 567
    .line 568
    check-cast v7, Lxqn;

    .line 569
    .line 570
    iget v8, v7, Lxqn;->b:I

    .line 571
    .line 572
    or-int/lit8 v8, v8, 0x4

    .line 573
    .line 574
    iput v8, v7, Lxqn;->b:I

    .line 575
    .line 576
    iput v6, v7, Lxqn;->e:I

    .line 577
    .line 578
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Lxqn;

    .line 583
    .line 584
    invoke-virtual {v1}, Laaxb;->O()V

    .line 585
    .line 586
    .line 587
    iget-object v6, v1, Laaxb;->b:Laaxg;

    .line 588
    .line 589
    check-cast v6, Lxqr;

    .line 590
    .line 591
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    iput-object v5, v6, Lxqr;->f:Lxqn;

    .line 595
    .line 596
    iget v5, v6, Lxqr;->b:I

    .line 597
    .line 598
    or-int/2addr v5, v2

    .line 599
    iput v5, v6, Lxqr;->b:I

    .line 600
    .line 601
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-array v2, v4, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v1, v2, v3

    .line 608
    .line 609
    iget-object v1, p1, Ljmq;->g:Lqhz;

    .line 610
    .line 611
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {p0}, Lgqu;->a()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {p1, v0, p0, v4}, Ljmq;->y(Ljava/lang/String;Lgqu;Z)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_f
    iget-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    .line 623
    .line 624
    move-object v0, p1

    .line 625
    check-cast v0, Lku;

    .line 626
    .line 627
    invoke-virtual {v0}, Lku;->b()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    const/4 v1, -0x1

    .line 632
    if-eq v0, v1, :cond_8

    .line 633
    .line 634
    iget-object p0, p0, Ljdk;->a:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p1, Ljjj;

    .line 637
    .line 638
    iget-object p1, p1, Ljjj;->s:Ljava/util/function/BiConsumer;

    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {p1, v0, p0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-void

    .line 648
    :pswitch_10
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v0, p1

    .line 651
    check-cast v0, Lku;

    .line 652
    .line 653
    invoke-virtual {v0}, Lku;->b()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast p1, Ljjh;

    .line 662
    .line 663
    iget-object p1, p1, Ljjh;->s:Ljava/util/function/BiConsumer;

    .line 664
    .line 665
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 666
    .line 667
    invoke-static {p1, p0, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :pswitch_11
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 672
    .line 673
    iget-object p0, p0, Ljdk;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Ljiw;

    .line 676
    .line 677
    iget-object p0, p0, Ljiw;->e:Ljava/util/function/Consumer;

    .line 678
    .line 679
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto :goto_3

    .line 683
    :pswitch_12
    iget-object p1, p0, Ljdk;->b:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p1, Ljcw;

    .line 686
    .line 687
    iget-object v0, p1, Ljcw;->d:Ljdp;

    .line 688
    .line 689
    iget-object p0, p0, Ljdk;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast p0, Ljdc;

    .line 692
    .line 693
    iget-object v2, p0, Ljdc;->a:Ljby;

    .line 694
    .line 695
    iget-object v3, p1, Ljcw;->l:Landroid/view/inputmethod/EditorInfo;

    .line 696
    .line 697
    iget-object p1, p1, Ljcw;->c:Lpnt;

    .line 698
    .line 699
    new-instance v4, Lipz;

    .line 700
    .line 701
    invoke-direct {v4, p1, v1}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    iget-object p0, p0, Ljdc;->b:Lxqq;

    .line 705
    .line 706
    invoke-interface {v0, v2, v3, v4, p0}, Ljdp;->a(Ljby;Landroid/view/inputmethod/EditorInfo;Ljava/util/function/Consumer;Lxqq;)V

    .line 707
    .line 708
    .line 709
    goto :goto_3

    .line 710
    :pswitch_13
    iget-object p1, p0, Ljdk;->a:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p1, Ljdl;

    .line 713
    .line 714
    iget-object v0, p1, Ljdl;->u:Ljava/util/function/Supplier;

    .line 715
    .line 716
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    const-string v1, "get(...)"

    .line 721
    .line 722
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    check-cast v0, Landroid/view/inputmethod/EditorInfo;

    .line 726
    .line 727
    iget-object v1, p0, Ljdk;->b:Ljava/lang/Object;

    .line 728
    .line 729
    const-string p0, "sticker"

    .line 730
    .line 731
    invoke-static {v1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    const-string p0, "editorInfo"

    .line 735
    .line 736
    invoke-static {v0, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :goto_1
    iget-object p0, p1, Ljdl;->s:Ljdp;

    .line 740
    .line 741
    check-cast p0, Ljdv;

    .line 742
    .line 743
    iget-object v2, p0, Ljdv;->i:Ladjg;

    .line 744
    .line 745
    invoke-virtual {v2}, Ladjg;->c()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    move-object v5, v3

    .line 750
    check-cast v5, Ljdh;

    .line 751
    .line 752
    iget-object v6, v5, Ljdh;->b:Ljdg;

    .line 753
    .line 754
    invoke-virtual {v6}, Ljdg;->ordinal()I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    if-eqz v6, :cond_6

    .line 759
    .line 760
    if-ne v6, v4, :cond_5

    .line 761
    .line 762
    instance-of v6, v1, Ljbw;

    .line 763
    .line 764
    if-eqz v6, :cond_4

    .line 765
    .line 766
    move-object v6, v1

    .line 767
    check-cast v6, Ljbw;

    .line 768
    .line 769
    invoke-static {v5, v6}, Ljdv;->b(Ljdh;Ljbw;)Ljdh;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    goto :goto_2

    .line 774
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    const-string p1, "Check failed."

    .line 777
    .line 778
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw p0

    .line 782
    :cond_5
    new-instance p0, Lactl;

    .line 783
    .line 784
    invoke-direct {p0}, Lactl;-><init>()V

    .line 785
    .line 786
    .line 787
    throw p0

    .line 788
    :cond_6
    :goto_2
    invoke-virtual {v2, v3, v5}, Ladjg;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_7

    .line 793
    .line 794
    iget-object v2, v5, Ljdh;->b:Ljdg;

    .line 795
    .line 796
    sget-object v3, Ljdg;->a:Ljdg;

    .line 797
    .line 798
    if-ne v2, v3, :cond_8

    .line 799
    .line 800
    iget-object p1, p1, Ljdl;->t:Ljava/util/function/Consumer;

    .line 801
    .line 802
    sget-object v2, Lxqq;->b:Lxqq;

    .line 803
    .line 804
    invoke-virtual {p0, v1, v0, p1, v2}, Ljdv;->a(Ljby;Landroid/view/inputmethod/EditorInfo;Ljava/util/function/Consumer;Lxqq;)V

    .line 805
    .line 806
    .line 807
    goto :goto_3

    .line 808
    :cond_7
    goto :goto_1

    .line 809
    :cond_8
    :goto_3
    return-void

    .line 810
    nop

    .line 811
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
