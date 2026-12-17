.class public final Lmoa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxah;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lldn;

.field public final d:Lwrn;

.field public final e:Lmnx;

.field public f:Z

.field private final g:Lxah;

.field private final h:Ljava/util/Random;

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lldl;->b:Lldl;

    .line 2
    .line 3
    sget-object v1, Lldl;->c:Lldl;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmoa;->a:Lxah;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lldn;Llee;Lmnx;Lxah;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmoa;->f:Z

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    xor-int/2addr v1, v0

    .line 12
    const-string v0, "Given String is empty or null"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmoa;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lmoa;->c:Lldn;

    .line 23
    .line 24
    invoke-static {p3}, Lwrn;->h(Ljava/lang/Object;)Lwrn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lmoa;->d:Lwrn;

    .line 29
    .line 30
    iput-object p4, p0, Lmoa;->e:Lmnx;

    .line 31
    .line 32
    invoke-static {p5}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p5, p0, Lmoa;->g:Lxah;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lmoa;->f:Z

    .line 39
    .line 40
    new-instance p1, Ljava/util/Random;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lmoa;->h:Ljava/util/Random;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lmoc;)Z
    .locals 4

    .line 1
    new-instance v0, Lmob;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmob;-><init>(Lmoc;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lmob;->g:Lmoa;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmob;->a()Lmoc;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lmoc;->a:Lldl;

    .line 13
    .line 14
    iget-object v1, p0, Lmoa;->g:Lxah;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object p0, p0, Lmoa;->b:Ljava/lang/String;

    .line 24
    .line 25
    move v0, v1

    .line 26
    :goto_0
    invoke-virtual {p1}, Lmoc;->b()Lwyz;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lwyz;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lmoc;->b()Lwyz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lmos;

    .line 45
    .line 46
    iget-object v3, v2, Lmos;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x0

    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-wide/16 p0, 0x0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p0, v2, Lmos;->e:Lmot;

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    sget-object p0, Lmot;->a:Lmot;

    .line 68
    .line 69
    :cond_3
    iget-wide p0, p0, Lmot;->d:J

    .line 70
    .line 71
    :goto_1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    cmp-long p0, p0, v2

    .line 80
    .line 81
    if-gtz p0, :cond_4

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    :cond_4
    return v1
.end method

.method public final b(Lmoc;Lnyr;Lmnx;)Lmnz;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v4, "App_Doctor_Fixer"

    .line 8
    .line 9
    const-string v5, "Exception shutting down executor, we may leak a thread: "

    .line 10
    .line 11
    iget-object v0, v1, Lmoa;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/16 v7, 0x17

    .line 18
    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-virtual {v0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v6, "Running fixer!"

    .line 29
    .line 30
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object v0, Lldm;->a:Lldm;

    .line 34
    .line 35
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast v6, Lldm;

    .line 45
    .line 46
    iget-object v9, v2, Lmoc;->a:Lldl;

    .line 47
    .line 48
    invoke-virtual {v9}, Lldl;->a()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    iput v9, v6, Lldm;->g:I

    .line 53
    .line 54
    iget v9, v6, Lldm;->b:I

    .line 55
    .line 56
    or-int/lit8 v9, v9, 0x10

    .line 57
    .line 58
    iput v9, v6, Lldm;->b:I

    .line 59
    .line 60
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lldm;

    .line 65
    .line 66
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v0, v1, Lmoa;->i:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, v2, Lmoc;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v0}, Lvgh;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v11, ""

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    if-eqz v10, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_2

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-ne v12, v10, :cond_1

    .line 106
    .line 107
    :cond_0
    move-object v0, v11

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    add-int/2addr v10, v9

    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_2
    :goto_0
    iput-object v0, v1, Lmoa;->i:Ljava/lang/String;

    .line 115
    .line 116
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v10, 0x2

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, v1, Lmoa;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Laaxb;->O()V

    .line 126
    .line 127
    .line 128
    iget-object v11, v6, Laaxb;->b:Laaxg;

    .line 129
    .line 130
    check-cast v11, Lldm;

    .line 131
    .line 132
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget v12, v11, Lldm;->b:I

    .line 136
    .line 137
    or-int/2addr v12, v10

    .line 138
    iput v12, v11, Lldm;->b:I

    .line 139
    .line 140
    iput-object v0, v11, Lldm;->d:Ljava/lang/String;

    .line 141
    .line 142
    :cond_4
    const/4 v13, 0x0

    .line 143
    :try_start_0
    new-instance v0, Lmob;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Lmob;-><init>(Lmoc;)V

    .line 146
    .line 147
    .line 148
    new-instance v14, Lmny;

    .line 149
    .line 150
    iget-object v15, v1, Lmoa;->e:Lmnx;

    .line 151
    .line 152
    iget-object v15, v15, Lmnx;->a:Lldn;

    .line 153
    .line 154
    invoke-direct {v14, v15, v10}, Lmny;-><init>(Lldn;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v14}, Lmob;->b(Lmny;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lmob;->a()Lmoc;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    .line 167
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 168
    const/4 v15, 0x4

    .line 169
    :try_start_1
    iget-object v0, v1, Lmoa;->d:Lwrn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 170
    .line 171
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    const/4 v11, 0x3

    .line 174
    const/4 v12, 0x5

    .line 175
    :try_start_2
    invoke-virtual {v3, v2, v0}, Lmnx;->a(Lmoc;Lwrn;)Lmoc;

    .line 176
    .line 177
    .line 178
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 179
    :try_start_3
    iget-object v7, v3, Lmnx;->a:Lldn;

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Lmoc;->a(Lldn;)Lmny;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget v7, v7, Lmny;->b:I

    .line 186
    .line 187
    if-ne v7, v10, :cond_5

    .line 188
    .line 189
    new-instance v7, Lmob;

    .line 190
    .line 191
    invoke-direct {v7, v8}, Lmob;-><init>(Lmoc;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v3, v15}, Lmob;->e(Lmnx;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Lmob;->a()Lmoc;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object v8, v7

    .line 202
    move v7, v12

    .line 203
    :cond_5
    if-ne v7, v12, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_c

    .line 210
    .line 211
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Llee;

    .line 216
    .line 217
    iget v7, v7, Llee;->b:I

    .line 218
    .line 219
    and-int/2addr v7, v9

    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Llee;

    .line 227
    .line 228
    iget-object v0, v0, Llee;->e:Lldz;

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    sget-object v0, Lldz;->a:Lldz;

    .line 233
    .line 234
    :cond_6
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget v7, v0, Lldz;->b:I

    .line 238
    .line 239
    invoke-static {v7}, La;->ax(I)I

    .line 240
    .line 241
    .line 242
    move-result v18
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    add-int/lit8 v12, v18, -0x1

    .line 244
    .line 245
    if-eqz v18, :cond_b

    .line 246
    .line 247
    if-eqz v12, :cond_a

    .line 248
    .line 249
    const-string v15, "AppDoctorRestartUtil"

    .line 250
    .line 251
    if-eq v12, v9, :cond_9

    .line 252
    .line 253
    if-eq v12, v10, :cond_8

    .line 254
    .line 255
    if-ne v12, v11, :cond_7

    .line 256
    .line 257
    :try_start_4
    const-string v0, "ProcessRestartFixConfig in post_fix_restart has no restart choice configured."

    .line 258
    .line 259
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 264
    .line 265
    invoke-direct {v0, v13, v13}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_8
    if-ne v7, v11, :cond_c

    .line 270
    .line 271
    iget-object v0, v0, Lldz;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_c

    .line 280
    .line 281
    new-instance v0, Lmob;

    .line 282
    .line 283
    invoke-direct {v0, v8}, Lmob;-><init>(Lmoc;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lmob;->d()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lmob;->a()Lmoc;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    goto :goto_2

    .line 294
    :cond_9
    const-string v0, "Specific process_name in post_fix_restart is only supported by PROCESS_RESTART fix. Use current_process or all_processes instead."

    .line 295
    .line 296
    invoke-static {v15, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_a
    if-ne v7, v9, :cond_c

    .line 301
    .line 302
    iget-object v0, v0, Lldz;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_c

    .line 311
    .line 312
    new-instance v0, Lmob;

    .line 313
    .line 314
    invoke-direct {v0, v8}, Lmob;-><init>(Lmoc;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lmob;->c()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lmob;->a()Lmoc;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto :goto_2

    .line 325
    :cond_b
    throw v13
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 326
    :catch_0
    move-exception v0

    .line 327
    goto :goto_1

    .line 328
    :catch_1
    move-exception v0

    .line 329
    move-object v8, v2

    .line 330
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Lmnx;->b()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    const/16 v13, 0x17

    .line 339
    .line 340
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-static {v0, v8, v7}, Lotp;->y(Ljava/lang/RuntimeException;Lmoc;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lmob;

    .line 353
    .line 354
    invoke-direct {v0, v8}, Lmob;-><init>(Lmoc;)V

    .line 355
    .line 356
    .line 357
    const/4 v7, 0x6

    .line 358
    invoke-virtual {v0, v3, v7}, Lmob;->e(Lmnx;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Lmob;->a()Lmoc;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    :cond_c
    :goto_2
    invoke-static {v8}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 373
    :try_start_6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 374
    .line 375
    const-wide/16 v12, -0x1

    .line 376
    .line 377
    invoke-interface {v0, v12, v13, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lwrn;
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 382
    .line 383
    move v8, v10

    .line 384
    const/4 v7, 0x6

    .line 385
    goto :goto_3

    .line 386
    :catch_2
    :try_start_7
    new-instance v0, Lmob;

    .line 387
    .line 388
    invoke-direct {v0, v2}, Lmob;-><init>(Lmoc;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 389
    .line 390
    .line 391
    const/4 v7, 0x6

    .line 392
    :try_start_8
    invoke-virtual {v0, v3, v7}, Lmob;->e(Lmnx;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0}, Lmob;->a()Lmoc;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 400
    .line 401
    .line 402
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 403
    move v8, v7

    .line 404
    :goto_3
    :try_start_9
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_10

    .line 409
    .line 410
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lmoc;

    .line 415
    .line 416
    move-object/from16 v12, p2

    .line 417
    .line 418
    invoke-virtual {v1, v0, v3, v12}, Lmoa;->c(Lmoc;Lmnx;Lnyr;)Lmoc;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v0, v3, Lmnx;->a:Lldn;

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Lmoc;->a(Lldn;)Lmny;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    iget v3, v3, Lmny;->b:I

    .line 429
    .line 430
    if-eq v3, v10, :cond_f

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Lmoc;->a(Lldn;)Lmny;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget v0, v0, Lmny;->b:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 437
    .line 438
    add-int/lit8 v0, v0, -0x2

    .line 439
    .line 440
    if-eqz v0, :cond_11

    .line 441
    .line 442
    if-eq v0, v9, :cond_10

    .line 443
    .line 444
    if-eq v0, v11, :cond_e

    .line 445
    .line 446
    const/4 v3, 0x4

    .line 447
    if-eq v0, v3, :cond_d

    .line 448
    .line 449
    move v10, v11

    .line 450
    goto :goto_4

    .line 451
    :cond_d
    move v10, v7

    .line 452
    goto :goto_4

    .line 453
    :cond_e
    const/4 v10, 0x4

    .line 454
    goto :goto_4

    .line 455
    :cond_f
    move v10, v8

    .line 456
    goto :goto_4

    .line 457
    :cond_10
    const/4 v10, 0x5

    .line 458
    :cond_11
    :goto_4
    :try_start_a
    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 459
    .line 460
    check-cast v0, Lldm;

    .line 461
    .line 462
    iget v0, v0, Lldm;->f:I

    .line 463
    .line 464
    invoke-static {v0}, La;->aA(I)I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_12

    .line 469
    .line 470
    const/4 v3, 0x4

    .line 471
    if-eq v0, v3, :cond_13

    .line 472
    .line 473
    :cond_12
    invoke-virtual {v6}, Laaxb;->O()V

    .line 474
    .line 475
    .line 476
    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 477
    .line 478
    check-cast v0, Lldm;

    .line 479
    .line 480
    invoke-static {v10}, La;->an(I)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    iput v3, v0, Lldm;->f:I

    .line 485
    .line 486
    iget v3, v0, Lldm;->b:I

    .line 487
    .line 488
    or-int/lit8 v3, v3, 0x8

    .line 489
    .line 490
    iput v3, v0, Lldm;->b:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 491
    .line 492
    :cond_13
    if-eqz v14, :cond_14

    .line 493
    .line 494
    :try_start_b
    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3

    .line 495
    .line 496
    .line 497
    goto :goto_5

    .line 498
    :catch_3
    move-exception v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    :cond_14
    :goto_5
    iget-object v0, v1, Lmoa;->h:Ljava/util/Random;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    float-to-double v3, v0

    .line 517
    cmpg-double v0, v3, v16

    .line 518
    .line 519
    if-gez v0, :cond_15

    .line 520
    .line 521
    iget-object v0, v2, Lmoc;->c:Lmnw;

    .line 522
    .line 523
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lldm;

    .line 528
    .line 529
    invoke-interface {v0, v3}, Lmnw;->a(Lldm;)V

    .line 530
    .line 531
    .line 532
    :cond_15
    new-instance v0, Lmnz;

    .line 533
    .line 534
    invoke-direct {v0, v1, v2}, Lmnz;-><init>(Lmoa;Lmoc;)V

    .line 535
    .line 536
    .line 537
    return-object v0

    .line 538
    :catchall_0
    move-exception v0

    .line 539
    move v10, v8

    .line 540
    goto :goto_7

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    goto :goto_6

    .line 543
    :catchall_2
    move-exception v0

    .line 544
    const/4 v7, 0x6

    .line 545
    :goto_6
    move v10, v7

    .line 546
    goto :goto_7

    .line 547
    :catchall_3
    move-exception v0

    .line 548
    goto :goto_7

    .line 549
    :catchall_4
    move-exception v0

    .line 550
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 551
    .line 552
    :goto_7
    :try_start_c
    iget-object v3, v6, Laaxb;->b:Laaxg;

    .line 553
    .line 554
    check-cast v3, Lldm;

    .line 555
    .line 556
    iget v3, v3, Lldm;->f:I

    .line 557
    .line 558
    invoke-static {v3}, La;->aA(I)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_16

    .line 563
    .line 564
    const/4 v7, 0x4

    .line 565
    if-eq v3, v7, :cond_17

    .line 566
    .line 567
    :cond_16
    invoke-virtual {v6}, Laaxb;->O()V

    .line 568
    .line 569
    .line 570
    iget-object v3, v6, Laaxb;->b:Laaxg;

    .line 571
    .line 572
    check-cast v3, Lldm;

    .line 573
    .line 574
    invoke-static {v10}, La;->an(I)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    iput v7, v3, Lldm;->f:I

    .line 579
    .line 580
    iget v7, v3, Lldm;->b:I

    .line 581
    .line 582
    or-int/lit8 v7, v7, 0x8

    .line 583
    .line 584
    iput v7, v3, Lldm;->b:I

    .line 585
    .line 586
    :cond_17
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 587
    :catchall_5
    move-exception v0

    .line 588
    move-object v3, v0

    .line 589
    move-object v13, v14

    .line 590
    goto :goto_8

    .line 591
    :catchall_6
    move-exception v0

    .line 592
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 593
    .line 594
    move-object v3, v0

    .line 595
    :goto_8
    if-eqz v13, :cond_18

    .line 596
    .line 597
    :try_start_d
    invoke-interface {v13}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_4

    .line 598
    .line 599
    .line 600
    goto :goto_9

    .line 601
    :catch_4
    move-exception v0

    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    :cond_18
    :goto_9
    iget-object v0, v1, Lmoa;->h:Ljava/util/Random;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    float-to-double v0, v0

    .line 620
    cmpg-double v0, v0, v16

    .line 621
    .line 622
    if-gez v0, :cond_19

    .line 623
    .line 624
    iget-object v0, v2, Lmoc;->c:Lmnw;

    .line 625
    .line 626
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lldm;

    .line 631
    .line 632
    invoke-interface {v0, v1}, Lmnw;->a(Lldm;)V

    .line 633
    .line 634
    .line 635
    :cond_19
    throw v3
.end method

.method public final c(Lmoc;Lmnx;Lnyr;)Lmoc;
    .locals 8

    .line 1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p2, Lmnx;->a:Lldn;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lmoc;->a(Lldn;)Lmny;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v3, v3, Lmny;->b:I

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-wide v5, p2, Lmnx;->b:J

    .line 21
    .line 22
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v5, 0x36ee80

    .line 30
    .line 31
    .line 32
    :goto_0
    add-long/2addr v5, v0

    .line 33
    sget-object p2, Lmos;->a:Lmos;

    .line 34
    .line 35
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p0, p0, Lmoa;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Laaxb;->O()V

    .line 42
    .line 43
    .line 44
    iget-object v7, p2, Laaxb;->b:Laaxg;

    .line 45
    .line 46
    check-cast v7, Lmos;

    .line 47
    .line 48
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iput-object p0, v7, Lmos;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p2, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast p0, Lmos;

    .line 59
    .line 60
    invoke-virtual {v2}, Lldn;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, p0, Lmos;->c:I

    .line 65
    .line 66
    sget-object p0, Lmot;->a:Lmot;

    .line 67
    .line 68
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Laaxb;->O()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 76
    .line 77
    check-cast v2, Lmot;

    .line 78
    .line 79
    invoke-static {v3}, La;->an(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, Lmot;->e:I

    .line 84
    .line 85
    iget v3, v2, Lmot;->b:I

    .line 86
    .line 87
    const/4 v7, 0x4

    .line 88
    or-int/2addr v3, v7

    .line 89
    iput v3, v2, Lmot;->b:I

    .line 90
    .line 91
    invoke-virtual {p0}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast v2, Lmot;

    .line 97
    .line 98
    iget v3, v2, Lmot;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v3, v2, Lmot;->b:I

    .line 103
    .line 104
    iput-wide v0, v2, Lmot;->c:J

    .line 105
    .line 106
    invoke-virtual {p0}, Laaxb;->O()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 110
    .line 111
    check-cast v0, Lmot;

    .line 112
    .line 113
    iget v1, v0, Lmot;->b:I

    .line 114
    .line 115
    or-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    iput v1, v0, Lmot;->b:I

    .line 118
    .line 119
    iput-wide v5, v0, Lmot;->d:J

    .line 120
    .line 121
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lmot;

    .line 126
    .line 127
    invoke-virtual {p2}, Laaxb;->O()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 131
    .line 132
    check-cast v0, Lmos;

    .line 133
    .line 134
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iput-object p0, v0, Lmos;->e:Lmot;

    .line 138
    .line 139
    iget p0, v0, Lmos;->b:I

    .line 140
    .line 141
    or-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    iput p0, v0, Lmos;->b:I

    .line 144
    .line 145
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lmos;

    .line 150
    .line 151
    :try_start_0
    iget-object p2, p3, Lnyr;->a:Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v0, Lflf;

    .line 154
    .line 155
    invoke-direct {v0, p0, v4}, Lflf;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    check-cast p2, Llun;

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Llun;->i(Lbms;)Lycd;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance v0, Lkkc;

    .line 165
    .line 166
    invoke-direct {v0, v7}, Lkkc;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iget-object p3, p3, Lnyr;->b:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {p2, v0, p3}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lxzs;

    .line 176
    .line 177
    invoke-virtual {p2}, Lxzs;->r()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    new-instance p2, Lmob;

    .line 181
    .line 182
    invoke-direct {p2, p1}, Lmob;-><init>(Lmoc;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lwyu;

    .line 186
    .line 187
    invoke-direct {p1, v7}, Lwyo;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iget-object p3, p2, Lmob;->e:Lwyz;

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lwyu;->g()Lwyz;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iput-object p0, p2, Lmob;->e:Lwyz;

    .line 203
    .line 204
    invoke-virtual {p2}, Lmob;->a()Lmoc;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    goto :goto_1

    .line 211
    :catch_1
    move-exception p0

    .line 212
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    const-string p2, "Update of recent fix data failed"

    .line 215
    .line 216
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw p1
.end method
