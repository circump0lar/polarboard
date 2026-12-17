.class public final synthetic Lgay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgbc;

.field public final synthetic b:J

.field public final synthetic c:Lzka;

.field public final synthetic d:Lqil;

.field public final synthetic e:Z

.field public final synthetic f:Lgcv;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lgbc;JLzka;Lqil;IZLgcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgay;->a:Lgbc;

    .line 5
    .line 6
    iput-wide p2, p0, Lgay;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lgay;->c:Lzka;

    .line 9
    .line 10
    iput-object p5, p0, Lgay;->d:Lqil;

    .line 11
    .line 12
    iput p6, p0, Lgay;->g:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lgay;->e:Z

    .line 15
    .line 16
    iput-object p8, p0, Lgay;->f:Lgcv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Delight5DecoderWrapper.decodeGesture"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgay;->a:Lgbc;

    .line 7
    .line 8
    iget-wide v6, p0, Lgay;->b:J

    .line 9
    .line 10
    iget-object v1, p0, Lgay;->c:Lzka;

    .line 11
    .line 12
    iget v2, p0, Lgay;->g:I

    .line 13
    .line 14
    iget-object v3, p0, Lgay;->d:Lqil;

    .line 15
    .line 16
    const-string v4, "Delight5DecoderWrapper.java"

    .line 17
    .line 18
    iget-boolean p0, p0, Lgay;->e:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object v8, v0, Lgbc;->k:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iput-object v5, v0, Lgbc;->l:Lycd;

    .line 27
    .line 28
    monitor-exit v8

    .line 29
    goto :goto_1

    .line 30
    :goto_0
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    throw p0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    move-object v8, v1

    .line 36
    iget-object v1, v0, Lgbc;->A:Lgco;

    .line 37
    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    invoke-virtual {v0}, Lgbc;->t()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    sget-object p0, Lgbc;->a:Lxip;

    .line 47
    .line 48
    sget-object v0, Loof;->a:Loof;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lxip;->h(Ljava/util/logging/Level;)Lxil;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "com/google/android/apps/inputmethod/libs/delight5/Delight5DecoderWrapper"

    .line 55
    .line 56
    const-string v1, "decodeGesture"

    .line 57
    .line 58
    const/16 v2, 0x57c

    .line 59
    .line 60
    invoke-interface {p0, v0, v1, v2, v4}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxil;

    .line 65
    .line 66
    const-string v0, "Must set keyboard layout before use!"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lxil;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_1
    iget-boolean v4, v8, Lzka;->d:Z

    .line 74
    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    const-string v4, "DecodeGesture"

    .line 78
    .line 79
    invoke-virtual {v0, v6, v7, v4}, Lgbc;->z(JLjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_7

    .line 84
    .line 85
    invoke-static {v6, v7, v1, v2, v3}, Lgbc;->H(JLgco;ILqil;)Lzel;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v4, v2, Lzel;->d:I

    .line 90
    .line 91
    sget-object v4, Lzfr;->a:Lzfr;

    .line 92
    .line 93
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Laaxb;->O()V

    .line 98
    .line 99
    .line 100
    iget-object v9, v4, Laaxb;->b:Laaxg;

    .line 101
    .line 102
    check-cast v9, Lzfr;

    .line 103
    .line 104
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iput-object v8, v9, Lzfr;->d:Lzka;

    .line 108
    .line 109
    iget v8, v9, Lzfr;->b:I

    .line 110
    .line 111
    or-int/lit8 v8, v8, 0x2

    .line 112
    .line 113
    iput v8, v9, Lzfr;->b:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lgbc;->a()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v4}, Laaxb;->O()V

    .line 120
    .line 121
    .line 122
    iget-object v9, v4, Laaxb;->b:Laaxg;

    .line 123
    .line 124
    check-cast v9, Lzfr;

    .line 125
    .line 126
    iget v10, v9, Lzfr;->b:I

    .line 127
    .line 128
    or-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    iput v10, v9, Lzfr;->b:I

    .line 131
    .line 132
    iput v8, v9, Lzfr;->c:I

    .line 133
    .line 134
    invoke-virtual {v4}, Laaxb;->O()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v4, Laaxb;->b:Laaxg;

    .line 138
    .line 139
    check-cast v8, Lzfr;

    .line 140
    .line 141
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iput-object v2, v8, Lzfr;->f:Lzel;

    .line 145
    .line 146
    iget v2, v8, Lzfr;->b:I

    .line 147
    .line 148
    or-int/lit8 v2, v2, 0x10

    .line 149
    .line 150
    iput v2, v8, Lzfr;->b:I

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    sget-object v2, Lgbn;->d:Lgbn;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    sget-object v2, Lgbn;->c:Lgbn;

    .line 158
    .line 159
    :goto_2
    iget-object v8, v0, Lgbc;->g:Lgcv;

    .line 160
    .line 161
    invoke-virtual {v8, v4, v2, v3}, Lgcv;->h(Laaxb;Lgbn;Lqil;)Lzfs;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v3, v2, Lzfs;->e:I

    .line 166
    .line 167
    const-string v4, "decodeGesture"

    .line 168
    .line 169
    invoke-virtual {v0, v3, v4}, Lgbc;->y(ILjava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    iget v3, v2, Lzfs;->b:I

    .line 176
    .line 177
    and-int/lit8 v3, v3, 0x2

    .line 178
    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    iget-object v3, v2, Lzfs;->d:Lzeb;

    .line 182
    .line 183
    if-nez v3, :cond_4

    .line 184
    .line 185
    sget-object v3, Lzeb;->a:Lzeb;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move-object v3, v5

    .line 189
    :cond_4
    :goto_3
    if-eqz p0, :cond_5

    .line 190
    .line 191
    sget-object p0, Lzek;->l:Lzek;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    sget-object p0, Lzek;->k:Lzek;

    .line 195
    .line 196
    :goto_4
    iget v4, v2, Lzfs;->b:I

    .line 197
    .line 198
    and-int/lit8 v4, v4, 0x1

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    iget-object v5, v2, Lzfs;->c:Lzem;

    .line 203
    .line 204
    if-nez v5, :cond_6

    .line 205
    .line 206
    sget-object v5, Lzem;->a:Lzem;

    .line 207
    .line 208
    :cond_6
    move-object v4, v5

    .line 209
    iget-object v0, v0, Lgbc;->r:Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v10, v0

    .line 216
    check-cast v10, Lqka;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const-wide/16 v8, 0x0

    .line 220
    .line 221
    move-object v2, v3

    .line 222
    move-object v3, p0

    .line 223
    invoke-virtual/range {v1 .. v10}, Lgco;->f(Lzeb;Lzek;Lzem;ZJJLqka;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    :try_start_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 231
    .line 232
    const-string v0, "TouchData should be passed for gestures only"

    .line 233
    .line 234
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 241
    .line 242
    .line 243
    throw p0
.end method
