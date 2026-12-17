.class public final Lphx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lybp;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lphf;Lphr;Lycd;I)V
    .locals 0

    .line 18
    iput p4, p0, Lphx;->$cid:I

    iput-object p2, p0, Lphx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lphx;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lphx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lphy;Lsky;Lycd;I)V
    .locals 0

    .line 19
    iput p4, p0, Lphx;->$cid:I

    iput-object p2, p0, Lphx;->a:Ljava/lang/Object;

    iput-object p3, p0, Lphx;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lphx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqbx;Lqbv;Lycd;I)V
    .locals 0

    .line 20
    iput p4, p0, Lphx;->$cid:I

    iput-object p2, p0, Lphx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lphx;->b:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lphx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqcm;Ljava/util/Locale;I)V
    .locals 0

    .line 1
    iput p3, p0, Lphx;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lphx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const-string p2, "pek_blocklist"

    .line 6
    .line 7
    iput-object p2, p0, Lphx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lphx;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lqga;Landroid/content/Context;Lqfz;I)V
    .locals 0

    .line 21
    iput p4, p0, Lphx;->$cid:I

    iput-object p1, p0, Lphx;->b:Ljava/lang/Object;

    iput-object p2, p0, Lphx;->c:Ljava/lang/Object;

    iput-object p3, p0, Lphx;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, Lphx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string v0, "throwable"

    .line 17
    .line 18
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lqgb;->a:Lxhi;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "com/google/android/libraries/inputmethod/metadata/KeyboardDefManager$Companion$addFutureCallbackForKeyboardDefReceiver$<anonymous>"

    .line 34
    .line 35
    const-string v2, "onFailure"

    .line 36
    .line 37
    const/16 v3, 0x21c

    .line 38
    .line 39
    const-string v4, "KeyboardDefManager.kt"

    .line 40
    .line 41
    invoke-interface {v0, v1, v2, v3, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lxhf;

    .line 46
    .line 47
    iget-object v1, p0, Lphx;->b:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v2, "requestKeyboardDef onFailure(): info=%s"

    .line 50
    .line 51
    invoke-interface {v0, v2, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lqgb;->b:Loce;

    .line 55
    .line 56
    const-string v2, "requestKeyboardDef onFailure(): info=%s, err=%s"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1, p1}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lphx;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroid/content/Context;

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lqga;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lqga;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v0, v1}, Lrxm;->c(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    instance-of v0, p1, Lwsu;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_1
    nop

    .line 91
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    iget-object p0, p0, Lphx;->a:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {p0, v0, p1}, Lqey;->F(Lqfz;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    sget-object v0, Lqcm;->a:Lxhi;

    .line 103
    .line 104
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lxhf;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lxhf;

    .line 115
    .line 116
    const-string v0, "com/google/android/libraries/inputmethod/mdd/PerLanguageDataDownloader$2"

    .line 117
    .line 118
    const-string v1, "onFailure"

    .line 119
    .line 120
    const/16 v2, 0xbf

    .line 121
    .line 122
    const-string v3, "PerLanguageDataDownloader.java"

    .line 123
    .line 124
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lxhf;

    .line 129
    .line 130
    const-string v0, "Error downloading data for %s"

    .line 131
    .line 132
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    sget-object p0, Lqbx;->a:Lxhi;

    .line 139
    .line 140
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "com/google/android/libraries/inputmethod/mdd/FlaggedDownloadManager$1"

    .line 145
    .line 146
    const-string v2, "onFailure"

    .line 147
    .line 148
    const/16 v3, 0x11d

    .line 149
    .line 150
    const-string v4, "FlaggedDownloadManager.java"

    .line 151
    .line 152
    move-object v5, p1

    .line 153
    invoke-static/range {v0 .. v5}, Ldkc;->g(Lxhw;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object v5, p1

    .line 158
    sget-object p1, Lphf;->a:Lxhi;

    .line 159
    .line 160
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "Failed to load addition ImeDefs for entry[%s]"

    .line 165
    .line 166
    iget-object v2, p0, Lphx;->a:Ljava/lang/Object;

    .line 167
    .line 168
    const-string v3, "com/google/android/libraries/inputmethod/inputmethodentry/AdditionalImeDefCache$2"

    .line 169
    .line 170
    const-string v4, "onFailure"

    .line 171
    .line 172
    move-object v7, v5

    .line 173
    const/16 v5, 0xd5

    .line 174
    .line 175
    const-string v6, "AdditionalImeDefCache.java"

    .line 176
    .line 177
    invoke-static/range {v0 .. v7}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lphx;->c:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter p1

    .line 183
    :try_start_0
    move-object v0, p1

    .line 184
    check-cast v0, Lphf;

    .line 185
    .line 186
    iget-object v0, v0, Lphf;->h:Lazo;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 193
    .line 194
    if-ne v1, p0, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lycd;

    .line 201
    .line 202
    :cond_5
    monitor-exit p1

    .line 203
    goto :goto_1

    .line 204
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    throw p0

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    move-object p0, v0

    .line 208
    goto :goto_0

    .line 209
    :cond_6
    move-object v5, p1

    .line 210
    nop

    .line 211
    instance-of p1, v5, Ljava/util/concurrent/CancellationException;

    .line 212
    .line 213
    if-nez p1, :cond_7

    .line 214
    .line 215
    sget-object p1, Lphy;->a:Lxhi;

    .line 216
    .line 217
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lxhf;

    .line 222
    .line 223
    invoke-interface {p1, v5}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lxhf;

    .line 228
    .line 229
    const-string v0, "com/google/android/libraries/inputmethod/inputmethodentry/ImeDefCache$4"

    .line 230
    .line 231
    const-string v1, "onFailure"

    .line 232
    .line 233
    const/16 v2, 0x126

    .line 234
    .line 235
    const-string v3, "ImeDefCache.java"

    .line 236
    .line 237
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lxhf;

    .line 242
    .line 243
    iget-object v0, p0, Lphx;->a:Ljava/lang/Object;

    .line 244
    .line 245
    const-string v1, "Failed to load ImeDefs for language %s"

    .line 246
    .line 247
    invoke-interface {p1, v1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    iget-object p1, p0, Lphx;->c:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v0, p1

    .line 253
    check-cast v0, Lphy;

    .line 254
    .line 255
    iget-object v0, v0, Lphy;->f:Lsqg;

    .line 256
    .line 257
    const/4 v1, 0x5

    .line 258
    invoke-virtual {v0, v1}, Lsqg;->g(I)V

    .line 259
    .line 260
    .line 261
    monitor-enter p1

    .line 262
    :try_start_1
    move-object v0, p1

    .line 263
    check-cast v0, Lphy;

    .line 264
    .line 265
    iget-object v0, v0, Lphy;->e:Ljava/util/Map;

    .line 266
    .line 267
    iget-object v1, p0, Lphx;->a:Ljava/lang/Object;

    .line 268
    .line 269
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 274
    .line 275
    if-ne v2, p0, :cond_8

    .line 276
    .line 277
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_8
    monitor-exit p1

    .line 281
    :cond_9
    :goto_1
    return-void

    .line 282
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    throw p0

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object p0, v0

    .line 286
    goto :goto_2
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lphx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_6

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;

    .line 16
    .line 17
    sget-object v0, Lqgb;->a:Lxhi;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "com/google/android/libraries/inputmethod/metadata/KeyboardDefManager$Companion$addFutureCallbackForKeyboardDefReceiver$<anonymous>"

    .line 24
    .line 25
    const-string v2, "onSuccess"

    .line 26
    .line 27
    const/16 v4, 0x20e

    .line 28
    .line 29
    const-string v5, "KeyboardDefManager.kt"

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v4, v5}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxhf;

    .line 36
    .line 37
    const-string v1, "requestKeyboardDef onSuccess(): info=%s"

    .line 38
    .line 39
    iget-object v2, p0, Lphx;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lqgb;->b:Loce;

    .line 45
    .line 46
    const-string v1, "requestKeyboardDef onSuccess(): info=%s"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lphx;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroid/content/Context;

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    check-cast v1, Lqga;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lqga;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0, v1}, Lrxm;->c(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lphx;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, p1, v3}, Lqey;->F(Lqfz;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    check-cast p1, Ltwl;

    .line 76
    .line 77
    sget-object v0, Lqcc;->c:Ltwl;

    .line 78
    .line 79
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const-string v3, "PerLanguageDataDownloader.java"

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    sget-object p1, Lqcm;->a:Lxhi;

    .line 88
    .line 89
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lxhf;

    .line 94
    .line 95
    const-string v0, "com/google/android/libraries/inputmethod/mdd/PerLanguageDataDownloader$2"

    .line 96
    .line 97
    const-string v1, "onSuccess"

    .line 98
    .line 99
    const/16 v2, 0xb4

    .line 100
    .line 101
    invoke-interface {p1, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lxhf;

    .line 106
    .line 107
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 108
    .line 109
    const-string v0, "Data %s has same bundled version, skip download"

    .line 110
    .line 111
    invoke-interface {p1, v0, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    iget-object v0, p0, Lphx;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v4, p0, Lphx;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p0, p0, Lphx;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v5, p1, Ltwl;->h:Laaxw;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-interface {v5, v6}, Laaxw;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ltwk;

    .line 129
    .line 130
    check-cast v0, Lqcm;

    .line 131
    .line 132
    iget-object v7, v0, Lqcm;->b:Lqbr;

    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lqbr;->k(Ltwk;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    sget-object v7, Lnzt;->a:Lnzt;

    .line 141
    .line 142
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v7}, Laaxb;->O()V

    .line 151
    .line 152
    .line 153
    iget-object v8, v7, Laaxb;->b:Laaxg;

    .line 154
    .line 155
    check-cast v8, Lnzt;

    .line 156
    .line 157
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget v9, v8, Lnzt;->b:I

    .line 161
    .line 162
    or-int/lit8 v9, v9, 0x4

    .line 163
    .line 164
    iput v9, v8, Lnzt;->b:I

    .line 165
    .line 166
    iput-object v5, v8, Lnzt;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7}, Laaxb;->O()V

    .line 169
    .line 170
    .line 171
    iget-object v5, v7, Laaxb;->b:Laaxg;

    .line 172
    .line 173
    check-cast v5, Lnzt;

    .line 174
    .line 175
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget v8, v5, Lnzt;->b:I

    .line 179
    .line 180
    or-int/2addr v8, v1

    .line 181
    iput v8, v5, Lnzt;->b:I

    .line 182
    .line 183
    check-cast p0, Ljava/lang/String;

    .line 184
    .line 185
    iput-object p0, v5, Lnzt;->c:Ljava/lang/String;

    .line 186
    .line 187
    move-object p0, v4

    .line 188
    check-cast p0, Ljava/util/Locale;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v7}, Laaxb;->O()V

    .line 195
    .line 196
    .line 197
    iget-object v5, v7, Laaxb;->b:Laaxg;

    .line 198
    .line 199
    check-cast v5, Lnzt;

    .line 200
    .line 201
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget v8, v5, Lnzt;->b:I

    .line 205
    .line 206
    or-int/2addr v8, v2

    .line 207
    iput v8, v5, Lnzt;->b:I

    .line 208
    .line 209
    iput-object p0, v5, Lnzt;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget p0, p1, Ltwl;->f:I

    .line 212
    .line 213
    invoke-virtual {v7}, Laaxb;->O()V

    .line 214
    .line 215
    .line 216
    iget-object v2, v7, Laaxb;->b:Laaxg;

    .line 217
    .line 218
    check-cast v2, Lnzt;

    .line 219
    .line 220
    iget v5, v2, Lnzt;->b:I

    .line 221
    .line 222
    or-int/lit8 v5, v5, 0x20

    .line 223
    .line 224
    iput v5, v2, Lnzt;->b:I

    .line 225
    .line 226
    iput p0, v2, Lnzt;->h:I

    .line 227
    .line 228
    invoke-virtual {v7}, Laaxb;->O()V

    .line 229
    .line 230
    .line 231
    iget-object p0, v7, Laaxb;->b:Laaxg;

    .line 232
    .line 233
    check-cast p0, Lnzt;

    .line 234
    .line 235
    const-string v2, "mdd"

    .line 236
    .line 237
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget v5, p0, Lnzt;->b:I

    .line 241
    .line 242
    or-int/lit16 v5, v5, 0x80

    .line 243
    .line 244
    iput v5, p0, Lnzt;->b:I

    .line 245
    .line 246
    iput-object v2, p0, Lnzt;->j:Ljava/lang/String;

    .line 247
    .line 248
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 249
    .line 250
    iget-object v2, p1, Ltwl;->h:Laaxw;

    .line 251
    .line 252
    invoke-interface {v2, v6}, Laaxw;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ltwk;

    .line 257
    .line 258
    iget-object v2, v2, Ltwk;->i:Ljava/lang/String;

    .line 259
    .line 260
    new-array v1, v1, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v2, v1, v6

    .line 263
    .line 264
    const-string v2, "sha1: %s"

    .line 265
    .line 266
    invoke-static {p0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v7}, Laaxb;->O()V

    .line 271
    .line 272
    .line 273
    iget-object v1, v7, Laaxb;->b:Laaxg;

    .line 274
    .line 275
    check-cast v1, Lnzt;

    .line 276
    .line 277
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iget v2, v1, Lnzt;->b:I

    .line 281
    .line 282
    or-int/lit16 v2, v2, 0x100

    .line 283
    .line 284
    iput v2, v1, Lnzt;->b:I

    .line 285
    .line 286
    iput-object p0, v1, Lnzt;->k:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v7}, Laaxb;->J()Laaxg;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lnzt;

    .line 293
    .line 294
    new-instance v1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v0, Lqcm;->c:Lnzq;

    .line 308
    .line 309
    iget-object v0, v0, Lqcm;->d:Landroid/content/Context;

    .line 310
    .line 311
    iget-object v7, p0, Lnzt;->c:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v8, p0, Lnzt;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5, v7, v8}, Lnzq;->g(Ljava/lang/String;Ljava/lang/String;)Lwyz;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    :goto_0
    if-ge v6, v8, :cond_4

    .line 324
    .line 325
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    check-cast v9, Lnzt;

    .line 330
    .line 331
    iget-object v10, v9, Lnzt;->j:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v11, p0, Lnzt;->j:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_3

    .line 340
    .line 341
    iget v10, v9, Lnzt;->h:I

    .line 342
    .line 343
    iget v11, p0, Lnzt;->h:I

    .line 344
    .line 345
    if-ne v10, v11, :cond_2

    .line 346
    .line 347
    iget-object v10, v9, Lnzt;->e:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v11, p0, Lnzt;->e:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    if-eqz v10, :cond_2

    .line 356
    .line 357
    iget-object v10, v9, Lnzt;->k:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v11, p0, Lnzt;->k:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v10

    .line 365
    if-eqz v10, :cond_2

    .line 366
    .line 367
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_2
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_4
    invoke-virtual {v5, v0, v1, v2}, Lnzq;->c(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 378
    .line 379
    .line 380
    sget-object p0, Lqcm;->a:Lxhi;

    .line 381
    .line 382
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    check-cast p0, Lxhf;

    .line 387
    .line 388
    const-string v0, "com/google/android/libraries/inputmethod/mdd/PerLanguageDataDownloader$2"

    .line 389
    .line 390
    const-string v1, "onSuccess"

    .line 391
    .line 392
    const/16 v2, 0xb9

    .line 393
    .line 394
    invoke-interface {p0, v0, v1, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lxhf;

    .line 399
    .line 400
    iget p1, p1, Ltwl;->f:I

    .line 401
    .line 402
    const-string v0, "Data %s downloaded with version %d"

    .line 403
    .line 404
    invoke-interface {p0, v0, v4, p1}, Lxhf;->G(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 409
    .line 410
    iget-object p1, p1, Ltwl;->h:Laaxw;

    .line 411
    .line 412
    invoke-interface {p1, v6}, Laaxw;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Ltwk;

    .line 417
    .line 418
    iget-object p1, p1, Ltwk;->d:Ljava/lang/String;

    .line 419
    .line 420
    new-array v0, v1, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object p1, v0, v6

    .line 423
    .line 424
    const-string p1, "Downloaded file %s not found"

    .line 425
    .line 426
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p0

    .line 434
    :cond_6
    iget-object v0, p0, Lphx;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Ljava/lang/Boolean;

    .line 437
    .line 438
    monitor-enter v0

    .line 439
    :try_start_0
    move-object v1, v0

    .line 440
    check-cast v1, Lqbx;

    .line 441
    .line 442
    iget-object v1, v1, Lqbx;->b:Ljava/util/HashMap;

    .line 443
    .line 444
    iget-object v2, p0, Lphx;->c:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v4, v2

    .line 447
    check-cast v4, Lqbv;

    .line 448
    .line 449
    iget-object v4, v4, Lqbv;->a:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-ne v1, v2, :cond_8

    .line 456
    .line 457
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 458
    .line 459
    invoke-interface {p0}, Lycd;->isCancelled()Z

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-nez p0, :cond_8

    .line 464
    .line 465
    move-object p0, v2

    .line 466
    check-cast p0, Lqbv;

    .line 467
    .line 468
    iput-object v3, p0, Lqbv;->e:Lycd;

    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-eqz p0, :cond_7

    .line 475
    .line 476
    check-cast v2, Lqbv;

    .line 477
    .line 478
    move-object p0, v0

    .line 479
    check-cast p0, Lqbx;

    .line 480
    .line 481
    invoke-virtual {p0, v2}, Lqbx;->g(Lqbv;)V

    .line 482
    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_7
    move-object p0, v2

    .line 486
    check-cast p0, Lqbv;

    .line 487
    .line 488
    invoke-virtual {p0}, Lqbv;->a()V

    .line 489
    .line 490
    .line 491
    check-cast v2, Lqbv;

    .line 492
    .line 493
    iget-object p0, v2, Lqbv;->d:Ljava/util/function/Consumer;

    .line 494
    .line 495
    invoke-static {p0, v3}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object p0, v0

    .line 499
    check-cast p0, Lqbx;

    .line 500
    .line 501
    iget-object p0, p0, Lqbx;->c:Lqbr;

    .line 502
    .line 503
    invoke-virtual {p0, v4}, Lqbr;->p(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :goto_2
    monitor-exit v0

    .line 507
    goto :goto_5

    .line 508
    :cond_8
    monitor-exit v0

    .line 509
    goto :goto_5

    .line 510
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    throw p0

    .line 512
    :catchall_0
    move-exception p0

    .line 513
    goto :goto_3

    .line 514
    :cond_9
    check-cast p1, Lwyz;

    .line 515
    .line 516
    iget-object v0, p0, Lphx;->c:Ljava/lang/Object;

    .line 517
    .line 518
    const-string p1, "AdditionalImeDefCache.java"

    .line 519
    .line 520
    monitor-enter v0

    .line 521
    :try_start_1
    move-object v1, v0

    .line 522
    check-cast v1, Lphf;

    .line 523
    .line 524
    iget-object v1, v1, Lphf;->h:Lazo;

    .line 525
    .line 526
    iget-object v2, p0, Lphx;->a:Ljava/lang/Object;

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lycd;

    .line 533
    .line 534
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 535
    .line 536
    if-eq v3, p0, :cond_a

    .line 537
    .line 538
    sget-object v1, Lphf;->a:Lxhi;

    .line 539
    .line 540
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lxhf;

    .line 545
    .line 546
    const-string v2, "com/google/android/libraries/inputmethod/inputmethodentry/AdditionalImeDefCache$2"

    .line 547
    .line 548
    const-string v4, "onSuccess"

    .line 549
    .line 550
    const/16 v5, 0xc9

    .line 551
    .line 552
    invoke-interface {v1, v2, v4, v5, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Lxhf;

    .line 557
    .line 558
    const-string v1, "Ignore additional ImeDefs loading task: %s, %s"

    .line 559
    .line 560
    invoke-interface {p1, v1, v3, p0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    monitor-exit v0

    .line 564
    goto :goto_5

    .line 565
    :cond_a
    invoke-virtual {v1, v2}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    check-cast p0, Lycd;

    .line 570
    .line 571
    monitor-exit v0

    .line 572
    goto :goto_5

    .line 573
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    throw p0

    .line 575
    :catchall_1
    move-exception p0

    .line 576
    goto :goto_4

    .line 577
    :cond_b
    iget-object v0, p0, Lphx;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p1, Lwzg;

    .line 580
    .line 581
    monitor-enter v0

    .line 582
    :try_start_2
    move-object v1, v0

    .line 583
    check-cast v1, Lphy;

    .line 584
    .line 585
    iget-object v1, v1, Lphy;->e:Ljava/util/Map;

    .line 586
    .line 587
    iget-object v2, p0, Lphx;->a:Ljava/lang/Object;

    .line 588
    .line 589
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    iget-object p0, p0, Lphx;->b:Ljava/lang/Object;

    .line 594
    .line 595
    if-ne v3, p0, :cond_c

    .line 596
    .line 597
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-object p0, v0

    .line 601
    check-cast p0, Lphy;

    .line 602
    .line 603
    iget-object p0, p0, Lphy;->d:Ljava/util/Map;

    .line 604
    .line 605
    invoke-interface {p0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    :cond_c
    monitor-exit v0

    .line 609
    :goto_5
    return-void

    .line 610
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 611
    throw p0

    .line 612
    :catchall_2
    move-exception p0

    .line 613
    goto :goto_6
.end method
