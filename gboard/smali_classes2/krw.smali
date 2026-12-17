.class public final synthetic Lkrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p3, p0, Lkrw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrw;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkrw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p3, p0, Lkrw;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkrw;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lllb;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkrw;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lkrw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkrw;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lllz;Lmgf;I)V
    .locals 0

    .line 16
    iput p3, p0, Lkrw;->$cid:I

    iput-object p2, p0, Lkrw;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkrw;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lkrw;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lycz;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lycz;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lozd;->G(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/google/android/gms/learning/dynamite/training/InAppTrainingServiceImpl;->b(Lycd;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    sget-object v0, Lltq;->a:Lcom/google/android/gms/common/api/Status;

    .line 43
    .line 44
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Landroid/app/Activity;

    .line 49
    .line 50
    check-cast v0, Landroid/content/Intent;

    .line 51
    .line 52
    const/16 v1, 0x7b

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lnyr;

    .line 63
    .line 64
    iget-object p0, p0, Lnyr;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/app/Activity;

    .line 67
    .line 68
    check-cast v0, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_4
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lmgf;

    .line 77
    .line 78
    iget-object v1, v0, Lmgf;->b:Llia;

    .line 79
    .line 80
    invoke-virtual {v1}, Llia;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v0, v0, Lmgf;->c:Lloc;

    .line 89
    .line 90
    invoke-static {v0}, Llqh;->av(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lloc;->c:Llia;

    .line 94
    .line 95
    invoke-virtual {v1}, Llia;->d()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Ljava/lang/Exception;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 115
    .line 116
    const-string v4, "SignInCoordinator"

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v4, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    check-cast p0, Lllz;

    .line 126
    .line 127
    iget-object v0, p0, Lllz;->f:Llld;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Llld;->b(Llia;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lllz;->e:Lmgd;

    .line 133
    .line 134
    invoke-virtual {p0}, Llmm;->A()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    move-object v1, p0

    .line 139
    check-cast v1, Lllz;

    .line 140
    .line 141
    iget-object v2, v1, Lllz;->f:Llld;

    .line 142
    .line 143
    invoke-virtual {v0}, Lloc;->a()Llno;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, v1, Lllz;->c:Ljava/util/Set;

    .line 148
    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    if-eqz v1, :cond_1

    .line 152
    .line 153
    iput-object v0, v2, Llld;->f:Llno;

    .line 154
    .line 155
    iput-object v1, v2, Llld;->c:Ljava/util/Set;

    .line 156
    .line 157
    invoke-virtual {v2}, Llld;->c()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "GoogleApiManager"

    .line 167
    .line 168
    const-string v3, "Received null response from onSignInSuccess"

    .line 169
    .line 170
    invoke-static {v1, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 171
    .line 172
    .line 173
    new-instance v3, Llia;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v4, 0x1

    .line 178
    const/4 v5, 0x4

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v3 .. v9}, Llia;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Llld;->b(Llia;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    move-object v0, p0

    .line 189
    check-cast v0, Lllz;

    .line 190
    .line 191
    iget-object v0, v0, Lllz;->f:Llld;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Llld;->b(Llia;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    check-cast p0, Lllz;

    .line 197
    .line 198
    iget-object p0, p0, Lllz;->e:Lmgd;

    .line 199
    .line 200
    invoke-virtual {p0}, Llmm;->A()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_5
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Llls;

    .line 207
    .line 208
    iget-object v0, v0, Llls;->a:Lllq;

    .line 209
    .line 210
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 211
    .line 212
    if-eqz v0, :cond_c

    .line 213
    .line 214
    iget-object v0, v0, Lllq;->a:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-interface {p0, v0}, Lllr;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_6
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lllb;

    .line 225
    .line 226
    check-cast v0, Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lllb;->i(Landroid/os/Bundle;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_7
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Llcd;

    .line 235
    .line 236
    iget-object v0, v0, Llcd;->a:Llcg;

    .line 237
    .line 238
    iget-object v1, v0, Llcg;->j:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_3

    .line 245
    .line 246
    const-string p0, "CrossProfileSender"

    .line 247
    .line 248
    const-string v1, "Connected but no holders. Disconnecting."

    .line 249
    .line 250
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Llcg;->l()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_3
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v1, v0, Llcg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 260
    .line 261
    if-nez p0, :cond_4

    .line 262
    .line 263
    const/4 p0, 0x0

    .line 264
    goto :goto_1

    .line 265
    :cond_4
    const-string v2, "com.google.android.enterprise.connectedapps.ICrossProfileService"

    .line 266
    .line 267
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    instance-of v3, v2, Llcn;

    .line 272
    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    move-object p0, v2

    .line 276
    check-cast p0, Llcn;

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_5
    new-instance v2, Llcl;

    .line 280
    .line 281
    invoke-direct {v2, p0}, Llcl;-><init>(Landroid/os/IBinder;)V

    .line 282
    .line 283
    .line 284
    move-object p0, v2

    .line 285
    :goto_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Llcg;->k()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Llcg;->d()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Llcg;->g()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_8
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 299
    .line 300
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Llcg;

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Llcg;->i(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Llcg;->e()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_9
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v1, v0

    .line 314
    check-cast v1, Llbl;

    .line 315
    .line 316
    iget-object v1, v1, Llbl;->f:Ljava/lang/Object;

    .line 317
    .line 318
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter v1

    .line 321
    :try_start_0
    move-object v2, v0

    .line 322
    check-cast v2, Llbl;

    .line 323
    .line 324
    iget-object v2, v2, Llbl;->c:Ljava/util/Queue;

    .line 325
    .line 326
    invoke-interface {v2, p0}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-eqz p0, :cond_6

    .line 331
    .line 332
    check-cast v0, Llbl;

    .line 333
    .line 334
    invoke-virtual {v0}, Llbl;->d()V

    .line 335
    .line 336
    .line 337
    :cond_6
    monitor-exit v1

    .line 338
    return-void

    .line 339
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    throw p0

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    goto :goto_2

    .line 344
    :pswitch_a
    sget v0, Llbl;->j:I

    .line 345
    .line 346
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lacjy;

    .line 353
    .line 354
    iget-object v0, v0, Lacjy;->a:Ljava/lang/Object;

    .line 355
    .line 356
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Llbk;

    .line 359
    .line 360
    iget v1, p0, Llbk;->b:I

    .line 361
    .line 362
    if-lez v1, :cond_c

    .line 363
    .line 364
    iget p0, p0, Llbk;->a:I

    .line 365
    .line 366
    if-nez p0, :cond_c

    .line 367
    .line 368
    check-cast v0, Lwrw;

    .line 369
    .line 370
    iget-object p0, v0, Lwrw;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Ludr;

    .line 373
    .line 374
    invoke-virtual {p0}, Ludr;->e()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_b
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v2, v0

    .line 381
    check-cast v2, Llbl;

    .line 382
    .line 383
    iget-object v2, v2, Llbl;->f:Ljava/lang/Object;

    .line 384
    .line 385
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v2

    .line 388
    :try_start_1
    check-cast v0, Llbl;

    .line 389
    .line 390
    iget-object v0, v0, Llbl;->i:Llbn;

    .line 391
    .line 392
    const-string v3, "Queued task completed, cancelling connectivity check"

    .line 393
    .line 394
    new-array v4, v1, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-virtual {v0, v3, v4}, Llbn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {p0, v1}, Lycd;->cancel(Z)Z

    .line 400
    .line 401
    .line 402
    monitor-exit v2

    .line 403
    return-void

    .line 404
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 405
    throw p0

    .line 406
    :catchall_1
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    goto :goto_3

    .line 409
    :pswitch_c
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v1, p0

    .line 414
    check-cast v1, Llbl;

    .line 415
    .line 416
    iget-object v2, v1, Llbl;->f:Ljava/lang/Object;

    .line 417
    .line 418
    monitor-enter v2

    .line 419
    :try_start_2
    move-object v3, p0

    .line 420
    check-cast v3, Llbl;

    .line 421
    .line 422
    iget-object v3, v3, Llbl;->g:Ljava/util/Set;

    .line 423
    .line 424
    move-object v4, v0

    .line 425
    check-cast v4, Llaz;

    .line 426
    .line 427
    iget-object v4, v4, Llaz;->f:Lvnq;

    .line 428
    .line 429
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_7

    .line 434
    .line 435
    check-cast p0, Llbl;

    .line 436
    .line 437
    invoke-virtual {p0}, Llbl;->d()V

    .line 438
    .line 439
    .line 440
    :cond_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 441
    check-cast v0, Llaz;

    .line 442
    .line 443
    iget-object p0, v0, Llaz;->a:Ljava/net/URI;

    .line 444
    .line 445
    invoke-virtual {v1}, Llbl;->b()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 450
    throw p0

    .line 451
    :catchall_2
    move-exception v0

    .line 452
    move-object p0, v0

    .line 453
    goto :goto_4

    .line 454
    :pswitch_d
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Llan;

    .line 457
    .line 458
    iget-object v0, v0, Llan;->b:Landroid/content/Context;

    .line 459
    .line 460
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Landroid/content/BroadcastReceiver;

    .line 463
    .line 464
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_e
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lcgm;

    .line 471
    .line 472
    const-string v2, "ondevice_banner"

    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    invoke-virtual {v0, v2, v3}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lksj;->a:Lxhi;

    .line 479
    .line 480
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lxhf;

    .line 485
    .line 486
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/VoiceOnDeviceBanner"

    .line 487
    .line 488
    const-string v3, "maybeShowOnDeviceBanner"

    .line 489
    .line 490
    const/16 v4, 0x38

    .line 491
    .line 492
    const-string v5, "VoiceOnDeviceBanner.java"

    .line 493
    .line 494
    invoke-interface {v0, v2, v3, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lxhf;

    .line 499
    .line 500
    const-string v2, "on-device onboarding banner displayed"

    .line 501
    .line 502
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 506
    .line 507
    sget-object v0, Lsmv;->p:Lsmv;

    .line 508
    .line 509
    new-array v1, v1, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_f
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lkry;

    .line 518
    .line 519
    const-string v1, "onRecognitionError"

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lkry;->l(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 526
    .line 527
    if-nez v1, :cond_c

    .line 528
    .line 529
    iget-object v1, v0, Lkry;->a:Lkrz;

    .line 530
    .line 531
    iget-boolean v2, v1, Lkrz;->F:Z

    .line 532
    .line 533
    if-eqz v2, :cond_8

    .line 534
    .line 535
    iget-object v2, v1, Lkrz;->h:Lkqv;

    .line 536
    .line 537
    invoke-virtual {v2}, Lkqv;->a()Lkti;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-eqz v2, :cond_8

    .line 542
    .line 543
    iput-object v2, v1, Lkrz;->x:Lkti;

    .line 544
    .line 545
    :cond_8
    check-cast p0, Lktg;

    .line 546
    .line 547
    invoke-virtual {p0}, Lktg;->a()Lsnc;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    iget-object v2, v1, Lkrz;->k:Ljava/lang/Object;

    .line 552
    .line 553
    monitor-enter v2

    .line 554
    :try_start_4
    iget-object v1, v1, Lkrz;->l:Lsmj;

    .line 555
    .line 556
    invoke-interface {v1, p0}, Lsmj;->d(Lsnc;)V

    .line 557
    .line 558
    .line 559
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 560
    iget-object v0, v0, Lkry;->a:Lkrz;

    .line 561
    .line 562
    invoke-virtual {v0, p0}, Lkrz;->r(Lsnc;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :goto_5
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 567
    throw p0

    .line 568
    :catchall_3
    move-exception v0

    .line 569
    move-object p0, v0

    .line 570
    goto :goto_5

    .line 571
    :pswitch_10
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lkry;

    .line 574
    .line 575
    const-string v1, "onStopListening"

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Lkry;->l(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_c

    .line 582
    .line 583
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 584
    .line 585
    iget-object v0, v0, Lkry;->a:Lkrz;

    .line 586
    .line 587
    check-cast p0, Lsnc;

    .line 588
    .line 589
    invoke-virtual {v0, p0}, Lkrz;->q(Lsnc;)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_11
    iget-object v0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lkry;

    .line 596
    .line 597
    const-string v1, "onTranscriptionUpdate"

    .line 598
    .line 599
    invoke-virtual {v0, v1}, Lkry;->l(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-nez v1, :cond_c

    .line 604
    .line 605
    iget-object p0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 606
    .line 607
    iget-object v0, v0, Lkry;->a:Lkrz;

    .line 608
    .line 609
    check-cast p0, Labhz;

    .line 610
    .line 611
    iget-object v1, p0, Labhz;->b:Laaxw;

    .line 612
    .line 613
    invoke-interface {v1}, Laaxw;->size()I

    .line 614
    .line 615
    .line 616
    iget-object v1, v0, Lkrz;->j:Lksn;

    .line 617
    .line 618
    iget-object v2, v1, Lksn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_9

    .line 625
    .line 626
    iget-boolean v2, v0, Lkrz;->E:Z

    .line 627
    .line 628
    if-nez v2, :cond_9

    .line 629
    .line 630
    sget-object p0, Lkrz;->a:Lxhi;

    .line 631
    .line 632
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Lxhf;

    .line 637
    .line 638
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/VoiceInputManager"

    .line 639
    .line 640
    const-string v1, "showVoiceTextOnUiThread"

    .line 641
    .line 642
    const/16 v2, 0x374

    .line 643
    .line 644
    const-string v3, "VoiceInputManager.java"

    .line 645
    .line 646
    invoke-interface {p0, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    check-cast p0, Lxhf;

    .line 651
    .line 652
    const-string v0, "showVoiceTextOnUiThread() : utterance not started, ignore voice text"

    .line 653
    .line 654
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_9
    iget-object v2, v0, Lkrz;->k:Ljava/lang/Object;

    .line 659
    .line 660
    monitor-enter v2

    .line 661
    :try_start_6
    invoke-virtual {v1}, Lksn;->h()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 666
    if-nez v1, :cond_a

    .line 667
    .line 668
    iget-boolean v1, v0, Lkrz;->E:Z

    .line 669
    .line 670
    if-eqz v1, :cond_c

    .line 671
    .line 672
    :cond_a
    iget-boolean v1, v0, Lkrz;->F:Z

    .line 673
    .line 674
    if-eqz v1, :cond_b

    .line 675
    .line 676
    iget-object v1, v0, Lkrz;->h:Lkqv;

    .line 677
    .line 678
    invoke-virtual {v1}, Lkqv;->a()Lkti;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    if-eqz v1, :cond_b

    .line 683
    .line 684
    iput-object v1, v0, Lkrz;->x:Lkti;

    .line 685
    .line 686
    :cond_b
    iget-object v1, v0, Lkrz;->l:Lsmj;

    .line 687
    .line 688
    invoke-interface {v1, p0}, Lsmj;->fY(Labhz;)V

    .line 689
    .line 690
    .line 691
    iget-object p0, v0, Lkrz;->r:Ltlo;

    .line 692
    .line 693
    iget-object v1, v0, Lkrz;->f:Landroid/content/Context;

    .line 694
    .line 695
    iget-object v0, v0, Lkrz;->D:Landroid/view/inputmethod/EditorInfo;

    .line 696
    .line 697
    invoke-virtual {p0, v1, v0}, Ltlo;->c(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)V

    .line 698
    .line 699
    .line 700
    goto :goto_7

    .line 701
    :goto_6
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 702
    throw p0

    .line 703
    :catchall_4
    move-exception v0

    .line 704
    move-object p0, v0

    .line 705
    goto :goto_6

    .line 706
    :pswitch_12
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 707
    .line 708
    sget-object v1, Lkrn;->b:Lqfb;

    .line 709
    .line 710
    check-cast v0, Lkrz;

    .line 711
    .line 712
    iget-object v2, v0, Lkrz;->e:Lqhz;

    .line 713
    .line 714
    iget-object v0, v0, Lkrz;->b:Lkrn;

    .line 715
    .line 716
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Lkqi;

    .line 719
    .line 720
    invoke-virtual {v0, v2, p0, v1}, Lkrn;->d(Lqhz;Lkqi;Lqfb;)V

    .line 721
    .line 722
    .line 723
    goto :goto_7

    .line 724
    :pswitch_13
    sget-object v0, Lkrz;->a:Lxhi;

    .line 725
    .line 726
    iget-object v0, p0, Lkrw;->b:Ljava/lang/Object;

    .line 727
    .line 728
    iget-object p0, p0, Lkrw;->a:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lktp;

    .line 731
    .line 732
    invoke-interface {p0, v0}, Lktk;->a(Lktp;)V

    .line 733
    .line 734
    .line 735
    :cond_c
    :goto_7
    return-void

    .line 736
    nop

    .line 737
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
