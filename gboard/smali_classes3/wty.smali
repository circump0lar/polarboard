.class final Lwty;
.super Lwxx;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final a:Lwuc;

.field final b:Lwuc;

.field final c:Lwqt;

.field final d:Lwqt;

.field final e:J

.field final f:J

.field final g:J

.field final h:I

.field final i:Lwuw;

.field final j:Lwss;

.field transient k:Lwsy;

.field final l:Lwtc;


# direct methods
.method public constructor <init>(Lwuc;Lwuc;Lwqt;Lwqt;JJJLwtc;ILwuw;Lwss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwxx;-><init>()V

    iput-object p1, p0, Lwty;->a:Lwuc;

    iput-object p2, p0, Lwty;->b:Lwuc;

    iput-object p3, p0, Lwty;->c:Lwqt;

    iput-object p4, p0, Lwty;->d:Lwqt;

    iput-wide p5, p0, Lwty;->e:J

    iput-wide p7, p0, Lwty;->f:J

    iput-wide p9, p0, Lwty;->g:J

    iput-object p11, p0, Lwty;->l:Lwtc;

    iput p12, p0, Lwty;->h:I

    iput-object p13, p0, Lwty;->i:Lwuw;

    sget-object p1, Lwss;->b:Lwss;

    const/4 p2, 0x0

    if-eq p14, p1, :cond_0

    sget-object p1, Lwtd;->b:Lwss;

    if-ne p14, p1, :cond_1

    :cond_0
    move-object p14, p2

    :cond_1
    iput-object p14, p0, Lwty;->j:Lwss;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lwtd;

    .line 5
    .line 6
    invoke-direct {p1}, Lwtd;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lwtd;->g:Lwuc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v2

    .line 18
    :goto_0
    const-string v4, "Key strength was already set to %s"

    .line 19
    .line 20
    invoke-static {v3, v4, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwty;->a:Lwuc;

    .line 24
    .line 25
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p1, Lwtd;->g:Lwuc;

    .line 29
    .line 30
    iget-object v0, p1, Lwtd;->h:Lwuc;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    const-string v4, "Value strength was already set to %s"

    .line 38
    .line 39
    invoke-static {v3, v4, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lwty;->b:Lwuc;

    .line 43
    .line 44
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lwtd;->h:Lwuc;

    .line 48
    .line 49
    iget-object v0, p1, Lwtd;->k:Lwqt;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v2

    .line 56
    :goto_2
    const-string v4, "key equivalence was already set to %s"

    .line 57
    .line 58
    invoke-static {v3, v4, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lwty;->c:Lwqt;

    .line 62
    .line 63
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lwtd;->k:Lwqt;

    .line 67
    .line 68
    iget-object v0, p1, Lwtd;->l:Lwqt;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    move v3, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v2

    .line 75
    :goto_3
    const-string v4, "value equivalence was already set to %s"

    .line 76
    .line 77
    invoke-static {v3, v4, v0}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lwty;->d:Lwqt;

    .line 81
    .line 82
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lwtd;->l:Lwqt;

    .line 86
    .line 87
    iget v0, p0, Lwty;->h:I

    .line 88
    .line 89
    const/16 v3, 0x400

    .line 90
    .line 91
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lwtd;->d(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lwty;->i:Lwuw;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lwtd;->g(Lwuw;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, p1, Lwtd;->c:Z

    .line 104
    .line 105
    iget-wide v3, p0, Lwty;->e:J

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmp-long v0, v3, v5

    .line 110
    .line 111
    if-lez v0, :cond_4

    .line 112
    .line 113
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    invoke-virtual {p1, v3, v4, v0}, Lwtd;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-wide v3, p0, Lwty;->f:J

    .line 119
    .line 120
    cmp-long v0, v3, v5

    .line 121
    .line 122
    const-wide/16 v5, -0x1

    .line 123
    .line 124
    if-lez v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 127
    .line 128
    iget-wide v7, p1, Lwtd;->j:J

    .line 129
    .line 130
    cmp-long v9, v7, v5

    .line 131
    .line 132
    if-nez v9, :cond_5

    .line 133
    .line 134
    move v9, v1

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move v9, v2

    .line 137
    :goto_4
    const-string v10, "expireAfterAccess was already set to %s ns"

    .line 138
    .line 139
    invoke-static {v9, v10, v7, v8}, Lwcv;->bw(ZLjava/lang/String;J)V

    .line 140
    .line 141
    .line 142
    const-string v7, "duration cannot be negative: %s %s"

    .line 143
    .line 144
    invoke-static {v1, v7, v3, v4, v0}, Lwcv;->bo(ZLjava/lang/String;JLjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-wide v3, p1, Lwtd;->j:J

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lwty;->l:Lwtc;

    .line 150
    .line 151
    sget-object v3, Lwtc;->a:Lwtc;

    .line 152
    .line 153
    if-eq v0, v3, :cond_c

    .line 154
    .line 155
    iget-object v3, p1, Lwtd;->p:Lwtc;

    .line 156
    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    move v3, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move v3, v2

    .line 162
    :goto_5
    invoke-static {v3}, Lwcv;->bt(Z)V

    .line 163
    .line 164
    .line 165
    iget-boolean v3, p1, Lwtd;->c:Z

    .line 166
    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    iget-wide v3, p1, Lwtd;->e:J

    .line 170
    .line 171
    cmp-long v7, v3, v5

    .line 172
    .line 173
    if-nez v7, :cond_8

    .line 174
    .line 175
    move v7, v1

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move v7, v2

    .line 178
    :goto_6
    const-string v8, "weigher can not be combined with maximum size (%s provided)"

    .line 179
    .line 180
    invoke-static {v7, v8, v3, v4}, Lwcv;->bw(ZLjava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-static {v0}, Lwcv;->bA(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p1, Lwtd;->p:Lwtc;

    .line 187
    .line 188
    iget-wide v3, p0, Lwty;->g:J

    .line 189
    .line 190
    cmp-long v0, v3, v5

    .line 191
    .line 192
    if-eqz v0, :cond_d

    .line 193
    .line 194
    iget-wide v7, p1, Lwtd;->f:J

    .line 195
    .line 196
    cmp-long v0, v7, v5

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    move v0, v1

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    move v0, v2

    .line 203
    :goto_7
    const-string v9, "maximum weight was already set to %s"

    .line 204
    .line 205
    invoke-static {v0, v9, v7, v8}, Lwcv;->bw(ZLjava/lang/String;J)V

    .line 206
    .line 207
    .line 208
    iget-wide v7, p1, Lwtd;->e:J

    .line 209
    .line 210
    cmp-long v0, v7, v5

    .line 211
    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    move v0, v1

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    move v0, v2

    .line 217
    :goto_8
    const-string v5, "maximum size was already set to %s"

    .line 218
    .line 219
    invoke-static {v0, v5, v7, v8}, Lwcv;->bw(ZLjava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    iput-wide v3, p1, Lwtd;->f:J

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_c
    iget-wide v3, p0, Lwty;->g:J

    .line 226
    .line 227
    cmp-long v0, v3, v5

    .line 228
    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1, v3, v4}, Lwtd;->f(J)V

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_9
    iget-object v0, p0, Lwty;->j:Lwss;

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    iget-object v3, p1, Lwtd;->n:Lwss;

    .line 239
    .line 240
    if-eqz v3, :cond_e

    .line 241
    .line 242
    move v1, v2

    .line 243
    :cond_e
    invoke-static {v1}, Lwcv;->bt(Z)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p1, Lwtd;->n:Lwss;

    .line 247
    .line 248
    :cond_f
    invoke-virtual {p1}, Lwtd;->a()Lwsy;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lwty;->k:Lwsy;

    .line 253
    .line 254
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwty;->k:Lwsy;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected final synthetic js()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwty;->k:Lwsy;

    .line 2
    .line 3
    return-object p0
.end method
