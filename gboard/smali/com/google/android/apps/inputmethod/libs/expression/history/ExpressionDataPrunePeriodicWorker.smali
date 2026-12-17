.class public final Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;
.super Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;
.source "PG"


# static fields
.field public static final d:Lxhi;

.field public static final f:Llun;


# instance fields
.field public final e:Lqzo;

.field private final g:Lych;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->d:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lcwf;

    .line 10
    .line 11
    sget-object v1, Lgsz;->b:Lomj;

    .line 12
    .line 13
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-class v4, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;

    .line 26
    .line 27
    invoke-direct {v0, v4, v1, v2, v3}, Lcwf;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "expression_data_prune_periodic_work"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcwk;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcwk;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcvh;

    .line 39
    .line 40
    invoke-direct {v1}, Lcvh;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lgsz;->c:Lomj;

    .line 44
    .line 45
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v2, v1, Lcvh;->b:Z

    .line 56
    .line 57
    sget-object v2, Lgsz;->d:Lomj;

    .line 58
    .line 59
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput-boolean v2, v1, Lcvh;->c:Z

    .line 70
    .line 71
    invoke-virtual {v1}, Lcvh;->a()Lcvj;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcwk;->d(Lcvj;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcwk;->g()Llun;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->f:Llun;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    const-string v0, "expression_data_prune_periodic_work"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/inputmethod/work/ImeListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p1, p2}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->e:Lqzo;

    .line 12
    .line 13
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 p2, 0x13

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lnqc;->b(I)Lych;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->g:Lych;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()Lycd;
    .locals 13

    .line 1
    sget-object v0, Lgsz;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->u:Lqhz;

    .line 18
    .line 19
    sget-object v3, Lgys;->b:Lgys;

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v4, Lgyn;->f:Lgyn;

    .line 24
    .line 25
    aput-object v4, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcvx;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Ltss;->g(Landroid/content/Context;)Ltsl;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Laww;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v1, v2}, Laww;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lghe;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ltsl;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcvw;

    .line 54
    .line 55
    invoke-direct {p0}, Lcvw;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-static {}, Lrjp;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lgsz;->e:Lomj;

    .line 70
    .line 71
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    neg-int v0, v0

    .line 90
    invoke-static {v3, v4, v0}, Lgqk;->G(JI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->e:Lqzo;

    .line 95
    .line 96
    const-string v5, "last_pruned_truncated_timestamp"

    .line 97
    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    invoke-virtual {v0, v5, v6, v7}, Lcgm;->c(Ljava/lang/String;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    cmp-long v0, v3, v5

    .line 105
    .line 106
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->u:Lqhz;

    .line 107
    .line 108
    if-gtz v0, :cond_1

    .line 109
    .line 110
    sget-object p0, Lgys;->b:Lgys;

    .line 111
    .line 112
    new-array v0, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    sget-object v2, Lgyn;->f:Lgyn;

    .line 115
    .line 116
    aput-object v2, v0, v1

    .line 117
    .line 118
    invoke-interface {v5, p0, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcvw;

    .line 122
    .line 123
    invoke-direct {p0}, Lcvw;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_1
    sget-object v0, Lgys;->b:Lgys;

    .line 132
    .line 133
    new-array v6, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    sget-object v7, Lgyn;->c:Lgyn;

    .line 136
    .line 137
    aput-object v7, v6, v1

    .line 138
    .line 139
    invoke-interface {v5, v0, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcvx;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v0}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v5, v0, Lgtc;->d:Lgsx;

    .line 149
    .line 150
    const/4 v6, 0x4

    .line 151
    new-array v6, v6, [Lycd;

    .line 152
    .line 153
    new-instance v7, Lgsi;

    .line 154
    .line 155
    const/4 v8, 0x3

    .line 156
    invoke-direct {v7, v3, v4, v8}, Lgsi;-><init>(JI)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v5, Lgsx;->b:Lrig;

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Lrig;->a(Lvqa;)Loro;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 166
    .line 167
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    new-array v10, v2, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v9, v10, v1

    .line 174
    .line 175
    const-string v11, "Successfully prune emoticon shares history older than %d"

    .line 176
    .line 177
    invoke-virtual {v5, v7, v11, v10}, Loro;->J(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 181
    .line 182
    new-array v10, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v9, v10, v1

    .line 185
    .line 186
    const-string v11, "Failed to prune emoticon shares history older than %d"

    .line 187
    .line 188
    invoke-virtual {v5, v7, v11, v10}, Loro;->H(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    aput-object v5, v6, v1

    .line 192
    .line 193
    iget-object v5, v0, Lgtc;->e:Lgss;

    .line 194
    .line 195
    new-instance v7, Lgsi;

    .line 196
    .line 197
    const/4 v10, 0x2

    .line 198
    invoke-direct {v7, v3, v4, v10}, Lgsi;-><init>(JI)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v5, Lgss;->b:Lrig;

    .line 202
    .line 203
    invoke-virtual {v5, v7}, Lrig;->a(Lvqa;)Loro;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 208
    .line 209
    new-array v11, v2, [Ljava/lang/Object;

    .line 210
    .line 211
    aput-object v9, v11, v1

    .line 212
    .line 213
    const-string v12, "Successfully prune emoji shares history older than %d"

    .line 214
    .line 215
    invoke-virtual {v5, v7, v12, v11}, Loro;->J(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 219
    .line 220
    new-array v11, v2, [Ljava/lang/Object;

    .line 221
    .line 222
    aput-object v9, v11, v1

    .line 223
    .line 224
    const-string v12, "Failed to prune emoji shares history older than %d"

    .line 225
    .line 226
    invoke-virtual {v5, v7, v12, v11}, Loro;->H(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    aput-object v5, v6, v2

    .line 230
    .line 231
    iget-object v5, v0, Lgtc;->g:Lgsg;

    .line 232
    .line 233
    new-instance v7, Lgsi;

    .line 234
    .line 235
    invoke-direct {v7, v3, v4, v2}, Lgsi;-><init>(JI)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v5, Lgsg;->b:Lrig;

    .line 239
    .line 240
    invoke-virtual {v5, v7}, Lrig;->a(Lvqa;)Loro;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 245
    .line 246
    new-array v11, v2, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v9, v11, v1

    .line 249
    .line 250
    const-string v12, "Successfully prune animated emoji usage history older than %d"

    .line 251
    .line 252
    invoke-virtual {v5, v7, v12, v11}, Loro;->J(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 256
    .line 257
    new-array v11, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v9, v11, v1

    .line 260
    .line 261
    const-string v12, "Failed to prune animated emoji usage history older than %d"

    .line 262
    .line 263
    invoke-virtual {v5, v7, v12, v11}, Loro;->H(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aput-object v5, v6, v10

    .line 267
    .line 268
    iget-object v5, v0, Lgtc;->f:Lgsl;

    .line 269
    .line 270
    new-instance v7, Lgsi;

    .line 271
    .line 272
    invoke-direct {v7, v3, v4, v1}, Lgsi;-><init>(JI)V

    .line 273
    .line 274
    .line 275
    iget-object v5, v5, Lgsl;->b:Lrig;

    .line 276
    .line 277
    invoke-virtual {v5, v7}, Lrig;->a(Lvqa;)Loro;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v7, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 282
    .line 283
    new-array v10, v2, [Ljava/lang/Object;

    .line 284
    .line 285
    aput-object v9, v10, v1

    .line 286
    .line 287
    new-array v11, v2, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object v9, v11, v1

    .line 290
    .line 291
    const-string v1, "Successfully prune emoji filters history older than %d"

    .line 292
    .line 293
    invoke-virtual {v5, v7, v1, v10}, Loro;->J(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 297
    .line 298
    const-string v7, "Failed to prune emoji filters history older than %d"

    .line 299
    .line 300
    invoke-virtual {v5, v1, v7, v11}, Loro;->H(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    aput-object v5, v6, v8

    .line 304
    .line 305
    invoke-static {v6}, Loro;->L([Lycd;)Lluw;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lluw;->n()Loro;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v5, Lhas;

    .line 314
    .line 315
    invoke-direct {v5, v0, v2}, Lhas;-><init>(Lgtc;I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Lgtc;->c:Ljava/util/concurrent/Executor;

    .line 319
    .line 320
    invoke-virtual {v1, v5, v0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Lorx;

    .line 324
    .line 325
    invoke-direct {v0}, Lorx;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lgtb;

    .line 329
    .line 330
    invoke-direct {v2, p0, v3, v4}, Lgtb;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v2}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lftr;

    .line 337
    .line 338
    const/16 v3, 0xa

    .line 339
    .line 340
    invoke-direct {v2, p0, v3}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lftr;

    .line 347
    .line 348
    const/16 v3, 0xb

    .line 349
    .line 350
    invoke-direct {v2, p0, v3}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lorx;->b(Ljava/util/function/Consumer;)V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->g:Lych;

    .line 357
    .line 358
    iput-object p0, v0, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 359
    .line 360
    invoke-virtual {v0}, Lorx;->a()Lorj;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0}, Loro;->E(Lorj;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lfyz;

    .line 368
    .line 369
    const/4 v2, 0x5

    .line 370
    invoke-direct {v0, v2}, Lfyz;-><init>(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    goto :goto_0

    .line 378
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->u:Lqhz;

    .line 379
    .line 380
    sget-object v0, Lgys;->b:Lgys;

    .line 381
    .line 382
    new-array v2, v2, [Ljava/lang/Object;

    .line 383
    .line 384
    sget-object v3, Lgyn;->e:Lgyn;

    .line 385
    .line 386
    aput-object v3, v2, v1

    .line 387
    .line 388
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance p0, Lcvv;

    .line 392
    .line 393
    invoke-direct {p0}, Lcvv;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    :goto_0
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker;->d:Lxhi;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxhf;

    .line 8
    .line 9
    const/16 v0, 0x8f

    .line 10
    .line 11
    const-string v1, "ExpressionDataPrunePeriodicWorker.java"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/inputmethod/libs/expression/history/ExpressionDataPrunePeriodicWorker"

    .line 14
    .line 15
    const-string v3, "onStopped"

    .line 16
    .line 17
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lxhf;

    .line 22
    .line 23
    const-string v0, "work %s is stopped unexpectedly"

    .line 24
    .line 25
    const-string v1, "expression_data_prune_periodic_work"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
