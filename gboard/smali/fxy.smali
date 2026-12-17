.class public abstract Lfxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locb;


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Lycg;

.field public final c:Lxip;

.field public final d:Lfzc;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;

.field f:Lfyx;

.field final g:Ljava/lang/Object;

.field public h:Lfyx;

.field private i:Loro;

.field private final j:Loml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfxy;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfzc;Lycg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfxy;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfxy;->g:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Levm;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, v1}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lfxy;->j:Loml;

    .line 25
    .line 26
    new-instance v1, Lxip;

    .line 27
    .line 28
    invoke-static {p1}, Lxjv;->d(Ljava/lang/String;)Lxix;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, p1}, Lxip;-><init>(Lxix;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lfxy;->c:Lxip;

    .line 36
    .line 37
    iput-object p2, p0, Lfxy;->d:Lfzc;

    .line 38
    .line 39
    iput-object p3, p0, Lfxy;->b:Lycg;

    .line 40
    .line 41
    sget-object p1, Lfyx;->a:Lfyx;

    .line 42
    .line 43
    iput-object p1, p0, Lfxy;->f:Lfyx;

    .line 44
    .line 45
    invoke-virtual {p0}, Lfxy;->b()Lfzv;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1}, Lfzc;->n(Lfzv;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Loby;->b:Loby;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    new-array p1, p1, [Lomj;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0}, Lfxy;->e()Lomj;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p0}, Lfxy;->f()Lomj;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aput-object p0, p1, p2

    .line 73
    .line 74
    sget-object p0, Lomm;->a:Lomj;

    .line 75
    .line 76
    sget-object p0, Loms;->a:Loms;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Loms;->o(Loml;[Lomj;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method protected abstract b()Lfzv;
.end method

.method public abstract c()Lomj;
.end method

.method protected abstract d()Lomj;
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 2

    .line 1
    const-string p2, "Pack manifests: "

    .line 2
    .line 3
    iget-object v0, p0, Lfxy;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lfxy;->f:Lfyx;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfyx;->g()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 37
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method protected abstract e()Lomj;
.end method

.method protected abstract f()Lomj;
.end method

.method protected abstract g()Luia;
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public final j(Ljava/util/Locale;Ljava/lang/String;)Lfyy;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Lxnw;

    .line 6
    .line 7
    invoke-direct {v2}, Lxnw;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "AbstractModelManager.java"

    .line 11
    .line 12
    const/16 v4, 0x12d

    .line 13
    .line 14
    :try_start_0
    sget-object v5, Lfyx;->a:Lfyx;

    .line 15
    .line 16
    new-instance v5, Lfyw;

    .line 17
    .line 18
    invoke-direct {v5}, Lfyw;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v5}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "AbstractModelManager.java"

    .line 25
    .line 26
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    :try_start_1
    iget-object v7, v1, Lfxy;->h:Lfyx;

    .line 28
    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v7}, Lfyx;->b()Lfyx;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v7, v1, Lfxy;->d:Lfzc;

    .line 39
    .line 40
    invoke-virtual {v1}, Lfxy;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-interface {v7, v8}, Lfzc;->f(Ljava/lang/String;)Lycd;

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    :try_start_3
    invoke-interface {v7}, Lycd;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lfyx;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :try_start_4
    iget-object v7, v1, Lfxy;->c:Lxip;

    .line 57
    .line 58
    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lxil;

    .line 63
    .line 64
    const-string v8, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 65
    .line 66
    const-string v9, "getPacks"

    .line 67
    .line 68
    const/16 v10, 0x182

    .line 69
    .line 70
    invoke-interface {v7, v8, v9, v10, v6}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lxil;

    .line 75
    .line 76
    const-string v7, "getPacks()"

    .line 77
    .line 78
    invoke-interface {v6, v7}, Lxil;->t(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Lfzc;->a:Lfyx;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v2, v6}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lfyx;->i()Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Lfyx;->i()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const/4 v8, 0x0

    .line 94
    if-nez v7, :cond_b

    .line 95
    .line 96
    invoke-virtual {v1}, Lfxy;->h()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v9, "AbstractModelManager.java"

    .line 101
    .line 102
    invoke-virtual {v6}, Lfyx;->g()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    const/4 v12, 0x0

    .line 115
    if-eqz v11, :cond_6

    .line 116
    .line 117
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lulr;

    .line 122
    .line 123
    invoke-virtual {v11}, Lulr;->n()Lukf;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const-string v14, "label"

    .line 128
    .line 129
    invoke-virtual {v13, v14, v8}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_5

    .line 138
    .line 139
    invoke-virtual {v11}, Lulr;->n()Lukf;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-string v14, "locale"

    .line 144
    .line 145
    invoke-virtual {v13, v14, v8}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v11}, Lulr;->n()Lukf;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string v15, "locales"

    .line 154
    .line 155
    invoke-virtual {v14, v15, v8}, Lukf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-nez v13, :cond_1

    .line 160
    .line 161
    if-nez v14, :cond_1

    .line 162
    .line 163
    move-object/from16 v13, p2

    .line 164
    .line 165
    :cond_1
    if-nez v0, :cond_2

    .line 166
    .line 167
    invoke-virtual {v11}, Lulr;->i()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_3

    .line 172
    :cond_2
    if-nez v14, :cond_3

    .line 173
    .line 174
    if-nez v13, :cond_3

    .line 175
    .line 176
    sget-object v12, Lfxy;->a:Lxhi;

    .line 177
    .line 178
    invoke-virtual {v12}, Lxgy;->c()Lxhw;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lxhf;

    .line 183
    .line 184
    const-string v13, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 185
    .line 186
    const-string v14, "getPackNameForModel"

    .line 187
    .line 188
    const/16 v15, 0x166

    .line 189
    .line 190
    invoke-interface {v12, v13, v14, v15, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lxhf;

    .line 195
    .line 196
    const-string v13, "%s not opened, pack was expected to specify supported locales"

    .line 197
    .line 198
    invoke-virtual {v11}, Lulr;->i()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v12, v13, v11}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_3
    if-eqz v13, :cond_4

    .line 207
    .line 208
    invoke-static {v13}, Lslb;->c(Ljava/lang/String;)Ljava/util/Locale;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v13, v0}, Lslb;->d(Ljava/util/Locale;Ljava/util/Locale;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_4

    .line 217
    .line 218
    invoke-virtual {v11}, Lulr;->i()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_3

    .line 223
    :cond_4
    if-eqz v14, :cond_5

    .line 224
    .line 225
    sget-object v13, Lslb;->a:Ljava/util/regex/Pattern;

    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    new-array v15, v13, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v0, v15, v12

    .line 231
    .line 232
    invoke-static {v15, v13}, Lxkw;->y([Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Lxef;

    .line 236
    .line 237
    invoke-direct {v8, v15, v13}, Lxef;-><init>([Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v8}, Lslb;->f(Ljava/lang/String;Ljava/util/List;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_5

    .line 245
    .line 246
    invoke-virtual {v11}, Lulr;->i()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    :goto_2
    const/4 v8, 0x0

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_6
    sget-object v7, Lfxy;->a:Lxhi;

    .line 255
    .line 256
    invoke-virtual {v7}, Lxgy;->b()Lxhw;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lxhf;

    .line 261
    .line 262
    const-string v8, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 263
    .line 264
    const-string v10, "getPackNameForModel"

    .line 265
    .line 266
    const/16 v11, 0x172

    .line 267
    .line 268
    invoke-interface {v7, v8, v10, v11, v9}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lxhf;

    .line 273
    .line 274
    const-string v8, "Could not find pack that supports %s"

    .line 275
    .line 276
    invoke-interface {v7, v8, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x0

    .line 280
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_7

    .line 285
    .line 286
    iget-object v0, v1, Lfxy;->c:Lxip;

    .line 287
    .line 288
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lxil;

    .line 293
    .line 294
    const-string v5, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 295
    .line 296
    const-string v6, "openPack"

    .line 297
    .line 298
    const/16 v7, 0x111

    .line 299
    .line 300
    invoke-interface {v0, v5, v6, v7, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lxil;

    .line 305
    .line 306
    const-string v5, "openPack(): no `%s` pack found, did you set the correct label?"

    .line 307
    .line 308
    invoke-virtual {v1}, Lfxy;->h()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-interface {v0, v5, v6}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_7
    invoke-virtual {v6}, Lfyx;->d()Lulg;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-nez v7, :cond_8

    .line 321
    .line 322
    iget-object v0, v1, Lfxy;->c:Lxip;

    .line 323
    .line 324
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lxil;

    .line 329
    .line 330
    const-string v5, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 331
    .line 332
    const-string v7, "openPack"

    .line 333
    .line 334
    const/16 v8, 0x117

    .line 335
    .line 336
    invoke-interface {v0, v5, v7, v8, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Lxil;

    .line 341
    .line 342
    const-string v5, "openPack(): invalid superpack for packSet %s"

    .line 343
    .line 344
    invoke-interface {v0, v5, v6}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_8
    invoke-virtual {v7}, Lulg;->a()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v1}, Lfxy;->d()Lomj;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-eqz v8, :cond_9

    .line 357
    .line 358
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    check-cast v8, Ljava/lang/Long;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Long;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    :cond_9
    if-ge v7, v12, :cond_a

    .line 369
    .line 370
    :goto_4
    const/4 v8, 0x0

    .line 371
    goto :goto_5

    .line 372
    :cond_a
    invoke-virtual {v6, v0}, Lfyx;->c(Ljava/lang/String;)Lfyy;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-virtual {v2, v8}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v8}, Lfyw;->b(Lfyy;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Lfyw;->a()Lfyx;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v2, v0}, Lxnw;->c(Ljava/io/Closeable;)V

    .line 387
    .line 388
    .line 389
    iget-object v5, v1, Lfxy;->g:Ljava/lang/Object;

    .line 390
    .line 391
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 392
    :try_start_5
    new-instance v6, Lfyw;

    .line 393
    .line 394
    invoke-direct {v6}, Lfyw;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v7, v1, Lfxy;->f:Lfyx;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Lfyw;->c(Lfyx;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v0}, Lfyw;->c(Lfyx;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6}, Lfyw;->a()Lfyx;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    iget-object v6, v1, Lfxy;->f:Lfyx;

    .line 410
    .line 411
    invoke-virtual {v6}, Lfyx;->close()V

    .line 412
    .line 413
    .line 414
    iput-object v0, v1, Lfxy;->f:Lfyx;

    .line 415
    .line 416
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 417
    :cond_b
    :goto_5
    :try_start_6
    invoke-virtual {v2}, Lxnw;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :catch_1
    move-exception v0

    .line 422
    iget-object v1, v1, Lfxy;->c:Lxip;

    .line 423
    .line 424
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lxil;

    .line 429
    .line 430
    invoke-interface {v1, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lxil;

    .line 435
    .line 436
    const-string v1, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 437
    .line 438
    const-string v2, "openPack"

    .line 439
    .line 440
    invoke-interface {v0, v1, v2, v4, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lxil;

    .line 445
    .line 446
    const-string v1, "openPack()"

    .line 447
    .line 448
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_6
    return-object v8

    .line 452
    :goto_7
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 453
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 454
    :catchall_0
    move-exception v0

    .line 455
    goto :goto_7

    .line 456
    :goto_8
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 457
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    goto :goto_8

    .line 460
    :catchall_2
    move-exception v0

    .line 461
    move-object v5, v0

    .line 462
    :try_start_b
    invoke-virtual {v2}, Lxnw;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :catch_2
    move-exception v0

    .line 467
    iget-object v1, v1, Lfxy;->c:Lxip;

    .line 468
    .line 469
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lxil;

    .line 474
    .line 475
    invoke-interface {v1, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lxil;

    .line 480
    .line 481
    const-string v1, "com/google/android/apps/inputmethod/libs/crank/modelmanager/AbstractModelManager"

    .line 482
    .line 483
    const-string v2, "openPack"

    .line 484
    .line 485
    invoke-interface {v0, v1, v2, v4, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lxil;

    .line 490
    .line 491
    const-string v1, "openPack()"

    .line 492
    .line 493
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_9
    throw v5
.end method

.method public final k(Ljava/util/Locale;)Lycd;
    .locals 5

    .line 1
    iget-object v0, p0, Lfxy;->i:Loro;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->d(Ljava/util/concurrent/Future;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfxy;->i:Loro;

    .line 10
    .line 11
    invoke-virtual {p0}, Loro;->r()Loro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lfxy;->i:Loro;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfxy;->f()Lomj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lfxy;->d()Lomj;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :goto_0
    if-ge v0, v1, :cond_2

    .line 53
    .line 54
    sget-object p0, Lybz;->a:Lycd;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v1, p0, Lfxy;->d:Lfzc;

    .line 58
    .line 59
    invoke-virtual {p0}, Lfxy;->i()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0}, Lfxy;->e()Lomj;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4}, Lukk;->k(Ljava/lang/String;)Lukk;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v1, v3, v0, v4}, Lfzc;->i(Ljava/lang/String;ILukk;)Lycd;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lfxx;

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-direct {v1, p0, v3}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lfxy;->b:Lycg;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lfxx;

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lfxx;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lgei;

    .line 107
    .line 108
    invoke-direct {v1, p0, v3}, Lgei;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v4}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lgez;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1, v3}, Lgez;-><init>(Lfxy;Ljava/util/Locale;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v4}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lfxy;->i:Loro;

    .line 124
    .line 125
    invoke-virtual {v0}, Loro;->r()Loro;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_1
    return-object p0
.end method

.method public final l(Lfya;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfxy;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfxy;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfxy;->f:Lfyx;

    .line 5
    .line 6
    invoke-virtual {v1}, Lfyx;->close()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lfyx;->a:Lfyx;

    .line 10
    .line 11
    iput-object v1, p0, Lfxy;->f:Lfyx;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final n(Lfya;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfxy;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
