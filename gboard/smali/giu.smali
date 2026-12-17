.class public Lgiu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgit;
.implements Lnhp;


# instance fields
.field private final a:Lqhz;

.field private final b:Lcte;


# direct methods
.method public constructor <init>(Lqhz;Lcte;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgiu;->a:Lqhz;

    .line 5
    .line 6
    iput-object p2, p0, Lgiu;->b:Lcte;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "expression_history"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "expression_history"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(ZZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lppm;->p(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Lnhk;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Fail to retrieve proto file due to time out."

    .line 4
    .line 5
    iget-object v2, v0, Lgiu;->a:Lqhz;

    .line 6
    .line 7
    sget-object v3, Lgis;->a:Lgis;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    new-array v5, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v5, "SELECT emoji, base_variant_emoji, -1 AS truncated_timestamp_millis, MAX(last_event_millis) AS last_event_millis, SUM(shares) AS shares FROM emoji_shares GROUP BY emoji, base_variant_emoji"

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lwcv;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Lucl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lgsp;

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    invoke-direct {v3, v5}, Lgsp;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v0, Lgiu;->b:Lcte;

    .line 41
    .line 42
    iget-object v7, v6, Lcte;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Lgtc;

    .line 45
    .line 46
    iget-object v8, v7, Lgtc;->e:Lgss;

    .line 47
    .line 48
    iget-object v8, v8, Lgss;->b:Lrig;

    .line 49
    .line 50
    iget-object v9, v8, Lrig;->b:Lych;

    .line 51
    .line 52
    invoke-virtual {v8, v2, v3, v9}, Lrig;->b(Lucl;Lorh;Ljava/util/concurrent/Executor;)Loro;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lgbb;

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    invoke-direct {v3, v8}, Lgbb;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iget-object v9, v6, Lcte;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v2, v3, v9}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v10, "SELECT emoticon, -1 AS truncated_timestamp_millis, MAX(last_event_millis) AS last_event_millis, SUM(shares) AS shares FROM emoticon_shares GROUP BY emoticon"

    .line 79
    .line 80
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3}, Lwcv;->x(Ljava/lang/StringBuilder;Ljava/util/ArrayList;)Lucl;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lgsp;

    .line 88
    .line 89
    const/4 v10, 0x3

    .line 90
    invoke-direct {v3, v10}, Lgsp;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iget-object v7, v7, Lgtc;->d:Lgsx;

    .line 94
    .line 95
    iget-object v7, v7, Lgsx;->b:Lrig;

    .line 96
    .line 97
    iget-object v12, v7, Lrig;->b:Lych;

    .line 98
    .line 99
    invoke-virtual {v7, v2, v3, v12}, Lrig;->b(Lucl;Lorh;Ljava/util/concurrent/Executor;)Loro;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lgbb;

    .line 104
    .line 105
    invoke-direct {v3, v10}, Lgbb;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v9}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    iget-object v2, v6, Lcte;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lhaz;

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Lhaz;->c(I)Lycd;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Loro;->i(Lycd;)Loro;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lgbb;

    .line 125
    .line 126
    const/4 v7, 0x5

    .line 127
    invoke-direct {v3, v7}, Lgbb;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iget-object v13, v6, Lcte;->e:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v13}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v10}, Lcte;->b(I)Lgiq;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    iget-object v15, v14, Lgiq;->d:Laaxw;

    .line 146
    .line 147
    invoke-interface {v15}, Laaxw;->size()I

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    if-lez v15, :cond_0

    .line 152
    .line 153
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-virtual {v6, v5}, Lcte;->b(I)Lgiq;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    iget-object v15, v14, Lgiq;->d:Laaxw;

    .line 161
    .line 162
    invoke-interface {v15}, Laaxw;->size()I

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-lez v15, :cond_1

    .line 167
    .line 168
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-virtual {v6, v7}, Lcte;->b(I)Lgiq;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    iget-object v14, v7, Lgiq;->d:Laaxw;

    .line 176
    .line 177
    invoke-interface {v14}, Laaxw;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-lez v14, :cond_2

    .line 182
    .line 183
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_2
    invoke-static {v3}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    new-array v3, v8, [Lycd;

    .line 191
    .line 192
    aput-object v11, v3, v4

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    aput-object v12, v3, v7

    .line 196
    .line 197
    aput-object v2, v3, v5

    .line 198
    .line 199
    aput-object v14, v3, v10

    .line 200
    .line 201
    invoke-static {v3}, Loro;->M([Lycd;)Lluw;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v10, Lgiv;

    .line 206
    .line 207
    const/4 v15, 0x0

    .line 208
    move-object/from16 v16, v13

    .line 209
    .line 210
    move-object v13, v2

    .line 211
    move-object/from16 v2, v16

    .line 212
    .line 213
    invoke-direct/range {v10 .. v15}, Lgiv;-><init>(Ljava/lang/Object;Lycd;Lycd;Lycd;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v10, v2}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lrpu;

    .line 221
    .line 222
    invoke-direct {v3, v6, v7}, Lrpu;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3, v9}, Loro;->q(Lorh;Ljava/util/concurrent/Executor;)Loro;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 230
    .line 231
    const-wide/16 v5, 0x64

    .line 232
    .line 233
    invoke-virtual {v2, v5, v6, v3}, Lybm;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/io/File;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    :try_start_1
    const-string v3, "expression_history"

    .line 241
    .line 242
    const-string v5, "expression_history_backup"

    .line 243
    .line 244
    move-object/from16 v6, p1

    .line 245
    .line 246
    invoke-virtual {v6, v3, v5, v2}, Lnhk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lgiu;->a:Lqhz;

    .line 250
    .line 251
    sget-object v3, Lgis;->b:Lgis;

    .line 252
    .line 253
    invoke-static {v2}, Lcte;->a(Ljava/io/File;)Lgir;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    new-array v6, v7, [Ljava/lang/Object;

    .line 258
    .line 259
    aput-object v5, v6, v4

    .line 260
    .line 261
    invoke-interface {v0, v3, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    .line 263
    .line 264
    sget-object v0, Lskr;->b:Lskr;

    .line 265
    .line 266
    invoke-virtual {v0, v2, v1}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    sget-object v3, Lskr;->b:Lskr;

    .line 272
    .line 273
    invoke-virtual {v3, v2, v1}, Lskr;->e(Ljava/io/File;Ljava/io/FileFilter;)Z

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :catch_0
    move-exception v0

    .line 278
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 283
    .line 284
    .line 285
    new-instance v2, Ljava/io/IOException;

    .line 286
    .line 287
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v2

    .line 291
    :catch_1
    move-exception v0

    .line 292
    goto :goto_0

    .line 293
    :catch_2
    move-exception v0

    .line 294
    :goto_0
    new-instance v2, Ljava/io/IOException;

    .line 295
    .line 296
    invoke-direct {v2, v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v2
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 6
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/util/Map;)Ljava/util/Collection;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgiu;->a:Lqhz;

    .line 4
    .line 5
    sget-object v2, Lgis;->c:Lgis;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-array v4, v3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "expression_history_backup"

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/io/File;

    .line 27
    .line 28
    if-eqz v5, :cond_10

    .line 29
    .line 30
    iget-object v0, v0, Lgiu;->b:Lcte;

    .line 31
    .line 32
    sget-object v6, Lskr;->b:Lskr;

    .line 33
    .line 34
    sget-object v7, Lgin;->a:Lgin;

    .line 35
    .line 36
    const-class v7, Lgin;

    .line 37
    .line 38
    invoke-static {v7}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v6, v5, v7}, Lskr;->a(Ljava/io/File;Laayq;)Laayk;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lgin;

    .line 47
    .line 48
    if-eqz v6, :cond_f

    .line 49
    .line 50
    iget v8, v6, Lgin;->b:I

    .line 51
    .line 52
    const/4 v9, 0x2

    .line 53
    and-int/2addr v8, v9

    .line 54
    const/4 v10, 0x4

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    iget-object v8, v6, Lgin;->d:Lgik;

    .line 58
    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    sget-object v8, Lgik;->a:Lgik;

    .line 62
    .line 63
    :cond_0
    iget-object v8, v8, Lgik;->b:Laaxw;

    .line 64
    .line 65
    new-instance v11, Lwyu;

    .line 66
    .line 67
    invoke-direct {v11, v10}, Lwyo;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    check-cast v12, Lgij;

    .line 85
    .line 86
    new-instance v13, Lgsu;

    .line 87
    .line 88
    iget-object v14, v12, Lgij;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v15, v12, Lgij;->d:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v22, v4

    .line 93
    .line 94
    iget-wide v3, v12, Lgij;->e:J

    .line 95
    .line 96
    move-object/from16 p1, v8

    .line 97
    .line 98
    iget-wide v7, v12, Lgij;->f:J

    .line 99
    .line 100
    iget v12, v12, Lgij;->g:I

    .line 101
    .line 102
    move-wide/from16 v16, v3

    .line 103
    .line 104
    move-wide/from16 v18, v7

    .line 105
    .line 106
    move/from16 v20, v12

    .line 107
    .line 108
    invoke-direct/range {v13 .. v20}, Lgsu;-><init>(Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v13}, Lwyu;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v8, p1

    .line 115
    .line 116
    move-object/from16 v4, v22

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object/from16 v22, v4

    .line 120
    .line 121
    const/16 p0, 0x1

    .line 122
    .line 123
    iget-object v3, v0, Lcte;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {v11}, Lwyu;->g()Lwyz;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v7, Lgsq;

    .line 130
    .line 131
    invoke-direct {v7, v4}, Lgsq;-><init>(Lwyz;)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Lgtc;

    .line 135
    .line 136
    iget-object v3, v3, Lgtc;->e:Lgss;

    .line 137
    .line 138
    iget-object v3, v3, Lgss;->b:Lrig;

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Lrig;->a(Lvqa;)Loro;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object/from16 v22, v4

    .line 145
    .line 146
    const/16 p0, 0x1

    .line 147
    .line 148
    :goto_1
    iget v3, v6, Lgin;->b:I

    .line 149
    .line 150
    and-int/2addr v3, v10

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    iget-object v3, v6, Lgin;->e:Lgim;

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    sget-object v3, Lgim;->a:Lgim;

    .line 158
    .line 159
    :cond_3
    iget-object v3, v3, Lgim;->b:Laaxw;

    .line 160
    .line 161
    new-instance v4, Lwyu;

    .line 162
    .line 163
    invoke-direct {v4, v10}, Lwyo;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_4

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lgil;

    .line 181
    .line 182
    new-instance v11, Lgsy;

    .line 183
    .line 184
    iget-object v12, v7, Lgil;->c:Ljava/lang/String;

    .line 185
    .line 186
    iget-wide v13, v7, Lgil;->d:J

    .line 187
    .line 188
    move-object v8, v11

    .line 189
    iget-wide v10, v7, Lgil;->e:J

    .line 190
    .line 191
    iget v7, v7, Lgil;->f:I

    .line 192
    .line 193
    move/from16 v17, v7

    .line 194
    .line 195
    move-wide v15, v10

    .line 196
    move-object v11, v8

    .line 197
    invoke-direct/range {v11 .. v17}, Lgsy;-><init>(Ljava/lang/String;JJI)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v8}, Lwyu;->h(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    iget-object v3, v0, Lcte;->a:Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v4}, Lwyu;->g()Lwyz;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v7, Lgsw;

    .line 211
    .line 212
    invoke-direct {v7, v4}, Lgsw;-><init>(Lwyz;)V

    .line 213
    .line 214
    .line 215
    check-cast v3, Lgtc;

    .line 216
    .line 217
    iget-object v3, v3, Lgtc;->d:Lgsx;

    .line 218
    .line 219
    iget-object v3, v3, Lgsx;->b:Lrig;

    .line 220
    .line 221
    invoke-virtual {v3, v7}, Lrig;->a(Lvqa;)Loro;

    .line 222
    .line 223
    .line 224
    :cond_5
    iget v3, v6, Lgin;->b:I

    .line 225
    .line 226
    and-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    if-eqz v3, :cond_7

    .line 229
    .line 230
    iget-object v3, v6, Lgin;->c:Lgio;

    .line 231
    .line 232
    if-nez v3, :cond_6

    .line 233
    .line 234
    sget-object v3, Lgio;->a:Lgio;

    .line 235
    .line 236
    :cond_6
    iget-object v4, v0, Lcte;->f:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object v3, v3, Lgio;->b:Laaxw;

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 249
    .line 250
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    move-object v8, v4

    .line 257
    check-cast v8, Ldis;

    .line 258
    .line 259
    iget-object v8, v8, Ldis;->a:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Lina;

    .line 262
    .line 263
    move/from16 v10, p0

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-virtual {v8, v7, v10, v11}, Lina;->g(Ljava/lang/String;ZZ)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    iget-object v3, v6, Lgin;->f:Laaxw;

    .line 271
    .line 272
    invoke-interface {v3}, Laaxw;->size()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-lez v3, :cond_e

    .line 277
    .line 278
    iget-object v3, v6, Lgin;->f:Laaxw;

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_e

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lgiq;

    .line 295
    .line 296
    iget v6, v4, Lgiq;->c:I

    .line 297
    .line 298
    invoke-static {v6}, La;->aC(I)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_8

    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    :cond_8
    iget-object v4, v4, Lgiq;->d:Laaxw;

    .line 306
    .line 307
    add-int/lit8 v6, v6, -0x1

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    if-eq v6, v10, :cond_a

    .line 311
    .line 312
    if-eq v6, v9, :cond_9

    .line 313
    .line 314
    const/4 v7, 0x4

    .line 315
    if-ne v6, v7, :cond_d

    .line 316
    .line 317
    iget-object v6, v0, Lcte;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Landroid/content/Context;

    .line 320
    .line 321
    const-string v8, "recent_content_suggestion_shared"

    .line 322
    .line 323
    invoke-static {v6, v8}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    goto :goto_5

    .line 328
    :cond_9
    iget-object v6, v0, Lcte;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v6, Landroid/content/Context;

    .line 331
    .line 332
    const-string v8, "recent_sticker_shared"

    .line 333
    .line 334
    invoke-static {v6, v8}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto :goto_5

    .line 339
    :cond_a
    iget-object v6, v0, Lcte;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v6, Landroid/content/Context;

    .line 342
    .line 343
    const-string v8, "recent_gifs_shared"

    .line 344
    .line 345
    invoke-static {v6, v8}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_c

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Lgip;

    .line 369
    .line 370
    invoke-static {}, Lozi;->a()Lozh;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    iget v12, v10, Lgip;->c:I

    .line 375
    .line 376
    invoke-virtual {v11, v12}, Lozh;->v(I)V

    .line 377
    .line 378
    .line 379
    iget v12, v10, Lgip;->d:I

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Lozh;->j(I)V

    .line 382
    .line 383
    .line 384
    iget-object v12, v10, Lgip;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    invoke-virtual {v11, v12}, Lozh;->l(Landroid/net/Uri;)V

    .line 391
    .line 392
    .line 393
    iget-object v12, v10, Lgip;->f:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v12, v11, Lozh;->c:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v12, v10, Lgip;->g:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v12, v11, Lozh;->d:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v12, v10, Lgip;->h:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v12, v11, Lozh;->e:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v12, v10, Lgip;->i:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v11, v12}, Lozh;->s(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v12, v10, Lgip;->j:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v11, v12}, Lozh;->k(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget v10, v10, Lgip;->k:I

    .line 416
    .line 417
    invoke-static {v10}, Lxrk;->b(I)Lxrk;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    if-nez v10, :cond_b

    .line 422
    .line 423
    sget-object v10, Lxrk;->a:Lxrk;

    .line 424
    .line 425
    :cond_b
    invoke-virtual {v11, v10}, Lozh;->g(Lxrk;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Lozh;->a()Lozi;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    if-eqz v6, :cond_d

    .line 437
    .line 438
    invoke-virtual {v6, v8}, Lgtv;->i(Ljava/util/List;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    goto/16 :goto_4

    .line 442
    .line 443
    :cond_e
    move-object/from16 v0, v22

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_f
    move-object v0, v4

    .line 447
    :goto_7
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    sget-object v0, Lgis;->d:Lgis;

    .line 451
    .line 452
    invoke-static {v5}, Lcte;->a(Ljava/io/File;)Lgir;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    const/4 v10, 0x1

    .line 457
    new-array v4, v10, [Ljava/lang/Object;

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    aput-object v3, v4, v21

    .line 462
    .line 463
    invoke-interface {v1, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    return-object v2
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 0

    .line 1
    const-string p0, "ExpressionBackupModuleImpl.onCreate"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final gc()V
    .locals 0

    .line 1
    const-string p0, "ExpressionBackupModuleImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
