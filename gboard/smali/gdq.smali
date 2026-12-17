.class public final Lgdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqko;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgdq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 5

    .line 1
    iget p0, p0, Lgdq;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lhjq;

    .line 11
    .line 12
    invoke-static {p0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p0, v1, p1}, Lhjq;-><init>(Landroid/content/Context;Lpht;Lqhz;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-class p1, Lhih;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lhih;

    .line 36
    .line 37
    invoke-interface {p0}, Lhih;->s()Lhig;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance p0, Lhgx;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance p0, Lhgm;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_3
    new-instance p0, Lhfi;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_4
    new-instance p0, Lhem;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Lhem;-><init>(Lqhz;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_5
    new-instance p0, Lhdh;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lhdh;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_6
    new-instance p0, Lhde;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_7
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-class p1, Lgzb;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lgzb;

    .line 97
    .line 98
    invoke-interface {p0}, Lgzb;->r()Lgza;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_8
    new-instance p0, Lgta;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lgta;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_9
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-class p1, Lgpx;

    .line 114
    .line 115
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lgpx;

    .line 120
    .line 121
    invoke-interface {p0}, Lgpx;->n()Lgpw;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_a
    new-instance p0, Lgnx;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lgnx;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_b
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-class p1, Lgnb;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lgnb;

    .line 143
    .line 144
    invoke-interface {p0}, Lgnb;->m()Lgna;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_1

    .line 149
    :pswitch_c
    new-instance p0, Lgks;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Lgks;-><init>(Lqhz;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_d
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-class p1, Lgkc;

    .line 164
    .line 165
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lgkc;

    .line 170
    .line 171
    invoke-interface {p0}, Lgkc;->l()Lgkb;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_1

    .line 176
    :pswitch_e
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-class p1, Lgjx;

    .line 181
    .line 182
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lgjx;

    .line 187
    .line 188
    invoke-interface {p0}, Lgjx;->k()Lgjw;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    goto :goto_1

    .line 193
    :pswitch_f
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance v0, Lgiu;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lcte;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p0}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    iget-object v4, v4, Lnqc;->c:Lych;

    .line 218
    .line 219
    invoke-direct {v2, p0, p1, v3, v4}, Lcte;-><init>(Landroid/content/Context;Lqhz;Lgtc;Lycg;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1, v2}, Lgiu;-><init>(Lqhz;Lcte;)V

    .line 223
    .line 224
    .line 225
    :goto_0
    move-object p0, v0

    .line 226
    goto :goto_1

    .line 227
    :pswitch_10
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    const-class p1, Lgfk;

    .line 232
    .line 233
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lgfk;

    .line 238
    .line 239
    invoke-interface {p0}, Lgfk;->i()Lgfj;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    goto :goto_1

    .line 244
    :pswitch_11
    new-instance p0, Lgdy;

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p0, p1}, Lgdy;-><init>(Lqhz;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_12
    new-instance p0, Lgdo;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-direct {p0, p1}, Lgdo;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_13
    new-instance p0, Lgdp;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p0, p1}, Lgdp;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    return-object p0

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getModuleDef(Landroid/content/Context;)Lqky;
    .locals 8

    .line 1
    iget p0, p0, Lgdq;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-class p0, Lhjq;

    .line 12
    .line 13
    sget-object p1, Lqkx;->b:Lqkx;

    .line 14
    .line 15
    new-instance v0, Lqkw;

    .line 16
    .line 17
    const/16 v5, 0x5d

    .line 18
    .line 19
    invoke-direct {v0, v5, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lqkt;->a:Lxhi;

    .line 23
    .line 24
    new-instance p0, Lqkq;

    .line 25
    .line 26
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array p1, v2, [Lqpf;

    .line 30
    .line 31
    sget-object v2, Lmvl;->a:Lqpf;

    .line 32
    .line 33
    aput-object v2, p1, v4

    .line 34
    .line 35
    sget-object v2, Lpmg;->b:Lqpf;

    .line 36
    .line 37
    aput-object v2, p1, v3

    .line 38
    .line 39
    sget-object v2, Lrjc;->a:Lqpf;

    .line 40
    .line 41
    aput-object v2, p1, v1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lhjr;->b:Lomj;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    iput-wide v1, p0, Lqkq;->f:J

    .line 54
    .line 55
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 56
    .line 57
    new-instance p0, Lqky;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    const-class p0, Lhig;

    .line 64
    .line 65
    sget-object v0, Lqkx;->c:Lqkx;

    .line 66
    .line 67
    new-instance v1, Lqkw;

    .line 68
    .line 69
    const/16 v2, 0x5c

    .line 70
    .line 71
    invoke-direct {v1, v2, p0, p0, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lqkt;->a:Lxhi;

    .line 75
    .line 76
    new-instance p0, Lqkq;

    .line 77
    .line 78
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 79
    .line 80
    .line 81
    const v0, 0x7f140976

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lqkq;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 92
    .line 93
    new-instance p0, Lqky;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1
    const-class p0, Lhgy;

    .line 100
    .line 101
    const-class p1, Lhgx;

    .line 102
    .line 103
    sget-object v0, Lqkx;->d:Lqkx;

    .line 104
    .line 105
    new-instance v1, Lqkw;

    .line 106
    .line 107
    const/16 v2, 0x5b

    .line 108
    .line 109
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lqkt;->a:Lxhi;

    .line 113
    .line 114
    new-instance p0, Lqkq;

    .line 115
    .line 116
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 117
    .line 118
    .line 119
    new-array p1, v3, [Lqpf;

    .line 120
    .line 121
    sget-object v0, Lpmg;->b:Lqpf;

    .line 122
    .line 123
    aput-object v0, p1, v4

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lqks;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const-string v5, "handwriting"

    .line 135
    .line 136
    invoke-direct/range {v2 .. v7}, Lqks;-><init>(Lomj;[Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Lqkq;->b(Lqks;)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 143
    .line 144
    new-instance p0, Lqky;

    .line 145
    .line 146
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_2
    const-class p0, Lhfl;

    .line 151
    .line 152
    const-class p1, Lhgm;

    .line 153
    .line 154
    sget-object v0, Lqkx;->a:Lqkx;

    .line 155
    .line 156
    new-instance v1, Lqkw;

    .line 157
    .line 158
    const/16 v2, 0xb0

    .line 159
    .line 160
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lqkt;->a:Lxhi;

    .line 164
    .line 165
    new-instance p0, Lqkq;

    .line 166
    .line 167
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lovz;->h:Lomj;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 173
    .line 174
    .line 175
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 176
    .line 177
    new-instance p0, Lqky;

    .line 178
    .line 179
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_3
    const-class p0, Lhfk;

    .line 184
    .line 185
    const-class p1, Lhfi;

    .line 186
    .line 187
    sget-object v0, Lqkx;->a:Lqkx;

    .line 188
    .line 189
    new-instance v1, Lqkw;

    .line 190
    .line 191
    const/16 v2, 0x19

    .line 192
    .line 193
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 194
    .line 195
    .line 196
    sget-object p0, Lqkt;->a:Lxhi;

    .line 197
    .line 198
    new-instance p0, Lqkq;

    .line 199
    .line 200
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lovz;->a:Lomj;

    .line 204
    .line 205
    new-instance v0, Lhfh;

    .line 206
    .line 207
    invoke-direct {v0, v4}, Lhfh;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1, v0}, Lqkq;->c(Lomj;Lomu;)V

    .line 211
    .line 212
    .line 213
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 214
    .line 215
    new-instance p0, Lqky;

    .line 216
    .line 217
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_4
    const-class p0, Lheo;

    .line 222
    .line 223
    const-class p1, Lhem;

    .line 224
    .line 225
    sget-object v0, Lqkx;->b:Lqkx;

    .line 226
    .line 227
    new-instance v1, Lqkw;

    .line 228
    .line 229
    const/16 v2, 0x55

    .line 230
    .line 231
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 232
    .line 233
    .line 234
    sget-object p0, Lqkt;->a:Lxhi;

    .line 235
    .line 236
    new-instance p0, Lqkq;

    .line 237
    .line 238
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 239
    .line 240
    .line 241
    new-array p1, v3, [Lqpf;

    .line 242
    .line 243
    sget-object v0, Lpmg;->b:Lqpf;

    .line 244
    .line 245
    aput-object v0, p1, v4

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 248
    .line 249
    .line 250
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 251
    .line 252
    new-instance p0, Lqky;

    .line 253
    .line 254
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_5
    const-class p0, Lhdh;

    .line 259
    .line 260
    sget-object p1, Lqkx;->a:Lqkx;

    .line 261
    .line 262
    new-instance v0, Lqkw;

    .line 263
    .line 264
    const/16 v1, 0x180

    .line 265
    .line 266
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lqkt;->a:Lxhi;

    .line 270
    .line 271
    new-instance p0, Lqkq;

    .line 272
    .line 273
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 274
    .line 275
    .line 276
    new-array p1, v3, [Lqpf;

    .line 277
    .line 278
    sget-object v1, Lnfm;->b:Lnfl;

    .line 279
    .line 280
    aput-object v1, p1, v4

    .line 281
    .line 282
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 283
    .line 284
    .line 285
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 286
    .line 287
    new-instance p0, Lqky;

    .line 288
    .line 289
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 290
    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_6
    const-class p0, Lhdf;

    .line 294
    .line 295
    const-class p1, Lhde;

    .line 296
    .line 297
    sget-object v0, Lqkx;->a:Lqkx;

    .line 298
    .line 299
    new-instance v1, Lqkw;

    .line 300
    .line 301
    const/16 v2, 0x48

    .line 302
    .line 303
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 304
    .line 305
    .line 306
    sget-object p0, Lqkt;->a:Lxhi;

    .line 307
    .line 308
    new-instance p0, Lqkq;

    .line 309
    .line 310
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 311
    .line 312
    .line 313
    new-array p1, v3, [Lqpf;

    .line 314
    .line 315
    sget-object v0, Lpmg;->b:Lqpf;

    .line 316
    .line 317
    aput-object v0, p1, v4

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 320
    .line 321
    .line 322
    sget-object p1, Lojr;->c:Lomj;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 325
    .line 326
    .line 327
    new-array p1, v3, [Ljava/lang/Class;

    .line 328
    .line 329
    const-class v0, Lscb;

    .line 330
    .line 331
    aput-object v0, p1, v4

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 337
    .line 338
    new-instance p0, Lqky;

    .line 339
    .line 340
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_7
    const-class p0, Lgza;

    .line 345
    .line 346
    sget-object p1, Lqkx;->c:Lqkx;

    .line 347
    .line 348
    new-instance v0, Lqkw;

    .line 349
    .line 350
    const/16 v1, 0x14f

    .line 351
    .line 352
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 353
    .line 354
    .line 355
    new-instance p0, Lqky;

    .line 356
    .line 357
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 358
    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_8
    const-class p0, Lgta;

    .line 362
    .line 363
    sget-object p1, Lqkx;->c:Lqkx;

    .line 364
    .line 365
    new-instance v0, Lqkw;

    .line 366
    .line 367
    const/16 v2, 0x45

    .line 368
    .line 369
    invoke-direct {v0, v2, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 370
    .line 371
    .line 372
    sget-object p0, Lqkt;->a:Lxhi;

    .line 373
    .line 374
    new-instance p0, Lqkq;

    .line 375
    .line 376
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 377
    .line 378
    .line 379
    sget-object p1, Lgsz;->a:Lomj;

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 382
    .line 383
    .line 384
    sget-object p1, Lojr;->c:Lomj;

    .line 385
    .line 386
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 387
    .line 388
    .line 389
    new-array p1, v1, [Lqpf;

    .line 390
    .line 391
    sget-object v1, Lpmg;->b:Lqpf;

    .line 392
    .line 393
    aput-object v1, p1, v4

    .line 394
    .line 395
    sget-object v1, Lrjq;->a:Lrjq;

    .line 396
    .line 397
    aput-object v1, p1, v3

    .line 398
    .line 399
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 400
    .line 401
    .line 402
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 403
    .line 404
    new-instance p0, Lqky;

    .line 405
    .line 406
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 407
    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_9
    const-class p0, Lcom/google/android/apps/inputmethod/libs/expression/expressionmoment/IExpressionMomentExtension;

    .line 411
    .line 412
    const-class p1, Lgpw;

    .line 413
    .line 414
    sget-object v5, Lqkx;->b:Lqkx;

    .line 415
    .line 416
    new-instance v6, Lqkw;

    .line 417
    .line 418
    const/16 v7, 0x46

    .line 419
    .line 420
    invoke-direct {v6, v7, p0, p1, v5}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 421
    .line 422
    .line 423
    sget-object p0, Lqkt;->a:Lxhi;

    .line 424
    .line 425
    new-instance p0, Lqkq;

    .line 426
    .line 427
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 428
    .line 429
    .line 430
    new-array p1, v0, [Lqpf;

    .line 431
    .line 432
    sget-object v0, Lpmg;->b:Lqpf;

    .line 433
    .line 434
    aput-object v0, p1, v4

    .line 435
    .line 436
    sget-object v0, Lrjq;->a:Lrjq;

    .line 437
    .line 438
    aput-object v0, p1, v3

    .line 439
    .line 440
    sget-object v0, Lpjb;->a:Lpjb;

    .line 441
    .line 442
    aput-object v0, p1, v1

    .line 443
    .line 444
    sget-object v0, Lrjc;->a:Lqpf;

    .line 445
    .line 446
    aput-object v0, p1, v2

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 449
    .line 450
    .line 451
    sget-object p1, Lojr;->b:Lomj;

    .line 452
    .line 453
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Ljava/lang/Long;

    .line 458
    .line 459
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    iput-wide v0, p0, Lqkq;->f:J

    .line 464
    .line 465
    new-instance p1, Lgdf;

    .line 466
    .line 467
    invoke-direct {p1, v2}, Lgdf;-><init>(I)V

    .line 468
    .line 469
    .line 470
    iput-object p1, p0, Lqkq;->m:Ljava/util/function/Predicate;

    .line 471
    .line 472
    new-instance v0, Lqks;

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v1, 0x0

    .line 477
    const/4 v2, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-direct/range {v0 .. v5}, Lqks;-><init>(Lomj;[Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v0}, Lqkq;->d(Lqks;)V

    .line 483
    .line 484
    .line 485
    iput-object p0, v6, Lqkw;->f:Lqkq;

    .line 486
    .line 487
    new-instance p0, Lqky;

    .line 488
    .line 489
    invoke-direct {p0, v6}, Lqky;-><init>(Lqkw;)V

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_a
    const-class p0, Lgni;

    .line 494
    .line 495
    const-class p1, Lgnx;

    .line 496
    .line 497
    sget-object v5, Lqkx;->b:Lqkx;

    .line 498
    .line 499
    new-instance v6, Lqkw;

    .line 500
    .line 501
    const/16 v7, 0x3e

    .line 502
    .line 503
    invoke-direct {v6, v7, p0, p1, v5}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 504
    .line 505
    .line 506
    sget-object p0, Lqkt;->a:Lxhi;

    .line 507
    .line 508
    new-instance p0, Lqkq;

    .line 509
    .line 510
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 511
    .line 512
    .line 513
    new-array p1, v0, [Lqpf;

    .line 514
    .line 515
    sget-object v0, Lpmg;->b:Lqpf;

    .line 516
    .line 517
    aput-object v0, p1, v4

    .line 518
    .line 519
    sget-object v0, Lrjq;->a:Lrjq;

    .line 520
    .line 521
    aput-object v0, p1, v3

    .line 522
    .line 523
    sget-object v0, Lpjb;->a:Lpjb;

    .line 524
    .line 525
    aput-object v0, p1, v1

    .line 526
    .line 527
    sget-object v0, Lrjc;->a:Lqpf;

    .line 528
    .line 529
    aput-object v0, p1, v2

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 532
    .line 533
    .line 534
    sget-object p1, Lojr;->b:Lomj;

    .line 535
    .line 536
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Ljava/lang/Long;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    iput-wide v0, p0, Lqkq;->f:J

    .line 547
    .line 548
    sget-object p1, Lojr;->c:Lomj;

    .line 549
    .line 550
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lqks;

    .line 554
    .line 555
    const/4 v4, 0x1

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v1, 0x0

    .line 558
    const/4 v2, 0x0

    .line 559
    const-string v3, "morse_2"

    .line 560
    .line 561
    invoke-direct/range {v0 .. v5}, Lqks;-><init>(Lomj;[Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v0}, Lqkq;->d(Lqks;)V

    .line 565
    .line 566
    .line 567
    iput-object p0, v6, Lqkw;->f:Lqkq;

    .line 568
    .line 569
    new-instance p0, Lqky;

    .line 570
    .line 571
    invoke-direct {p0, v6}, Lqky;-><init>(Lqkw;)V

    .line 572
    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_b
    const-class p0, Lgmz;

    .line 576
    .line 577
    const-class p1, Lgna;

    .line 578
    .line 579
    sget-object v0, Lqkx;->c:Lqkx;

    .line 580
    .line 581
    new-instance v1, Lqkw;

    .line 582
    .line 583
    const/16 v2, 0x3d

    .line 584
    .line 585
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 586
    .line 587
    .line 588
    sget-object p0, Lqkt;->a:Lxhi;

    .line 589
    .line 590
    new-instance p0, Lqkq;

    .line 591
    .line 592
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 593
    .line 594
    .line 595
    new-array p1, v3, [Lqpf;

    .line 596
    .line 597
    sget-object v0, Lskj;->a:Lqpf;

    .line 598
    .line 599
    aput-object v0, p1, v4

    .line 600
    .line 601
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 602
    .line 603
    .line 604
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 605
    .line 606
    new-instance p0, Lqky;

    .line 607
    .line 608
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 609
    .line 610
    .line 611
    return-object p0

    .line 612
    :pswitch_c
    const-class p0, Lgks;

    .line 613
    .line 614
    sget-object p1, Lqkx;->b:Lqkx;

    .line 615
    .line 616
    new-instance v0, Lqkw;

    .line 617
    .line 618
    const/16 v1, 0x44

    .line 619
    .line 620
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 621
    .line 622
    .line 623
    sget-object p0, Lqkt;->a:Lxhi;

    .line 624
    .line 625
    new-instance p0, Lqkq;

    .line 626
    .line 627
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 628
    .line 629
    .line 630
    new-array p1, v3, [Lqpf;

    .line 631
    .line 632
    sget-object v1, Lpmg;->b:Lqpf;

    .line 633
    .line 634
    aput-object v1, p1, v4

    .line 635
    .line 636
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 637
    .line 638
    .line 639
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 640
    .line 641
    new-instance p0, Lqky;

    .line 642
    .line 643
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 644
    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_d
    const-class p0, Lgkb;

    .line 648
    .line 649
    sget-object p1, Lqkx;->b:Lqkx;

    .line 650
    .line 651
    new-instance v0, Lqkw;

    .line 652
    .line 653
    const/16 v5, 0x47

    .line 654
    .line 655
    invoke-direct {v0, v5, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 656
    .line 657
    .line 658
    sget-object p0, Lqkt;->a:Lxhi;

    .line 659
    .line 660
    new-instance p0, Lqkq;

    .line 661
    .line 662
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 663
    .line 664
    .line 665
    sget-object p1, Lojr;->c:Lomj;

    .line 666
    .line 667
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 668
    .line 669
    .line 670
    new-array p1, v2, [Lqpf;

    .line 671
    .line 672
    sget-object v2, Lpmg;->b:Lqpf;

    .line 673
    .line 674
    aput-object v2, p1, v4

    .line 675
    .line 676
    sget-object v2, Lrjq;->a:Lrjq;

    .line 677
    .line 678
    aput-object v2, p1, v3

    .line 679
    .line 680
    sget-object v2, Lpjb;->a:Lpjb;

    .line 681
    .line 682
    aput-object v2, p1, v1

    .line 683
    .line 684
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 685
    .line 686
    .line 687
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 688
    .line 689
    new-instance p0, Lqky;

    .line 690
    .line 691
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 692
    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_e
    const-class p0, Lgju;

    .line 696
    .line 697
    const-class p1, Lgjw;

    .line 698
    .line 699
    sget-object v0, Lqkx;->b:Lqkx;

    .line 700
    .line 701
    new-instance v1, Lqkw;

    .line 702
    .line 703
    const/16 v2, 0x43

    .line 704
    .line 705
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 706
    .line 707
    .line 708
    sget-object p0, Lqkt;->a:Lxhi;

    .line 709
    .line 710
    new-instance p0, Lqkq;

    .line 711
    .line 712
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 713
    .line 714
    .line 715
    new-array p1, v3, [Ljava/lang/Class;

    .line 716
    .line 717
    const-class v0, Lgkb;

    .line 718
    .line 719
    aput-object v0, p1, v4

    .line 720
    .line 721
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 722
    .line 723
    .line 724
    sget-object p1, Lojr;->c:Lomj;

    .line 725
    .line 726
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 727
    .line 728
    .line 729
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 730
    .line 731
    new-instance p0, Lqky;

    .line 732
    .line 733
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 734
    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_f
    const-class p0, Lgit;

    .line 738
    .line 739
    const-class p1, Lgiu;

    .line 740
    .line 741
    sget-object v0, Lqkx;->a:Lqkx;

    .line 742
    .line 743
    new-instance v1, Lqkw;

    .line 744
    .line 745
    const/16 v2, 0x42

    .line 746
    .line 747
    invoke-direct {v1, v2, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 748
    .line 749
    .line 750
    sget-object p0, Lqkt;->a:Lxhi;

    .line 751
    .line 752
    new-instance p0, Lqkq;

    .line 753
    .line 754
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 755
    .line 756
    .line 757
    new-array p1, v3, [Lqpf;

    .line 758
    .line 759
    sget-object v0, Lnfm;->b:Lnfl;

    .line 760
    .line 761
    aput-object v0, p1, v4

    .line 762
    .line 763
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 764
    .line 765
    .line 766
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 767
    .line 768
    new-instance p0, Lqky;

    .line 769
    .line 770
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 771
    .line 772
    .line 773
    return-object p0

    .line 774
    :pswitch_10
    sget-object p0, Lqkt;->a:Lxhi;

    .line 775
    .line 776
    new-instance p0, Lqkq;

    .line 777
    .line 778
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 779
    .line 780
    .line 781
    new-array v0, v3, [Lqpf;

    .line 782
    .line 783
    sget-object v1, Lnfm;->b:Lnfl;

    .line 784
    .line 785
    aput-object v1, v0, v4

    .line 786
    .line 787
    invoke-virtual {p0, v0}, Lqkq;->h([Lqpf;)V

    .line 788
    .line 789
    .line 790
    sget-object v0, Lroo;->l:Lpjk;

    .line 791
    .line 792
    invoke-virtual {v0, p1}, Lpjk;->bO(Landroid/content/Context;)Lroo;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    iget-object p1, p1, Lroo;->j:Lactk;

    .line 797
    .line 798
    invoke-interface {p1}, Lactk;->a()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    check-cast p1, Lomj;

    .line 803
    .line 804
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 805
    .line 806
    .line 807
    const-class p1, Lgfq;

    .line 808
    .line 809
    const-class v0, Lgfj;

    .line 810
    .line 811
    sget-object v1, Lqkx;->c:Lqkx;

    .line 812
    .line 813
    new-instance v2, Lqkw;

    .line 814
    .line 815
    const/16 v3, 0x2b

    .line 816
    .line 817
    invoke-direct {v2, v3, p1, v0, v1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 818
    .line 819
    .line 820
    iput-object p0, v2, Lqkw;->f:Lqkq;

    .line 821
    .line 822
    new-instance p0, Lqky;

    .line 823
    .line 824
    invoke-direct {p0, v2}, Lqky;-><init>(Lqkw;)V

    .line 825
    .line 826
    .line 827
    return-object p0

    .line 828
    :pswitch_11
    const-class p0, Lgdy;

    .line 829
    .line 830
    sget-object p1, Lqkx;->b:Lqkx;

    .line 831
    .line 832
    new-instance v0, Lqkw;

    .line 833
    .line 834
    const/16 v1, 0x70

    .line 835
    .line 836
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 837
    .line 838
    .line 839
    sget-object p0, Lqkt;->a:Lxhi;

    .line 840
    .line 841
    new-instance p0, Lqkq;

    .line 842
    .line 843
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 844
    .line 845
    .line 846
    new-array p1, v3, [Lqpf;

    .line 847
    .line 848
    sget-object v1, Lpmg;->c:Lqpf;

    .line 849
    .line 850
    aput-object v1, p1, v4

    .line 851
    .line 852
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 853
    .line 854
    .line 855
    new-instance v1, Lqks;

    .line 856
    .line 857
    const-string p1, "ja"

    .line 858
    .line 859
    const-string v2, "ko"

    .line 860
    .line 861
    const-string v3, "zh"

    .line 862
    .line 863
    filled-new-array {v3, p1, v2}, [Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const/4 v5, 0x1

    .line 868
    const/4 v6, 0x0

    .line 869
    const/4 v2, 0x0

    .line 870
    const/4 v4, 0x0

    .line 871
    invoke-direct/range {v1 .. v6}, Lqks;-><init>(Lomj;[Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0, v1}, Lqkq;->d(Lqks;)V

    .line 875
    .line 876
    .line 877
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 878
    .line 879
    new-instance p0, Lqky;

    .line 880
    .line 881
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 882
    .line 883
    .line 884
    goto :goto_0

    .line 885
    :pswitch_12
    const-class p0, Lgdo;

    .line 886
    .line 887
    sget-object p1, Lqkx;->a:Lqkx;

    .line 888
    .line 889
    new-instance v0, Lqkw;

    .line 890
    .line 891
    const/16 v1, 0x29

    .line 892
    .line 893
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 894
    .line 895
    .line 896
    sget-object p0, Lqkt;->a:Lxhi;

    .line 897
    .line 898
    new-instance p0, Lqkq;

    .line 899
    .line 900
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 901
    .line 902
    .line 903
    sget-object p1, Lgbp;->q:Lomj;

    .line 904
    .line 905
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 906
    .line 907
    .line 908
    new-array p1, v3, [Lqpf;

    .line 909
    .line 910
    sget-object v1, Lnfm;->b:Lnfl;

    .line 911
    .line 912
    aput-object v1, p1, v4

    .line 913
    .line 914
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 915
    .line 916
    .line 917
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 918
    .line 919
    new-instance p0, Lqky;

    .line 920
    .line 921
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 922
    .line 923
    .line 924
    goto :goto_0

    .line 925
    :pswitch_13
    const-class p0, Lgdp;

    .line 926
    .line 927
    sget-object p1, Lqkx;->a:Lqkx;

    .line 928
    .line 929
    new-instance v0, Lqkw;

    .line 930
    .line 931
    const/16 v1, 0x2a

    .line 932
    .line 933
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 934
    .line 935
    .line 936
    sget-object p0, Lqkt;->a:Lxhi;

    .line 937
    .line 938
    new-instance p0, Lqkq;

    .line 939
    .line 940
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 941
    .line 942
    .line 943
    sget-object p1, Lgbp;->q:Lomj;

    .line 944
    .line 945
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 946
    .line 947
    .line 948
    new-array p1, v3, [Lqpf;

    .line 949
    .line 950
    sget-object v1, Lnfm;->b:Lnfl;

    .line 951
    .line 952
    aput-object v1, p1, v4

    .line 953
    .line 954
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 955
    .line 956
    .line 957
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 958
    .line 959
    new-instance p0, Lqky;

    .line 960
    .line 961
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 962
    .line 963
    .line 964
    :goto_0
    return-object p0

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
