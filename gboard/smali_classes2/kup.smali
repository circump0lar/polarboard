.class public final Lkup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lktj;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lsnb;

.field public c:Lioa;

.field public volatile d:Lkth;

.field public e:Lktv;

.field public final f:Lsmk;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile h:Z

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Landroid/content/Context;

.field private final m:Lkuj;

.field private n:Ljava/io/InputStream;

.field private o:Lsmf;

.field private final p:Ltlk;

.field private final q:Lqhz;

.field private final r:Lsmb;

.field private volatile s:Z

.field private volatile t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkup;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lsmk;)V
    .locals 4

    .line 1
    new-instance v0, Ltlk;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltlk;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsnb;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lsnb;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsmb;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lkup;->r:Lsmb;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lkup;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lkup;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lkup;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    iput-object p1, p0, Lkup;->l:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p2, p0, Lkup;->q:Lqhz;

    .line 53
    .line 54
    iput-object p3, p0, Lkup;->f:Lsmk;

    .line 55
    .line 56
    iput-object v0, p0, Lkup;->p:Ltlk;

    .line 57
    .line 58
    iput-object v1, p0, Lkup;->b:Lsnb;

    .line 59
    .line 60
    new-instance p1, Lkuj;

    .line 61
    .line 62
    sget-object p3, Lkru;->a:Lkru;

    .line 63
    .line 64
    invoke-direct {p1, p2, p3}, Lkuj;-><init>(Lqhz;Lkru;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lkup;->m:Lkuj;

    .line 68
    .line 69
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkup;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkup;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkup;->o:Lsmf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsmf;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lkup;->o:Lsmf;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lkti;
    .locals 0

    .line 1
    sget-object p0, Lkti;->d:Lkti;

    .line 2
    .line 3
    return-object p0
.end method

.method final b(Lktv;Ljava/lang/Runnable;)Lioa;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    new-instance v2, Lion;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    invoke-virtual {v2, v11}, Lion;->d(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    iput-object v12, v2, Lion;->b:Lpgr;

    .line 16
    .line 17
    invoke-virtual {v2, v11}, Lion;->b(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v11}, Lion;->c(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lxef;->a:Lwyz;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lion;->a(Lwyz;)V

    .line 26
    .line 27
    .line 28
    iput-object v12, v2, Lion;->f:Lsky;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lion;->e(Lwyz;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v8, Lktv;->c:Ljava/util/Collection;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v11

    .line 47
    :goto_0
    invoke-virtual {v2, v0}, Lion;->d(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v8, Lktv;->f:Lpgr;

    .line 51
    .line 52
    iput-object v0, v2, Lion;->b:Lpgr;

    .line 53
    .line 54
    iget-boolean v0, v8, Lktv;->g:Z

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lion;->b(Z)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, v8, Lktv;->n:Z

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lion;->c(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Linj;->c:Lomj;

    .line 65
    .line 66
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v4, 0x4

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget-object v0, Lxef;->a:Lwyz;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    new-instance v5, Lwyu;

    .line 83
    .line 84
    invoke-direct {v5, v4}, Lwyo;-><init>(I)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v0, v1, Lkup;->l:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-class v6, Lskb;

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->a(Ljava/lang/Class;)Lqkn;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lskb;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    sget-object v6, Lsjk;->u:Lsjk;

    .line 104
    .line 105
    const-class v7, Lsie;

    .line 106
    .line 107
    invoke-interface {v0, v6, v7}, Lskb;->d(Lsjk;Ljava/lang/Class;)Laayk;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lsie;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    iget-object v0, v0, Lsie;->d:Laaxw;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lsid;

    .line 132
    .line 133
    iget-object v6, v6, Lsid;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Lwyu;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object/from16 v19, v0

    .line 141
    .line 142
    sget-object v0, Lkup;->a:Lxhi;

    .line 143
    .line 144
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const/16 v17, 0x258

    .line 149
    .line 150
    const-string v18, "NewS3Recognizer.java"

    .line 151
    .line 152
    const-string v14, "Failed to read MuseStats from UFC [NewS3Recognizer]"

    .line 153
    .line 154
    const-string v15, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 155
    .line 156
    const-string v16, "getBiasingWords"

    .line 157
    .line 158
    invoke-static/range {v13 .. v19}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {v5}, Lwyu;->g()Lwyz;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_2
    invoke-virtual {v2, v0}, Lion;->a(Lwyz;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v8, Lktv;->b:Lsky;

    .line 169
    .line 170
    iput-object v0, v2, Lion;->f:Lsky;

    .line 171
    .line 172
    iget-object v0, v8, Lktv;->o:Lwyz;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lion;->e(Lwyz;)V

    .line 175
    .line 176
    .line 177
    iget-byte v0, v2, Lion;->h:B

    .line 178
    .line 179
    const/4 v5, 0x7

    .line 180
    if-ne v0, v5, :cond_6

    .line 181
    .line 182
    iget-object v0, v2, Lion;->e:Lwyz;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v5, v2, Lion;->g:Lwyz;

    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    new-instance v13, Lioo;

    .line 191
    .line 192
    iget-boolean v14, v2, Lion;->a:Z

    .line 193
    .line 194
    iget-object v15, v2, Lion;->b:Lpgr;

    .line 195
    .line 196
    iget-boolean v3, v2, Lion;->c:Z

    .line 197
    .line 198
    iget-boolean v4, v2, Lion;->d:Z

    .line 199
    .line 200
    iget-object v2, v2, Lion;->f:Lsky;

    .line 201
    .line 202
    move-object/from16 v18, v0

    .line 203
    .line 204
    move-object/from16 v19, v2

    .line 205
    .line 206
    move/from16 v16, v3

    .line 207
    .line 208
    move/from16 v17, v4

    .line 209
    .line 210
    move-object/from16 v20, v5

    .line 211
    .line 212
    invoke-direct/range {v13 .. v20}, Lioo;-><init>(ZLpgr;ZZLwyz;Lsky;Lwyz;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lkup;->d:Lkth;

    .line 216
    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    new-instance v2, Lkuo;

    .line 220
    .line 221
    invoke-direct {v2, v1, v0}, Lkuo;-><init>(Lkup;Lkth;)V

    .line 222
    .line 223
    .line 224
    move-object v3, v2

    .line 225
    goto :goto_3

    .line 226
    :cond_3
    move-object v3, v12

    .line 227
    :goto_3
    iget-object v4, v1, Lkup;->m:Lkuj;

    .line 228
    .line 229
    iget-object v15, v1, Lkup;->q:Lqhz;

    .line 230
    .line 231
    iget-object v6, v1, Lkup;->p:Ltlk;

    .line 232
    .line 233
    iget-object v7, v1, Lkup;->f:Lsmk;

    .line 234
    .line 235
    new-instance v2, Lkut;

    .line 236
    .line 237
    sget-object v0, Lipd;->a:Lxhi;

    .line 238
    .line 239
    invoke-static {}, Lioz;->b()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-object v0, v1, Lkup;->l:Landroid/content/Context;

    .line 246
    .line 247
    new-instance v5, Lipd;

    .line 248
    .line 249
    invoke-direct {v5, v0, v15}, Lipd;-><init>(Landroid/content/Context;Lqhz;)V

    .line 250
    .line 251
    .line 252
    move-object v10, v5

    .line 253
    goto :goto_4

    .line 254
    :cond_4
    move-object v10, v12

    .line 255
    :goto_4
    move-object/from16 v9, p2

    .line 256
    .line 257
    move-object v5, v15

    .line 258
    invoke-direct/range {v2 .. v10}, Lkut;-><init>(Lkth;Lkuj;Lqhz;Ltlk;Lsmk;Lktv;Ljava/lang/Runnable;Lipd;)V

    .line 259
    .line 260
    .line 261
    move-object v15, v5

    .line 262
    move-object/from16 v19, v6

    .line 263
    .line 264
    iget-object v14, v1, Lkup;->l:Landroid/content/Context;

    .line 265
    .line 266
    new-instance v0, Lkur;

    .line 267
    .line 268
    invoke-direct {v0, v14, v8}, Lkur;-><init>(Landroid/content/Context;Lktv;)V

    .line 269
    .line 270
    .line 271
    iget-boolean v3, v13, Lioo;->d:Z

    .line 272
    .line 273
    new-instance v4, Lioa;

    .line 274
    .line 275
    if-eqz v3, :cond_5

    .line 276
    .line 277
    iget-boolean v3, v13, Lioo;->c:Z

    .line 278
    .line 279
    new-instance v12, Lkun;

    .line 280
    .line 281
    invoke-direct {v12, v1, v3, v11}, Lkun;-><init>(Ljava/lang/Object;ZI)V

    .line 282
    .line 283
    .line 284
    :cond_5
    move-object/from16 v17, v0

    .line 285
    .line 286
    move-object/from16 v18, v2

    .line 287
    .line 288
    move-object/from16 v20, v12

    .line 289
    .line 290
    move-object/from16 v16, v13

    .line 291
    .line 292
    move-object v13, v4

    .line 293
    invoke-direct/range {v13 .. v20}, Lioa;-><init>(Landroid/content/Context;Lqhz;Lioo;Liog;Linq;Ltlk;Ljava/util/function/Supplier;)V

    .line 294
    .line 295
    .line 296
    return-object v13

    .line 297
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-byte v1, v2, Lion;->h:B

    .line 303
    .line 304
    and-int/2addr v1, v3

    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    const-string v1, " multilingual"

    .line 308
    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_7
    iget-byte v1, v2, Lion;->h:B

    .line 313
    .line 314
    and-int/lit8 v1, v1, 0x2

    .line 315
    .line 316
    if-nez v1, :cond_8

    .line 317
    .line 318
    const-string v1, " isCursorAware"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_8
    iget-byte v1, v2, Lion;->h:B

    .line 324
    .line 325
    and-int/2addr v1, v4

    .line 326
    if-nez v1, :cond_9

    .line 327
    .line 328
    const-string v1, " jetsonVoiceInput"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_9
    iget-object v1, v2, Lion;->e:Lwyz;

    .line 334
    .line 335
    if-nez v1, :cond_a

    .line 336
    .line 337
    const-string v1, " biasingWords"

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v1, v2, Lion;->g:Lwyz;

    .line 343
    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    const-string v1, " userPreferences"

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v2, "Missing required properties:"

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1
.end method

.method public final c()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lkup;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkup;->n:Ljava/io/InputStream;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lkup;->n:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    move-object v6, p0

    .line 20
    sget-object p0, Lkup;->a:Lxhi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v4, 0x130

    .line 27
    .line 28
    const-string v5, "NewS3Recognizer.java"

    .line 29
    .line 30
    const-string v1, "Error closing MicrophoneInputStream [news3]"

    .line 31
    .line 32
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 33
    .line 34
    const-string v3, "closeInputStream"

    .line 35
    .line 36
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkup;->d:Lkth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lkup;->h:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lktg;->h:Lktg;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lkth;->b(Lktg;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p0, Lkup;->a:Lxhi;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const/16 v0, 0x15d

    .line 34
    .line 35
    const-string v1, "NewS3Recognizer.java"

    .line 36
    .line 37
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 38
    .line 39
    const-string v3, "handleSilencedAtStart"

    .line 40
    .line 41
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lxhf;

    .line 46
    .line 47
    const-string v0, "Ignoring at-start silence: recognizer is not listening [news3]"

    .line 48
    .line 49
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lkup;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x123

    .line 10
    .line 11
    const-string v2, "NewS3Recognizer.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 14
    .line 15
    const-string v4, "shutdown"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Closing the mic in shutdown(). This is uncommon. [news3]"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lkup;->s:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lkup;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Lsnc;)V
    .locals 10

    .line 1
    sget-object v0, Lkup;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxhf;

    .line 8
    .line 9
    const/16 v2, 0xe3

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 12
    .line 13
    const-string v4, "stopListening"

    .line 14
    .line 15
    const-string v5, "NewS3Recognizer.java"

    .line 16
    .line 17
    invoke-interface {v1, v3, v4, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxhf;

    .line 22
    .line 23
    const-string v2, "stopListening(): %s [news3]"

    .line 24
    .line 25
    invoke-virtual {p1}, Lsnc;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v1, v2, v6}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lkup;->s:Z

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, p0, Lkup;->h:Z

    .line 37
    .line 38
    invoke-direct {p0}, Lkup;->f()V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lsnc;->q:Lsnc;

    .line 42
    .line 43
    if-ne p1, v6, :cond_0

    .line 44
    .line 45
    iget-object v6, p0, Lkup;->p:Ltlk;

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Ltlk;->a(Z)Lycd;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v6, p0, Lkup;->e:Lktv;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    iget-boolean v6, v6, Lktv;->l:Z

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    sget-object v6, Lktr;->h:Lomj;

    .line 59
    .line 60
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    iget-object v6, p0, Lkup;->b:Lsnb;

    .line 73
    .line 74
    invoke-virtual {v6}, Lsnb;->a()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v6, p0, Lkup;->e:Lktv;

    .line 78
    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    iget-boolean v6, v6, Lktv;->n:Z

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    :cond_2
    sget-object v6, Lsnc;->g:Lsnc;

    .line 86
    .line 87
    if-ne p1, v6, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lkup;->l:Landroid/content/Context;

    .line 90
    .line 91
    const v6, 0x7f140b07

    .line 92
    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {p1, v1, v6, v2}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    sget-object v6, Lsnc;->h:Lsnc;

    .line 101
    .line 102
    if-ne p1, v6, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lkup;->l:Landroid/content/Context;

    .line 105
    .line 106
    const v6, 0x7f141694

    .line 107
    .line 108
    .line 109
    new-array v2, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p1, v1, v6, v2}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v6, p0, Lkup;->c:Lioa;

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    iget-object v6, v6, Lioa;->i:Linq;

    .line 120
    .line 121
    invoke-interface {v6}, Linq;->m()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_5

    .line 126
    .line 127
    iget-object v6, p0, Lkup;->e:Lktv;

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    iget-boolean p1, p1, Lsnc;->Y:Z

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, p0, Lkup;->l:Landroid/content/Context;

    .line 136
    .line 137
    const v6, 0x7f140b08

    .line 138
    .line 139
    .line 140
    new-array v2, v2, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p1, v1, v6, v2}, Lnrr;->ah(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    iget-object p1, p0, Lkup;->n:Ljava/io/InputStream;

    .line 146
    .line 147
    instance-of v1, p1, Labnm;

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    check-cast p1, Labnm;

    .line 152
    .line 153
    invoke-virtual {p1}, Labnm;->b()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    if-eqz p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0}, Lkup;->c()V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_1
    iget-object p1, p0, Lkup;->m:Lkuj;

    .line 163
    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    iget-wide v6, p1, Lkuj;->a:J

    .line 169
    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    cmp-long v6, v6, v8

    .line 173
    .line 174
    if-lez v6, :cond_9

    .line 175
    .line 176
    iget-wide v6, p1, Lkuj;->j:J

    .line 177
    .line 178
    cmp-long v6, v6, v8

    .line 179
    .line 180
    if-gez v6, :cond_9

    .line 181
    .line 182
    iget-wide v6, p1, Lkuj;->a:J

    .line 183
    .line 184
    sub-long/2addr v1, v6

    .line 185
    iput-wide v1, p1, Lkuj;->j:J

    .line 186
    .line 187
    iget-object v1, p1, Lkuj;->p:Lqhz;

    .line 188
    .line 189
    iget-boolean v2, p1, Lkuj;->r:Z

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    sget-object v2, Lkrj;->Q:Lkrj;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    sget-object v2, Lkrj;->E:Lkrj;

    .line 197
    .line 198
    :goto_2
    iget-wide v6, p1, Lkuj;->j:J

    .line 199
    .line 200
    invoke-interface {v1, v2, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 201
    .line 202
    .line 203
    :cond_9
    iget-object p1, p0, Lkup;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lktg;

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    iget-object v1, p0, Lkup;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    iget-object p0, p0, Lkup;->d:Lkth;

    .line 223
    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lxhf;

    .line 231
    .line 232
    const/16 v1, 0x108

    .line 233
    .line 234
    invoke-interface {v0, v3, v4, v1, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lxhf;

    .line 239
    .line 240
    const-string v1, "Propagating deferred error: %s [news3]"

    .line 241
    .line 242
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {p0, p1}, Lkth;->b(Lktg;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    sget-object v0, Lkup;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const-string v1, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 10
    .line 11
    const-string v2, "stopRecognition"

    .line 12
    .line 13
    const/16 v3, 0x111

    .line 14
    .line 15
    const-string v4, "NewS3Recognizer.java"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "stopRecognition() [news3]"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lkup;->s:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lkup;->t:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lsmu;->g:Lomj;

    .line 36
    .line 37
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    :cond_0
    iput-boolean v0, p0, Lkup;->t:Z

    .line 50
    .line 51
    iget-object v1, p0, Lkup;->c:Lioa;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    sget-object v2, Lioa;->a:Lxhi;

    .line 56
    .line 57
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lxhf;

    .line 62
    .line 63
    const-string v3, "com/google/android/apps/inputmethod/libs/news3/recognition/NetworkSpeechRecognizer"

    .line 64
    .line 65
    const-string v4, "stop"

    .line 66
    .line 67
    const/16 v5, 0x326

    .line 68
    .line 69
    const-string v6, "NetworkSpeechRecognizer.java"

    .line 70
    .line 71
    invoke-interface {v2, v3, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lxhf;

    .line 76
    .line 77
    const-string v3, "stop [news3]"

    .line 78
    .line 79
    invoke-interface {v2, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v2, v1, Lioa;->l:Z

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iput-boolean v0, v1, Lioa;->s:Z

    .line 87
    .line 88
    :cond_1
    iget-object v0, v1, Lioa;->i:Linq;

    .line 89
    .line 90
    invoke-interface {v0}, Linq;->h()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lioa;->e:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0}, Ltmc;->b(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lioa;->r:Linp;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0}, Linp;->close()V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-eqz v2, :cond_4

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_0
    iget-object v0, v1, Lioa;->u:Lacrw;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    iput-object v2, v1, Lioa;->u:Lacrw;

    .line 112
    .line 113
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Lioa;->m(Lacrw;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {v1}, Lioa;->j()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lkup;->c()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lkup;->m:Lkuj;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    iget-wide v2, p0, Lkuj;->a:J

    .line 137
    .line 138
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    cmp-long v2, v2, v4

    .line 141
    .line 142
    if-lez v2, :cond_6

    .line 143
    .line 144
    iget-wide v2, p0, Lkuj;->k:J

    .line 145
    .line 146
    cmp-long v2, v2, v4

    .line 147
    .line 148
    if-gez v2, :cond_6

    .line 149
    .line 150
    iget-wide v2, p0, Lkuj;->a:J

    .line 151
    .line 152
    sub-long/2addr v0, v2

    .line 153
    iput-wide v0, p0, Lkuj;->k:J

    .line 154
    .line 155
    iget-object v0, p0, Lkuj;->p:Lqhz;

    .line 156
    .line 157
    iget-boolean v1, p0, Lkuj;->r:Z

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    sget-object v1, Lkrj;->R:Lkrj;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    sget-object v1, Lkrj;->F:Lkrj;

    .line 165
    .line 166
    :goto_2
    iget-wide v2, p0, Lkuj;->k:J

    .line 167
    .line 168
    invoke-interface {v0, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lkuj;->r:Z

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    iget-wide v0, p0, Lkuj;->o:J

    .line 176
    .line 177
    cmp-long v0, v0, v4

    .line 178
    .line 179
    if-lez v0, :cond_6

    .line 180
    .line 181
    iget-object v0, p0, Lkuj;->q:Lkru;

    .line 182
    .line 183
    iget-wide v1, p0, Lkuj;->o:J

    .line 184
    .line 185
    iget-wide v6, v0, Lkru;->c:J

    .line 186
    .line 187
    cmp-long p0, v6, v4

    .line 188
    .line 189
    if-lez p0, :cond_6

    .line 190
    .line 191
    iget-wide v3, v0, Lkru;->c:J

    .line 192
    .line 193
    cmp-long p0, v1, v3

    .line 194
    .line 195
    if-lez p0, :cond_6

    .line 196
    .line 197
    iget-wide v3, v0, Lkru;->c:J

    .line 198
    .line 199
    sub-long/2addr v1, v3

    .line 200
    iget-object p0, v0, Lkru;->j:Lqhz;

    .line 201
    .line 202
    sget-object v0, Lkrj;->S:Lkrj;

    .line 203
    .line 204
    invoke-interface {p0, v0, v1, v2}, Lqhz;->p(Lqii;J)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method public final l()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lkup;->r:Lsmb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsmb;->l()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Lsmg;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lkup;->r:Lsmb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsmb;->m(Lsmg;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n([BLktv;Lksn;Lkth;)V
    .locals 7

    .line 1
    const-string p3, "NewS3Recognizer.retryBatchRecognition"

    .line 2
    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v5, "NewS3Recognizer.java"

    .line 7
    .line 8
    :try_start_0
    invoke-direct {p0}, Lkup;->e()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lkup;->e:Lktv;

    .line 12
    .line 13
    iput-object p4, p0, Lkup;->d:Lkth;

    .line 14
    .line 15
    iget-object p3, p0, Lkup;->m:Lkuj;

    .line 16
    .line 17
    iget-boolean v0, p2, Lktv;->n:Z

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Lkuj;->b(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p2, v0}, Lkup;->b(Lktv;Ljava/lang/Runnable;)Lioa;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lkup;->c:Lioa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    new-instance v0, Lkpr;

    .line 30
    .line 31
    iget-object p0, p0, Lkup;->l:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lkpr;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p2, p1, p0, v0}, Lioa;->o([BILkpr;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p3, p0, p1}, Lkuj;->a(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Lkth;->g()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    move-object v6, p0

    .line 54
    :try_start_2
    sget-object p0, Lkup;->a:Lxhi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 61
    .line 62
    const-string v3, "retryBatchRecognition"

    .line 63
    .line 64
    const-string v1, "Error during batch recognition. [news3]"

    .line 65
    .line 66
    const/16 v4, 0x1a9

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    instance-of p0, v6, Lacdm;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    sget-object p0, Lktg;->b:Lktg;

    .line 76
    .line 77
    invoke-interface {p4, p0}, Lkth;->b(Lktg;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object p0, Lktg;->e:Lktg;

    .line 82
    .line 83
    invoke-interface {p4, p0}, Lkth;->b(Lktg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final o(Lktv;Lksn;Lkth;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "startRecognition"

    .line 8
    .line 9
    const-string v4, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 10
    .line 11
    const-string v5, "NewS3Recognizer.startRecognition"

    .line 12
    .line 13
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v10, "NewS3Recognizer.java"

    .line 17
    .line 18
    :try_start_0
    sget-object v5, Lkup;->a:Lxhi;

    .line 19
    .line 20
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lxhf;

    .line 25
    .line 26
    const/16 v7, 0x8e

    .line 27
    .line 28
    invoke-interface {v6, v4, v3, v7, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lxhf;

    .line 33
    .line 34
    const-string v7, "startRecognition() [news3]"

    .line 35
    .line 36
    invoke-interface {v6, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v6, v1, Lkup;->s:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    sget-object v6, Lsmu;->g:Lomj;

    .line 44
    .line 45
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lxhf;

    .line 62
    .line 63
    const/16 v1, 0x90

    .line 64
    .line 65
    invoke-interface {v0, v4, v3, v1, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lxhf;

    .line 70
    .line 71
    const-string v1, "startRecognition() after stop, ignored [news3]"

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_0
    invoke-direct {v1}, Lkup;->e()V

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    iput-boolean v6, v1, Lkup;->h:Z

    .line 83
    .line 84
    iput-object v0, v1, Lkup;->e:Lktv;

    .line 85
    .line 86
    iget-object v7, v1, Lkup;->m:Lkuj;

    .line 87
    .line 88
    iget-boolean v8, v0, Lktv;->n:Z

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Lkuj;->b(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Lksn;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Lksn;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    iput-object v2, v1, Lkup;->d:Lkth;

    .line 106
    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iput-wide v3, v7, Lkuj;->a:J

    .line 112
    .line 113
    const-wide/16 v3, -0x1

    .line 114
    .line 115
    iput-wide v3, v7, Lkuj;->f:J

    .line 116
    .line 117
    iput-wide v3, v7, Lkuj;->e:J

    .line 118
    .line 119
    iput-wide v3, v7, Lkuj;->n:J

    .line 120
    .line 121
    iput-wide v3, v7, Lkuj;->m:J

    .line 122
    .line 123
    iput-wide v3, v7, Lkuj;->l:J

    .line 124
    .line 125
    iput-wide v3, v7, Lkuj;->c:J

    .line 126
    .line 127
    iput-wide v3, v7, Lkuj;->k:J

    .line 128
    .line 129
    iput-wide v3, v7, Lkuj;->j:J

    .line 130
    .line 131
    iput-wide v3, v7, Lkuj;->i:J

    .line 132
    .line 133
    iput-wide v3, v7, Lkuj;->h:J

    .line 134
    .line 135
    iput-wide v3, v7, Lkuj;->g:J

    .line 136
    .line 137
    iput-wide v3, v7, Lkuj;->b:J

    .line 138
    .line 139
    iput-wide v3, v7, Lkuj;->d:J

    .line 140
    .line 141
    iput-wide v3, v7, Lkuj;->o:J

    .line 142
    .line 143
    iget-object v5, v1, Lkup;->r:Lsmb;

    .line 144
    .line 145
    invoke-virtual {v5, v8}, Lsmb;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_1
    iget-boolean v9, v0, Lktv;->l:Z

    .line 149
    .line 150
    if-nez v9, :cond_1

    .line 151
    .line 152
    invoke-static {}, Lswl;->b()Ljava/io/InputStream;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iput-object v11, v1, Lkup;->n:Ljava/io/InputStream;

    .line 157
    .line 158
    if-eqz v8, :cond_2

    .line 159
    .line 160
    sget-object v8, Lsmu;->B:Lomj;

    .line 161
    .line 162
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    move-object v8, v11

    .line 175
    check-cast v8, Labnm;

    .line 176
    .line 177
    invoke-virtual {v8}, Labnm;->a()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-lez v8, :cond_2

    .line 182
    .line 183
    new-instance v12, Lsmf;

    .line 184
    .line 185
    iget-object v13, v1, Lkup;->l:Landroid/content/Context;

    .line 186
    .line 187
    new-instance v14, Lkum;

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-direct {v14, v1, v15}, Lkum;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v12, v13, v8, v14}, Lsmf;-><init>(Landroid/content/Context;ILsmd;)V

    .line 194
    .line 195
    .line 196
    iput-object v12, v1, Lkup;->o:Lsmf;

    .line 197
    .line 198
    invoke-virtual {v12}, Lsmf;->b()V

    .line 199
    .line 200
    .line 201
    iget-object v8, v1, Lkup;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_2

    .line 208
    .line 209
    invoke-virtual {v1}, Lkup;->c()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lsmb;->c()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Lkup;->d()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_1
    const/4 v11, 0x0

    .line 221
    :cond_2
    move-object v12, v11

    .line 222
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    new-instance v8, Lksc;

    .line 226
    .line 227
    const/4 v11, 0x7

    .line 228
    invoke-direct {v8, v5, v11}, Lksc;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0, v8}, Lkup;->b(Lktv;Ljava/lang/Runnable;)Lioa;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v1, Lkup;->c:Lioa;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    iput-wide v13, v7, Lkuj;->e:J

    .line 242
    .line 243
    iput-wide v3, v7, Lkuj;->f:J

    .line 244
    .line 245
    iget-object v11, v1, Lkup;->c:Lioa;

    .line 246
    .line 247
    new-instance v14, Lkpr;

    .line 248
    .line 249
    iget-object v0, v1, Lkup;->l:Landroid/content/Context;

    .line 250
    .line 251
    invoke-direct {v14, v0}, Lkpr;-><init>(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Lsmb;->a()Ljava/io/OutputStream;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-virtual {v5}, Lsmb;->b()Ljava/io/OutputStream;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-virtual/range {v11 .. v16}, Lioa;->p(Ljava/io/InputStream;ILkpr;Ljava/io/OutputStream;Ljava/io/OutputStream;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-virtual {v7, v3, v4}, Lkuj;->a(J)V

    .line 271
    .line 272
    .line 273
    if-nez v9, :cond_3

    .line 274
    .line 275
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 280
    .line 281
    new-instance v3, Lksc;

    .line 282
    .line 283
    const/16 v4, 0x8

    .line 284
    .line 285
    invoke-direct {v3, v1, v4}, Lksc;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v3}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    iput-wide v3, v7, Lkuj;->c:J

    .line 296
    .line 297
    iget-object v0, v7, Lkuj;->q:Lkru;

    .line 298
    .line 299
    iget-boolean v5, v7, Lkuj;->r:Z

    .line 300
    .line 301
    if-eqz v5, :cond_4

    .line 302
    .line 303
    sget-object v5, Lkrj;->O:Lkrj;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_4
    sget-object v5, Lkrj;->G:Lkrj;

    .line 307
    .line 308
    :goto_0
    invoke-virtual {v0, v3, v4, v5}, Lkru;->b(JLkrj;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2}, Lkth;->g()V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lkup;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lkup;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_6

    .line 326
    .line 327
    invoke-virtual {v1}, Lkup;->d()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :catch_0
    move-exception v0

    .line 332
    move-object v11, v0

    .line 333
    :try_start_2
    sget-object v0, Lkup;->a:Lxhi;

    .line 334
    .line 335
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v7, "com/google/android/apps/inputmethod/libs/voiceime/news3/NewS3Recognizer"

    .line 340
    .line 341
    const-string v8, "startRecognition"

    .line 342
    .line 343
    const-string v6, "Error during recognition. [news3]"

    .line 344
    .line 345
    const/16 v9, 0xdb

    .line 346
    .line 347
    invoke-static/range {v5 .. v11}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lkup;->c()V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lktg;->a:Lktg;

    .line 354
    .line 355
    invoke-interface {v2, v0}, Lkth;->b(Lktg;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_5
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lxhf;

    .line 364
    .line 365
    const/16 v1, 0x99

    .line 366
    .line 367
    invoke-interface {v0, v4, v3, v1, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lxhf;

    .line 372
    .line 373
    const-string v1, "startRecognition(): Cannot run with %s [news3]"

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    invoke-interface {v0, v1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    .line 379
    .line 380
    :cond_6
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 386
    .line 387
    .line 388
    throw v0
.end method
