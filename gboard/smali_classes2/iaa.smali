.class public final synthetic Liaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ligi;Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    iput p3, p0, Liaa;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Liaa;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Liaa;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liaa;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Liaa;->$cid:I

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
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lild;

    .line 19
    .line 20
    iget-object v0, p0, Lild;->c:Lwsm;

    .line 21
    .line 22
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lila;

    .line 28
    .line 29
    iget-object v1, v1, Lila;->d:Lims;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    const-string v2, "__auto_imported_android_contacts_dictionary"

    .line 33
    .line 34
    sget-object v3, Lxef;->a:Lwyz;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lims;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lila;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, v0, Lila;->e:[B

    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    iget-object p0, p0, Lild;->d:Lwsm;

    .line 46
    .line 47
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lnyr;

    .line 52
    .line 53
    iget-object p0, p0, Lnyr;->b:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter p0

    .line 56
    :try_start_1
    const-string v0, "__auto_imported_self_accounts"

    .line 57
    .line 58
    sget-object v1, Lxef;->a:Lwyz;

    .line 59
    .line 60
    move-object v2, p0

    .line 61
    check-cast v2, Lims;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Lims;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    throw p0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lild;

    .line 79
    .line 80
    iget-object p0, p0, Lild;->d:Lwsm;

    .line 81
    .line 82
    invoke-interface {p0}, Lwsm;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lnyr;

    .line 87
    .line 88
    iget-object v0, p0, Lnyr;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Landroid/accounts/AccountManager;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Liad;

    .line 101
    .line 102
    const/16 v2, 0x10

    .line 103
    .line 104
    invoke-direct {v1, v2}, Liad;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lwyz;

    .line 118
    .line 119
    iget-object v1, p0, Lnyr;->b:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter v1

    .line 122
    :try_start_3
    const-string p0, "__auto_imported_self_accounts"

    .line 123
    .line 124
    invoke-static {v0}, Lili;->a(Ljava/util/List;)Lwyz;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Lims;

    .line 130
    .line 131
    invoke-virtual {v2, p0, v0}, Lims;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    monitor-exit v1

    .line 135
    return-void

    .line 136
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    throw p0

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    goto :goto_2

    .line 140
    :pswitch_2
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lfkl;

    .line 143
    .line 144
    iget-object p0, p0, Lfkl;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aQ(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_3
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lfkl;

    .line 155
    .line 156
    iget-object p0, p0, Lfkl;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aQ(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/languageselection/preference/LanguageSpecificSettingFragment;->aT()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_5
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lcgs;

    .line 175
    .line 176
    iget-object p0, p0, Lcgs;->c:Landroid/support/v7/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->ad(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_6
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 185
    .line 186
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->k:Ljx;

    .line 187
    .line 188
    if-eqz p0, :cond_1

    .line 189
    .line 190
    invoke-virtual {p0}, Ljx;->gJ()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const-string v1, "UPDATE_BACKGROUND"

    .line 195
    .line 196
    invoke-virtual {p0, v2, v0, v1}, Ljx;->gU(IILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_7
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast p0, Ligc;

    .line 207
    .line 208
    iget-object p0, p0, Ligc;->b:Ligd;

    .line 209
    .line 210
    iput-object v0, p0, Ligd;->g:Lj$/util/Optional;

    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_8
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Liga;

    .line 216
    .line 217
    iget-boolean v0, p0, Liga;->h:Z

    .line 218
    .line 219
    if-nez v0, :cond_1

    .line 220
    .line 221
    iget-object p0, p0, Liga;->d:Lozb;

    .line 222
    .line 223
    invoke-static {p0}, Loyk;->a(Lozb;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_9
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Liga;

    .line 230
    .line 231
    iput-boolean v1, p0, Liga;->h:Z

    .line 232
    .line 233
    iget-object v0, p0, Liga;->f:Lifo;

    .line 234
    .line 235
    if-eqz v0, :cond_0

    .line 236
    .line 237
    iget-object v1, p0, Liga;->b:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lifo;->f(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    :cond_0
    iget-object p0, p0, Liga;->e:Ljava/lang/Runnable;

    .line 243
    .line 244
    if-eqz p0, :cond_1

    .line 245
    .line 246
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_a
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lieo;

    .line 253
    .line 254
    invoke-virtual {p0}, Lieo;->e()V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :pswitch_b
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lied;

    .line 261
    .line 262
    invoke-virtual {p0}, Lied;->b()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :pswitch_c
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-interface {p0, v2}, Lycd;->cancel(Z)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :pswitch_d
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 275
    .line 276
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :pswitch_e
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Liaj;

    .line 283
    .line 284
    iget-object p0, p0, Liaj;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lias;

    .line 287
    .line 288
    iget-object p0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 289
    .line 290
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->q:I

    .line 291
    .line 292
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->E(IZLj$/util/Optional;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :pswitch_f
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object v0, Liap;->g:Liap;

    .line 303
    .line 304
    sget-object v1, Lxtx;->b:Lxtx;

    .line 305
    .line 306
    check-cast p0, Lias;

    .line 307
    .line 308
    invoke-virtual {p0, v0, v2, v1}, Lias;->D(Liap;ZLxtx;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :pswitch_10
    sget-object v0, Lnqk;->b:Lnqk;

    .line 313
    .line 314
    new-instance v1, Liaa;

    .line 315
    .line 316
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 317
    .line 318
    const/4 v2, 0x2

    .line 319
    invoke-direct {v1, p0, v2}, Liaa;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :pswitch_11
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lias;

    .line 329
    .line 330
    iget-object v0, p0, Lias;->ae:Lnyr;

    .line 331
    .line 332
    iget-object v0, v0, Lnyr;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-gtz v0, :cond_1

    .line 341
    .line 342
    iget-object p0, p0, Lias;->x:Lrej;

    .line 343
    .line 344
    if-eqz p0, :cond_1

    .line 345
    .line 346
    sget-object v0, Lhyq;->a:Lhyq;

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Lrej;->K(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :pswitch_12
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lhzw;

    .line 355
    .line 356
    iget v0, p0, Lhzw;->d:I

    .line 357
    .line 358
    iget-object p0, p0, Lhzw;->c:Lhyx;

    .line 359
    .line 360
    invoke-interface {p0, v0}, Lhyx;->d(I)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :pswitch_13
    iget-object p0, p0, Liaa;->a:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p0, Lias;

    .line 367
    .line 368
    iget-object v0, p0, Lias;->D:Liap;

    .line 369
    .line 370
    invoke-static {v0}, Lias;->N(Liap;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_1

    .line 375
    .line 376
    iget-object p0, p0, Lias;->u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 377
    .line 378
    if-eqz p0, :cond_1

    .line 379
    .line 380
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    :cond_1
    :goto_3
    return-void

    .line 384
    nop

    .line 385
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
