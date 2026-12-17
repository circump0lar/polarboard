.class public final Ljti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgxn;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljti;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljti;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic c(Landroid/content/Context;Lpnt;Lgzy;Lgxs;)Lgzx;
    .locals 13

    .line 1
    iget v0, p0, Ljti;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ljti;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Luwz;

    .line 14
    .line 15
    iget-object v0, p0, Luwz;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqzv;

    .line 18
    .line 19
    invoke-virtual {v0}, Lqzv;->a()Lqzo;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v0, p0, Luwz;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lhba;

    .line 26
    .line 27
    invoke-virtual {v0}, Lhba;->a()Lhaz;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, p0, Luwz;->f:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v7, Lhbc;

    .line 34
    .line 35
    invoke-direct {v7}, Lhbc;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Luwz;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lhbb;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhbb;->a()Ldis;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v0, p0, Luwz;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Labuf;

    .line 49
    .line 50
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v1, p0, Luwz;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    iget-object p0, p0, Luwz;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljrw;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljrw;->a()Ljrv;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    move-object p0, v0

    .line 67
    new-instance v0, Ljua;

    .line 68
    .line 69
    move-object v9, p0

    .line 70
    check-cast v9, Llhf;

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    move-object v2, p2

    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    move-object/from16 v4, p4

    .line 77
    .line 78
    invoke-direct/range {v0 .. v11}, Ljua;-><init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lhaz;Lhbc;Ldis;Llhf;Lqhz;Ljrv;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    check-cast p0, Lvew;

    .line 83
    .line 84
    iget-object v0, p0, Lvew;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lqzv;

    .line 87
    .line 88
    invoke-virtual {v0}, Lqzv;->a()Lqzo;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v0, p0, Lvew;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lhba;

    .line 95
    .line 96
    invoke-virtual {v0}, Lhba;->a()Lhaz;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v0, p0, Lvew;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lhbb;

    .line 103
    .line 104
    invoke-virtual {v0}, Lhbb;->a()Ldis;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-object v0, p0, Lvew;->e:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Labuf;

    .line 111
    .line 112
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p0, p0, Lvew;->d:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    move-object p0, v0

    .line 121
    new-instance v0, Ljtz;

    .line 122
    .line 123
    move-object v8, p0

    .line 124
    check-cast v8, Llhf;

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    move-object v2, p2

    .line 128
    move-object/from16 v3, p3

    .line 129
    .line 130
    move-object/from16 v4, p4

    .line 131
    .line 132
    invoke-direct/range {v0 .. v9}, Ljtz;-><init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lhaz;Ldis;Llhf;Lqhz;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_1
    iget-object p0, p0, Ljti;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Luwz;

    .line 139
    .line 140
    iget-object v0, p0, Luwz;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljmr;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljmr;->a()Lgqv;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-object v0, p0, Luwz;->f:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljms;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljms;->a()Llxj;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-object v0, p0, Luwz;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lgtr;

    .line 159
    .line 160
    invoke-virtual {v0}, Lgtr;->a()Lgtq;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-object v0, p0, Luwz;->d:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-static {}, Lnqq;->a()Lych;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v0, p0, Luwz;->c:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-object v0, p0, Luwz;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lqzv;

    .line 179
    .line 180
    invoke-virtual {v0}, Lqzv;->a()Lqzo;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    iget-object p0, p0, Luwz;->g:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lgtw;

    .line 187
    .line 188
    invoke-virtual {p0}, Lgtw;->a()Lgtv;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    new-instance v0, Ljmq;

    .line 193
    .line 194
    move-object v1, p1

    .line 195
    move-object v2, p2

    .line 196
    move-object/from16 v3, p3

    .line 197
    .line 198
    move-object/from16 v4, p4

    .line 199
    .line 200
    invoke-direct/range {v0 .. v11}, Ljmq;-><init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lgqv;Llxj;Lgtq;Ljava/util/concurrent/Executor;Lqhz;Lqzo;Lgtv;)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    iget-object p0, p0, Ljti;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Ljth;

    .line 207
    .line 208
    iget-object v0, p0, Ljth;->a:Labuj;

    .line 209
    .line 210
    check-cast v0, Lqzv;

    .line 211
    .line 212
    invoke-virtual {v0}, Lqzv;->a()Lqzo;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v0, p0, Ljth;->b:Labuj;

    .line 217
    .line 218
    check-cast v0, Lhba;

    .line 219
    .line 220
    invoke-virtual {v0}, Lhba;->a()Lhaz;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-object v0, p0, Ljth;->c:Labuj;

    .line 225
    .line 226
    new-instance v7, Lhbc;

    .line 227
    .line 228
    invoke-direct {v7}, Lhbc;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Ljth;->d:Labuj;

    .line 232
    .line 233
    check-cast v0, Lhbb;

    .line 234
    .line 235
    invoke-virtual {v0}, Lhbb;->a()Ldis;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    iget-object v0, p0, Ljth;->e:Labuj;

    .line 240
    .line 241
    check-cast v0, Labuf;

    .line 242
    .line 243
    iget-object v0, v0, Labuf;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iget-object v1, p0, Ljth;->f:Labuj;

    .line 246
    .line 247
    check-cast v1, Labuf;

    .line 248
    .line 249
    iget-object v1, v1, Labuf;->a:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v2, p0, Ljth;->g:Labuj;

    .line 252
    .line 253
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    iget-object p0, p0, Ljth;->h:Labuj;

    .line 258
    .line 259
    check-cast p0, Ljrw;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljrw;->a()Ljrv;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    move-object p0, v0

    .line 266
    new-instance v0, Ljtg;

    .line 267
    .line 268
    move-object v9, p0

    .line 269
    check-cast v9, Llhf;

    .line 270
    .line 271
    move-object v10, v1

    .line 272
    check-cast v10, Llhf;

    .line 273
    .line 274
    move-object v1, p1

    .line 275
    move-object v2, p2

    .line 276
    move-object/from16 v3, p3

    .line 277
    .line 278
    move-object/from16 v4, p4

    .line 279
    .line 280
    invoke-direct/range {v0 .. v12}, Ljtg;-><init>(Landroid/content/Context;Lpnt;Lgzy;Lgxs;Lqzo;Lhaz;Lhbc;Ldis;Llhf;Llhf;Lqhz;Ljrv;)V

    .line 281
    .line 282
    .line 283
    :goto_0
    return-object v0
.end method

.method public final synthetic t()Lxah;
    .locals 1

    .line 1
    iget p0, p0, Ljti;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lgxr;->b:Lgxr;

    .line 12
    .line 13
    new-instance v0, Lxex;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lgqk;->M()Lxah;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lgqk;->M()Lxah;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {}, Lgqk;->M()Lxah;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    return-object v0
.end method
