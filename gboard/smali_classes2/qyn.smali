.class public final Lqyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/ArrayList;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lqyn;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, Lqyn;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lqyn;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lqyn;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final apply()V
    .locals 2

    .line 1
    new-instance v0, Liuq;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lnqc;->c:Lych;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized b(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lqzi;->a:Lqzi;

    .line 3
    .line 4
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v1, Lqzi;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lqzi;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lqzi;->b:I

    .line 23
    .line 24
    iput-object p1, v1, Lqzi;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast p1, Lqzi;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, p1, Lqzi;->c:I

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lqzi;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqzi;

    .line 47
    .line 48
    iget-object p2, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized c(Ljava/lang/String;F)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lqzi;->a:Lqzi;

    .line 3
    .line 4
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v1, Lqzi;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lqzi;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lqzi;->b:I

    .line 23
    .line 24
    iput-object p1, v1, Lqzi;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast p1, Lqzi;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    iput v1, p1, Lqzi;->c:I

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lqzi;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqzi;

    .line 47
    .line 48
    iget-object p2, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final bridge synthetic clear()Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqyn;->a()V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final commit()Z
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lqyn;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    iput-boolean v3, p0, Lqyn;->d:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lqyn;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lqyn;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Ltmd;->a:Ltmd;

    .line 25
    .line 26
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Laaxd;

    .line 31
    .line 32
    sget-object v6, Lnib;->a:Lmpj;

    .line 33
    .line 34
    invoke-interface {v6}, Lmpj;->c()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {v5}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object v8, v5, Laaxd;->b:Laaxg;

    .line 46
    .line 47
    check-cast v8, Ltmd;

    .line 48
    .line 49
    iget v9, v8, Ltmd;->b:I

    .line 50
    .line 51
    or-int/2addr v9, v1

    .line 52
    iput v9, v8, Ltmd;->b:I

    .line 53
    .line 54
    iput-wide v6, v8, Ltmd;->c:J

    .line 55
    .line 56
    sget-object v6, Ltoa;->d:Laeha;

    .line 57
    .line 58
    sget-object v7, Ltoa;->a:Ltoa;

    .line 59
    .line 60
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Ltnz;->a:Ltnz;

    .line 65
    .line 66
    invoke-virtual {v8}, Laaxg;->n()Laaxb;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v9, Lqym;->a:Lqym;

    .line 71
    .line 72
    invoke-virtual {v8}, Laaxb;->O()V

    .line 73
    .line 74
    .line 75
    iget-object v10, v8, Laaxb;->b:Laaxg;

    .line 76
    .line 77
    check-cast v10, Ltnz;

    .line 78
    .line 79
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iput-object v9, v10, Ltnz;->c:Lqym;

    .line 83
    .line 84
    iget v9, v10, Ltnz;->b:I

    .line 85
    .line 86
    or-int/2addr v9, v1

    .line 87
    iput v9, v10, Ltnz;->b:I

    .line 88
    .line 89
    invoke-virtual {v8}, Laaxb;->J()Laaxg;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ltnz;

    .line 94
    .line 95
    invoke-virtual {v7}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object v9, v7, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast v9, Ltoa;

    .line 101
    .line 102
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iput-object v8, v9, Ltoa;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput v1, v9, Ltoa;->b:I

    .line 108
    .line 109
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ltoa;

    .line 114
    .line 115
    invoke-virtual {v5, v6, v7}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ltmd;

    .line 123
    .line 124
    invoke-static {v0, v4, v5}, Lqyo;->a(Landroid/content/Context;Ljava/lang/String;Ltmd;)Ltmf;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    move v0, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move v0, v1

    .line 133
    :goto_0
    invoke-virtual {v2}, Lwyz;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_2

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget-object v0, p0, Lqyn;->a:Landroid/content/Context;

    .line 142
    .line 143
    iget-object p0, p0, Lqyn;->b:Ljava/lang/String;

    .line 144
    .line 145
    sget-object v4, Ltmd;->a:Ltmd;

    .line 146
    .line 147
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Laaxd;

    .line 152
    .line 153
    sget-object v5, Lnib;->a:Lmpj;

    .line 154
    .line 155
    invoke-interface {v5}, Lmpj;->c()Lj$/time/Duration;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v4}, Laaxb;->O()V

    .line 164
    .line 165
    .line 166
    iget-object v7, v4, Laaxd;->b:Laaxg;

    .line 167
    .line 168
    check-cast v7, Ltmd;

    .line 169
    .line 170
    iget v8, v7, Ltmd;->b:I

    .line 171
    .line 172
    or-int/2addr v8, v1

    .line 173
    iput v8, v7, Ltmd;->b:I

    .line 174
    .line 175
    iput-wide v5, v7, Ltmd;->c:J

    .line 176
    .line 177
    sget-object v5, Ltoa;->d:Laeha;

    .line 178
    .line 179
    sget-object v6, Ltoa;->a:Ltoa;

    .line 180
    .line 181
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v7, Ltny;->a:Ltny;

    .line 186
    .line 187
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Laaxb;->O()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 195
    .line 196
    check-cast v8, Ltny;

    .line 197
    .line 198
    iget-object v9, v8, Ltny;->b:Laaxw;

    .line 199
    .line 200
    invoke-interface {v9}, Laaxw;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-nez v10, :cond_1

    .line 205
    .line 206
    invoke-static {v9}, Laaxg;->E(Laaxw;)Laaxw;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iput-object v9, v8, Ltny;->b:Laaxw;

    .line 211
    .line 212
    :cond_1
    iget-object v8, v8, Ltny;->b:Laaxw;

    .line 213
    .line 214
    invoke-static {v2, v8}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Laaxb;->O()V

    .line 218
    .line 219
    .line 220
    iget-object v2, v6, Laaxb;->b:Laaxg;

    .line 221
    .line 222
    check-cast v2, Ltoa;

    .line 223
    .line 224
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Ltny;

    .line 229
    .line 230
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iput-object v7, v2, Ltoa;->c:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v7, 0x3

    .line 236
    iput v7, v2, Ltoa;->b:I

    .line 237
    .line 238
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ltoa;

    .line 243
    .line 244
    invoke-virtual {v4, v5, v2}, Laaxd;->h(Laeha;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ltmd;

    .line 252
    .line 253
    invoke-static {v0, p0, v2}, Lqyo;->a(Landroid/content/Context;Ljava/lang/String;Ltmd;)Ltmf;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_3

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_1

    .line 261
    :cond_2
    move v3, v0

    .line 262
    :cond_3
    :goto_1
    return v3

    .line 263
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    throw v0

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    goto :goto_2
.end method

.method public final declared-synchronized d(Ljava/lang/String;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lqzi;->a:Lqzi;

    .line 3
    .line 4
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v1, Lqzi;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lqzi;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lqzi;->b:I

    .line 23
    .line 24
    iput-object p1, v1, Lqzi;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast p1, Lqzi;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    iput v1, p1, Lqzi;->c:I

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lqzi;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqzi;

    .line 47
    .line 48
    iget-object p2, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized e(Ljava/lang/String;J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lqzi;->a:Lqzi;

    .line 3
    .line 4
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v1, Lqzi;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lqzi;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lqzi;->b:I

    .line 23
    .line 24
    iput-object p1, v1, Lqzi;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast p1, Lqzi;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    iput v1, p1, Lqzi;->c:I

    .line 35
    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lqzi;->d:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lqzi;

    .line 47
    .line 48
    iget-object p2, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lqzi;->a:Lqzi;

    .line 3
    .line 4
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Laaxb;->O()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 12
    .line 13
    check-cast v1, Lqzi;

    .line 14
    .line 15
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lqzi;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Lqzi;->b:I

    .line 23
    .line 24
    iput-object p1, v1, Lqzi;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lqzi;

    .line 31
    .line 32
    iget-object v0, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method

.method public final declared-synchronized g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lqyn;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v1, Lqzi;->a:Lqzi;

    .line 12
    .line 13
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lqzi;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lqzi;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lqzi;->b:I

    .line 32
    .line 33
    iput-object p1, v2, Lqzi;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Laaxb;->O()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 39
    .line 40
    check-cast p1, Lqzi;

    .line 41
    .line 42
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x6

    .line 46
    iput v2, p1, Lqzi;->c:I

    .line 47
    .line 48
    iput-object p2, p1, Lqzi;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lqzi;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    :goto_0
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1
.end method

.method public final declared-synchronized h(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lqyn;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lqyn;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v1, Lqzi;->a:Lqzi;

    .line 12
    .line 13
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lqzi;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lqzi;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lqzi;->b:I

    .line 32
    .line 33
    iput-object p1, v2, Lqzi;->e:Ljava/lang/String;

    .line 34
    .line 35
    sget-object p1, Lqzu;->a:Lqzu;

    .line 36
    .line 37
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p2}, Laaxb;->aC(Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Laaxb;->O()V

    .line 45
    .line 46
    .line 47
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 48
    .line 49
    check-cast p2, Lqzi;

    .line 50
    .line 51
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lqzu;

    .line 56
    .line 57
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iput-object p1, p2, Lqzi;->d:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    iput p1, p2, Lqzi;->c:I

    .line 64
    .line 65
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lqzi;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    :goto_0
    return-void

    .line 76
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1
.end method

.method public final bridge synthetic putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqyn;->b(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqyn;->c(Ljava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqyn;->d(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqyn;->e(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqyn;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lqyn;->h(Ljava/lang/String;Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqyn;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
