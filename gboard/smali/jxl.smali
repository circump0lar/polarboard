.class public final Ljxl;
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
    iput p1, p0, Ljxl;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static b(Lqkq;)V
    .locals 2

    .line 1
    new-instance v0, Lhfh;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhfh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lihy;->bS:Lomj;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Lqkq;->c(Lomj;Lomu;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lndh;->aB:Lomj;

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lqkq;->c(Lomj;Lomu;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lndh;->a:Lomj;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lqkq;->c(Lomj;Lomu;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)Lqkn;
    .locals 3

    .line 1
    iget p0, p0, Ljxl;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lkic;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lkic;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lkfu;

    .line 17
    .line 18
    invoke-direct {p0}, Lkfu;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lkfm;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lkfg;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lnqk;->b:Lnqk;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, v1, v2}, Lkfg;-><init>(Landroid/content/Context;Lqhz;Lpht;Lych;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    new-instance p0, Lkev;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lkev;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    new-instance p0, Lkeo;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lkeo;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_5
    new-instance p0, Lkec;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_6
    new-instance p0, Lkdu;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_7
    new-instance p0, Lkdc;

    .line 82
    .line 83
    invoke-direct {p0}, Lkdc;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    new-instance p0, Lkbt;

    .line 88
    .line 89
    invoke-direct {p0}, Lkbt;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_9
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-class p1, Lkce;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lkce;

    .line 104
    .line 105
    invoke-interface {p0}, Lkce;->P()Lkcd;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    :pswitch_a
    new-instance p0, Lkbg;

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lkbg;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_b
    new-instance p0, Lkbb;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_c
    new-instance p0, Lkaa;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lkaa;-><init>(Lqhz;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_d
    new-instance p0, Ljzw;

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    invoke-direct {p0, p1, v0}, Ljzw;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_e
    new-instance p0, Ljzw;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-direct {p0, p1, v0}, Ljzw;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_f
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-class p1, Ljzf;

    .line 151
    .line 152
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljzf;

    .line 157
    .line 158
    invoke-interface {p0}, Ljzf;->O()Ljze;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    :pswitch_10
    new-instance p0, Ljxy;

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljxy;-><init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_11
    new-instance p0, Ljxq;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Ljxq;-><init>(Lqhz;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_12
    new-instance p0, Ljwe;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, v0, p1}, Ljwe;-><init>(Lqhz;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_13
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-class p1, Ljye;

    .line 198
    .line 199
    invoke-static {p0, p1}, Lzwu;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljye;

    .line 204
    .line 205
    invoke-interface {p0}, Ljye;->N()Ljyd;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :goto_0
    return-object p0

    .line 210
    nop

    .line 211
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
    .locals 7

    .line 1
    iget p0, p0, Ljxl;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-class p0, Lkic;

    .line 11
    .line 12
    sget-object p1, Lqkx;->c:Lqkx;

    .line 13
    .line 14
    new-instance v0, Lqkw;

    .line 15
    .line 16
    const/16 v1, 0x14e

    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lqkt;->a:Lxhi;

    .line 22
    .line 23
    new-instance p0, Lqkq;

    .line 24
    .line 25
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 26
    .line 27
    .line 28
    new-array p1, v3, [Lqpf;

    .line 29
    .line 30
    sget-object v1, Lnfm;->b:Lnfl;

    .line 31
    .line 32
    aput-object v1, p1, v2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 38
    .line 39
    new-instance p0, Lqky;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    const-class p0, Lkfu;

    .line 46
    .line 47
    sget-object p1, Lqkx;->b:Lqkx;

    .line 48
    .line 49
    new-instance v0, Lqkw;

    .line 50
    .line 51
    const/16 v1, 0xd5

    .line 52
    .line 53
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lqkt;->a:Lxhi;

    .line 57
    .line 58
    new-instance p0, Lqkq;

    .line 59
    .line 60
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lmsd;->l:Lomj;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 66
    .line 67
    .line 68
    new-array p1, v3, [Lqpf;

    .line 69
    .line 70
    sget-object v1, Lpmg;->b:Lqpf;

    .line 71
    .line 72
    aput-object v1, p1, v2

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 78
    .line 79
    new-instance p0, Lqky;

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    sget-object p0, Lqkt;->a:Lxhi;

    .line 86
    .line 87
    new-instance p0, Lqkq;

    .line 88
    .line 89
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 90
    .line 91
    .line 92
    new-array p1, v3, [Ljava/lang/Class;

    .line 93
    .line 94
    const-class v0, Lkfj;

    .line 95
    .line 96
    aput-object v0, p1, v2

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkfk;->a:Lomj;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 104
    .line 105
    .line 106
    const-class p1, Lkfi;

    .line 107
    .line 108
    const-class v0, Lkfm;

    .line 109
    .line 110
    sget-object v1, Lqkx;->a:Lqkx;

    .line 111
    .line 112
    new-instance v2, Lqkw;

    .line 113
    .line 114
    const/16 v3, 0xd4

    .line 115
    .line 116
    invoke-direct {v2, v3, p1, v0, v1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 117
    .line 118
    .line 119
    iput-object p0, v2, Lqkw;->f:Lqkq;

    .line 120
    .line 121
    sget-object p0, Lkfn;->a:Lqgh;

    .line 122
    .line 123
    invoke-virtual {v2, p0}, Lqkw;->a(Lqgh;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lqky;

    .line 127
    .line 128
    invoke-direct {p0, v2}, Lqky;-><init>(Lqkw;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_2
    const-class p0, Lkfg;

    .line 133
    .line 134
    sget-object p1, Lqkx;->b:Lqkx;

    .line 135
    .line 136
    new-instance v4, Lqkw;

    .line 137
    .line 138
    const/16 v5, 0xd1

    .line 139
    .line 140
    invoke-direct {v4, v5, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lqkt;->a:Lxhi;

    .line 144
    .line 145
    new-instance p0, Lqkq;

    .line 146
    .line 147
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lroe;->a:Lomj;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 153
    .line 154
    .line 155
    new-array p1, v0, [Lqpf;

    .line 156
    .line 157
    sget-object v0, Lpmg;->b:Lqpf;

    .line 158
    .line 159
    aput-object v0, p1, v2

    .line 160
    .line 161
    sget-object v0, Lrjq;->a:Lrjq;

    .line 162
    .line 163
    aput-object v0, p1, v3

    .line 164
    .line 165
    sget-object v0, Lrjc;->a:Lqpf;

    .line 166
    .line 167
    aput-object v0, p1, v1

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 170
    .line 171
    .line 172
    iput-object p0, v4, Lqkw;->f:Lqkq;

    .line 173
    .line 174
    new-instance p0, Lqky;

    .line 175
    .line 176
    invoke-direct {p0, v4}, Lqky;-><init>(Lqkw;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_3
    const-class p0, Lkdy;

    .line 181
    .line 182
    const-class p1, Lkev;

    .line 183
    .line 184
    sget-object v0, Lqkx;->c:Lqkx;

    .line 185
    .line 186
    new-instance v1, Lqkw;

    .line 187
    .line 188
    const/16 v4, 0x28

    .line 189
    .line 190
    invoke-direct {v1, v4, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lqkt;->a:Lxhi;

    .line 194
    .line 195
    new-instance p0, Lqkq;

    .line 196
    .line 197
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 198
    .line 199
    .line 200
    new-array p1, v3, [Lqpf;

    .line 201
    .line 202
    sget-object v0, Lpmg;->c:Lqpf;

    .line 203
    .line 204
    aput-object v0, p1, v2

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lihy;->bS:Lomj;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 212
    .line 213
    .line 214
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 215
    .line 216
    new-instance p0, Lqky;

    .line 217
    .line 218
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_4
    const-class p0, Lkeo;

    .line 223
    .line 224
    sget-object p1, Lqkx;->c:Lqkx;

    .line 225
    .line 226
    new-instance v0, Lqkw;

    .line 227
    .line 228
    const/16 v1, 0x171

    .line 229
    .line 230
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lqkt;->a:Lxhi;

    .line 234
    .line 235
    new-instance p0, Lqkq;

    .line 236
    .line 237
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 238
    .line 239
    .line 240
    new-array p1, v3, [Lqpf;

    .line 241
    .line 242
    sget-object v1, Lpmg;->c:Lqpf;

    .line 243
    .line 244
    aput-object v1, p1, v2

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 247
    .line 248
    .line 249
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 250
    .line 251
    new-instance p0, Lqky;

    .line 252
    .line 253
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_5
    const-class p0, Lkec;

    .line 258
    .line 259
    sget-object p1, Lqkx;->b:Lqkx;

    .line 260
    .line 261
    new-instance v0, Lqkw;

    .line 262
    .line 263
    const/16 v1, 0xb1

    .line 264
    .line 265
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lqkt;->a:Lxhi;

    .line 269
    .line 270
    new-instance p0, Lqkq;

    .line 271
    .line 272
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {p0}, Ljxl;->b(Lqkq;)V

    .line 276
    .line 277
    .line 278
    new-array p1, v3, [Lqpf;

    .line 279
    .line 280
    sget-object v1, Lmvl;->a:Lqpf;

    .line 281
    .line 282
    aput-object v1, p1, v2

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 285
    .line 286
    .line 287
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 288
    .line 289
    new-instance p0, Lqky;

    .line 290
    .line 291
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 292
    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_6
    const-class p0, Lkdx;

    .line 296
    .line 297
    const-class p1, Lkdu;

    .line 298
    .line 299
    sget-object v0, Lqkx;->a:Lqkx;

    .line 300
    .line 301
    new-instance v1, Lqkw;

    .line 302
    .line 303
    const/16 v4, 0x27

    .line 304
    .line 305
    invoke-direct {v1, v4, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lqkt;->a:Lxhi;

    .line 309
    .line 310
    new-instance p0, Lqkq;

    .line 311
    .line 312
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {p0}, Ljxl;->b(Lqkq;)V

    .line 316
    .line 317
    .line 318
    new-array p1, v3, [Lqpf;

    .line 319
    .line 320
    sget-object v0, Lpmg;->c:Lqpf;

    .line 321
    .line 322
    aput-object v0, p1, v2

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 325
    .line 326
    .line 327
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 328
    .line 329
    new-instance p0, Lqky;

    .line 330
    .line 331
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_7
    const-class p0, Lkdc;

    .line 336
    .line 337
    sget-object p1, Lqkx;->b:Lqkx;

    .line 338
    .line 339
    new-instance v0, Lqkw;

    .line 340
    .line 341
    const/16 v1, 0x103

    .line 342
    .line 343
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lqkt;->a:Lxhi;

    .line 347
    .line 348
    new-instance p0, Lqkq;

    .line 349
    .line 350
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 351
    .line 352
    .line 353
    new-array p1, v3, [Ljava/lang/Class;

    .line 354
    .line 355
    const-class v1, Lkcd;

    .line 356
    .line 357
    aput-object v1, p1, v2

    .line 358
    .line 359
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 360
    .line 361
    .line 362
    new-array p1, v3, [Lqpf;

    .line 363
    .line 364
    sget-object v1, Lmvl;->a:Lqpf;

    .line 365
    .line 366
    aput-object v1, p1, v2

    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 369
    .line 370
    .line 371
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 372
    .line 373
    new-instance p0, Lqky;

    .line 374
    .line 375
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_8
    const-class p0, Lkbt;

    .line 380
    .line 381
    sget-object p1, Lqkx;->b:Lqkx;

    .line 382
    .line 383
    new-instance v4, Lqkw;

    .line 384
    .line 385
    const/16 v5, 0x114

    .line 386
    .line 387
    invoke-direct {v4, v5, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 388
    .line 389
    .line 390
    sget-object p0, Lqkt;->a:Lxhi;

    .line 391
    .line 392
    new-instance p0, Lqkq;

    .line 393
    .line 394
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 395
    .line 396
    .line 397
    new-array p1, v1, [Ljava/lang/Class;

    .line 398
    .line 399
    const-class v5, Lkcd;

    .line 400
    .line 401
    aput-object v5, p1, v2

    .line 402
    .line 403
    const-class v5, Lkbq;

    .line 404
    .line 405
    aput-object v5, p1, v3

    .line 406
    .line 407
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 408
    .line 409
    .line 410
    sget-object p1, Lkbo;->a:Lomj;

    .line 411
    .line 412
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 413
    .line 414
    .line 415
    new-array p1, v0, [Lqpf;

    .line 416
    .line 417
    sget-object v0, Lrjq;->a:Lrjq;

    .line 418
    .line 419
    aput-object v0, p1, v2

    .line 420
    .line 421
    sget-object v0, Lpmg;->b:Lqpf;

    .line 422
    .line 423
    aput-object v0, p1, v3

    .line 424
    .line 425
    sget-object v0, Lmvl;->a:Lqpf;

    .line 426
    .line 427
    aput-object v0, p1, v1

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 430
    .line 431
    .line 432
    iput-object p0, v4, Lqkw;->f:Lqkq;

    .line 433
    .line 434
    new-instance p0, Lqky;

    .line 435
    .line 436
    invoke-direct {p0, v4}, Lqky;-><init>(Lqkw;)V

    .line 437
    .line 438
    .line 439
    return-object p0

    .line 440
    :pswitch_9
    const-class p0, Lkcd;

    .line 441
    .line 442
    sget-object p1, Lqkx;->a:Lqkx;

    .line 443
    .line 444
    new-instance v4, Lqkw;

    .line 445
    .line 446
    const/16 v5, 0x123

    .line 447
    .line 448
    invoke-direct {v4, v5, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 449
    .line 450
    .line 451
    sget-object p0, Lqkt;->a:Lxhi;

    .line 452
    .line 453
    new-instance p0, Lqkq;

    .line 454
    .line 455
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 456
    .line 457
    .line 458
    sget-object p1, Lrhj;->c:Lomj;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 461
    .line 462
    .line 463
    new-array p1, v0, [Lqpf;

    .line 464
    .line 465
    sget-object v0, Lrjq;->a:Lrjq;

    .line 466
    .line 467
    aput-object v0, p1, v2

    .line 468
    .line 469
    sget-object v0, Lrjc;->a:Lqpf;

    .line 470
    .line 471
    aput-object v0, p1, v3

    .line 472
    .line 473
    sget-object v0, Lpmg;->b:Lqpf;

    .line 474
    .line 475
    aput-object v0, p1, v1

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 478
    .line 479
    .line 480
    iput-object p0, v4, Lqkw;->f:Lqkq;

    .line 481
    .line 482
    new-instance p0, Lqky;

    .line 483
    .line 484
    invoke-direct {p0, v4}, Lqky;-><init>(Lqkw;)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    :pswitch_a
    const-class p0, Lrjs;

    .line 489
    .line 490
    const-class v0, Lkbg;

    .line 491
    .line 492
    sget-object v4, Lqkx;->a:Lqkx;

    .line 493
    .line 494
    new-instance v5, Lqkw;

    .line 495
    .line 496
    const/16 v6, 0xcf

    .line 497
    .line 498
    invoke-direct {v5, v6, p0, v0, v4}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 499
    .line 500
    .line 501
    sget-object p0, Lqkt;->a:Lxhi;

    .line 502
    .line 503
    new-instance p0, Lqkq;

    .line 504
    .line 505
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 506
    .line 507
    .line 508
    new-array v0, v1, [Lqpf;

    .line 509
    .line 510
    sget-object v1, Lpmg;->b:Lqpf;

    .line 511
    .line 512
    aput-object v1, v0, v2

    .line 513
    .line 514
    sget-object v1, Lrjx;->a:Lqpf;

    .line 515
    .line 516
    aput-object v1, v0, v3

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Lqkq;->h([Lqpf;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lmsd;->a:Lomf;

    .line 522
    .line 523
    invoke-virtual {v0, p1}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 528
    .line 529
    .line 530
    const/16 p1, 0x21

    .line 531
    .line 532
    iput p1, p0, Lqkq;->d:I

    .line 533
    .line 534
    iput-object p0, v5, Lqkw;->f:Lqkq;

    .line 535
    .line 536
    new-instance p0, Lqky;

    .line 537
    .line 538
    invoke-direct {p0, v5}, Lqky;-><init>(Lqkw;)V

    .line 539
    .line 540
    .line 541
    return-object p0

    .line 542
    :pswitch_b
    const-class p0, Lkbb;

    .line 543
    .line 544
    sget-object p1, Lqkx;->c:Lqkx;

    .line 545
    .line 546
    new-instance v0, Lqkw;

    .line 547
    .line 548
    const/16 v4, 0xce

    .line 549
    .line 550
    invoke-direct {v0, v4, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 551
    .line 552
    .line 553
    sget-object p0, Lqkt;->a:Lxhi;

    .line 554
    .line 555
    new-instance p0, Lqkq;

    .line 556
    .line 557
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 558
    .line 559
    .line 560
    new-array p1, v1, [Lqpf;

    .line 561
    .line 562
    sget-object v1, Lpmg;->b:Lqpf;

    .line 563
    .line 564
    aput-object v1, p1, v2

    .line 565
    .line 566
    sget-object v1, Lrjx;->a:Lqpf;

    .line 567
    .line 568
    aput-object v1, p1, v3

    .line 569
    .line 570
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 571
    .line 572
    .line 573
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 574
    .line 575
    new-instance p0, Lqky;

    .line 576
    .line 577
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 578
    .line 579
    .line 580
    return-object p0

    .line 581
    :pswitch_c
    const-class p0, Ljzu;

    .line 582
    .line 583
    const-class p1, Lkaa;

    .line 584
    .line 585
    sget-object v0, Lqkx;->b:Lqkx;

    .line 586
    .line 587
    new-instance v1, Lqkw;

    .line 588
    .line 589
    const/16 v4, 0xc6

    .line 590
    .line 591
    invoke-direct {v1, v4, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 592
    .line 593
    .line 594
    sget-object p0, Lqkt;->a:Lxhi;

    .line 595
    .line 596
    new-instance p0, Lqkq;

    .line 597
    .line 598
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 599
    .line 600
    .line 601
    new-array p1, v3, [Lqpf;

    .line 602
    .line 603
    sget-object v0, Lpmg;->b:Lqpf;

    .line 604
    .line 605
    aput-object v0, p1, v2

    .line 606
    .line 607
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 608
    .line 609
    .line 610
    new-instance p1, Lfux;

    .line 611
    .line 612
    const/4 v0, 0x4

    .line 613
    invoke-direct {p1, v0}, Lfux;-><init>(I)V

    .line 614
    .line 615
    .line 616
    const-string v2, "disable_split_prompt_module"

    .line 617
    .line 618
    invoke-virtual {p0, v2, p1}, Lqkq;->e(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    .line 619
    .line 620
    .line 621
    sget-object p1, Loao;->f:Loao;

    .line 622
    .line 623
    invoke-virtual {p0, p1}, Lqkq;->a(Loao;)V

    .line 624
    .line 625
    .line 626
    sget-object p1, Loao;->g:Loao;

    .line 627
    .line 628
    invoke-virtual {p0, p1}, Lqkq;->a(Loao;)V

    .line 629
    .line 630
    .line 631
    iget-object p1, p0, Lqkq;->k:Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 641
    .line 642
    new-instance p0, Lqky;

    .line 643
    .line 644
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 645
    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_d
    const-class p0, Lpsy;

    .line 649
    .line 650
    const-class p1, Ljzw;

    .line 651
    .line 652
    sget-object v0, Lqkx;->b:Lqkx;

    .line 653
    .line 654
    new-instance v1, Lqkw;

    .line 655
    .line 656
    const/16 v4, 0xc5

    .line 657
    .line 658
    invoke-direct {v1, v4, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 659
    .line 660
    .line 661
    sget-object p0, Lqkt;->a:Lxhi;

    .line 662
    .line 663
    new-instance p0, Lqkq;

    .line 664
    .line 665
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 666
    .line 667
    .line 668
    new-array p1, v3, [Lqpf;

    .line 669
    .line 670
    sget-object v0, Lpmg;->c:Lqpf;

    .line 671
    .line 672
    aput-object v0, p1, v2

    .line 673
    .line 674
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 675
    .line 676
    .line 677
    sget-object p1, Ljzv;->a:Lomj;

    .line 678
    .line 679
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 680
    .line 681
    .line 682
    sget-object p1, Loao;->g:Loao;

    .line 683
    .line 684
    invoke-virtual {p0, p1}, Lqkq;->a(Loao;)V

    .line 685
    .line 686
    .line 687
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 688
    .line 689
    new-instance p0, Lqky;

    .line 690
    .line 691
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 692
    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_e
    const-class p0, Lpss;

    .line 696
    .line 697
    const-class p1, Ljzw;

    .line 698
    .line 699
    sget-object v0, Lqkx;->b:Lqkx;

    .line 700
    .line 701
    new-instance v1, Lqkw;

    .line 702
    .line 703
    const/16 v4, 0x53

    .line 704
    .line 705
    invoke-direct {v1, v4, p0, p1, v0}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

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
    new-array p1, v3, [Lqpf;

    .line 716
    .line 717
    sget-object v0, Lpmg;->c:Lqpf;

    .line 718
    .line 719
    aput-object v0, p1, v2

    .line 720
    .line 721
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 722
    .line 723
    .line 724
    sget-object p1, Ljzv;->b:Lomj;

    .line 725
    .line 726
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 727
    .line 728
    .line 729
    sget-object p1, Loao;->f:Loao;

    .line 730
    .line 731
    invoke-virtual {p0, p1}, Lqkq;->a(Loao;)V

    .line 732
    .line 733
    .line 734
    iput-object p0, v1, Lqkw;->f:Lqkq;

    .line 735
    .line 736
    new-instance p0, Lqky;

    .line 737
    .line 738
    invoke-direct {p0, v1}, Lqky;-><init>(Lqkw;)V

    .line 739
    .line 740
    .line 741
    return-object p0

    .line 742
    :pswitch_f
    const-class p0, Ljze;

    .line 743
    .line 744
    sget-object p1, Lqkx;->c:Lqkx;

    .line 745
    .line 746
    new-instance v0, Lqkw;

    .line 747
    .line 748
    const/16 v1, 0xc4

    .line 749
    .line 750
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 751
    .line 752
    .line 753
    sget-object p0, Lqkt;->a:Lxhi;

    .line 754
    .line 755
    new-instance p0, Lqkq;

    .line 756
    .line 757
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 758
    .line 759
    .line 760
    sget-object p1, Lrhz;->b:Lomj;

    .line 761
    .line 762
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 763
    .line 764
    .line 765
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 766
    .line 767
    new-instance p0, Lqky;

    .line 768
    .line 769
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 770
    .line 771
    .line 772
    return-object p0

    .line 773
    :pswitch_10
    const-class p0, Ljxm;

    .line 774
    .line 775
    const-class p1, Ljxy;

    .line 776
    .line 777
    sget-object v4, Lqkx;->c:Lqkx;

    .line 778
    .line 779
    new-instance v5, Lqkw;

    .line 780
    .line 781
    const/16 v6, 0xbe

    .line 782
    .line 783
    invoke-direct {v5, v6, p0, p1, v4}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 784
    .line 785
    .line 786
    sget-object p0, Lqkt;->a:Lxhi;

    .line 787
    .line 788
    new-instance p0, Lqkq;

    .line 789
    .line 790
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 791
    .line 792
    .line 793
    sget-object p1, Ljxr;->c:Lomj;

    .line 794
    .line 795
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 796
    .line 797
    .line 798
    new-array p1, v0, [Lqpf;

    .line 799
    .line 800
    sget-object v0, Lpmg;->b:Lqpf;

    .line 801
    .line 802
    aput-object v0, p1, v2

    .line 803
    .line 804
    sget-object v0, Lrjc;->a:Lqpf;

    .line 805
    .line 806
    aput-object v0, p1, v3

    .line 807
    .line 808
    sget-object v0, Loan;->a:Lqpf;

    .line 809
    .line 810
    aput-object v0, p1, v1

    .line 811
    .line 812
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 813
    .line 814
    .line 815
    iput-object p0, v5, Lqkw;->f:Lqkq;

    .line 816
    .line 817
    new-instance p0, Lqky;

    .line 818
    .line 819
    invoke-direct {p0, v5}, Lqky;-><init>(Lqkw;)V

    .line 820
    .line 821
    .line 822
    goto :goto_0

    .line 823
    :pswitch_11
    const-class p0, Ljxq;

    .line 824
    .line 825
    sget-object p1, Lqkx;->b:Lqkx;

    .line 826
    .line 827
    new-instance v0, Lqkw;

    .line 828
    .line 829
    const/16 v1, 0xbd

    .line 830
    .line 831
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 832
    .line 833
    .line 834
    sget-object p0, Lqkt;->a:Lxhi;

    .line 835
    .line 836
    new-instance p0, Lqkq;

    .line 837
    .line 838
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 839
    .line 840
    .line 841
    sget-object p1, Ljxr;->b:Lomj;

    .line 842
    .line 843
    invoke-virtual {p0, p1}, Lqkq;->j(Lomj;)V

    .line 844
    .line 845
    .line 846
    new-array p1, v3, [Lqpf;

    .line 847
    .line 848
    sget-object v1, Lmvl;->a:Lqpf;

    .line 849
    .line 850
    aput-object v1, p1, v2

    .line 851
    .line 852
    invoke-virtual {p0, p1}, Lqkq;->h([Lqpf;)V

    .line 853
    .line 854
    .line 855
    sget-object p1, Ljxr;->a:Lomj;

    .line 856
    .line 857
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 858
    .line 859
    .line 860
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 861
    .line 862
    new-instance p0, Lqky;

    .line 863
    .line 864
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 865
    .line 866
    .line 867
    goto :goto_0

    .line 868
    :pswitch_12
    const-class p0, Ljwe;

    .line 869
    .line 870
    sget-object p1, Lqkx;->b:Lqkx;

    .line 871
    .line 872
    new-instance v0, Lqkw;

    .line 873
    .line 874
    const/16 v1, 0x144

    .line 875
    .line 876
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 877
    .line 878
    .line 879
    sget-object p0, Lqkt;->a:Lxhi;

    .line 880
    .line 881
    new-instance p0, Lqkq;

    .line 882
    .line 883
    invoke-direct {p0}, Lqkq;-><init>()V

    .line 884
    .line 885
    .line 886
    new-array p1, v3, [Ljava/lang/Class;

    .line 887
    .line 888
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 889
    .line 890
    aput-object v1, p1, v2

    .line 891
    .line 892
    invoke-virtual {p0, p1}, Lqkq;->g([Ljava/lang/Class;)V

    .line 893
    .line 894
    .line 895
    sget-object p1, Lkbo;->f:Lomj;

    .line 896
    .line 897
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 898
    .line 899
    .line 900
    sget-object p1, Lrhj;->c:Lomj;

    .line 901
    .line 902
    invoke-virtual {p0, p1}, Lqkq;->k(Lomj;)V

    .line 903
    .line 904
    .line 905
    iput-object p0, v0, Lqkw;->f:Lqkq;

    .line 906
    .line 907
    new-instance p0, Lqky;

    .line 908
    .line 909
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 910
    .line 911
    .line 912
    goto :goto_0

    .line 913
    :pswitch_13
    const-class p0, Ljyd;

    .line 914
    .line 915
    sget-object p1, Lqkx;->c:Lqkx;

    .line 916
    .line 917
    new-instance v0, Lqkw;

    .line 918
    .line 919
    const/16 v1, 0xfc

    .line 920
    .line 921
    invoke-direct {v0, v1, p0, p0, p1}, Lqkw;-><init>(ILjava/lang/Class;Ljava/lang/Class;Lqkx;)V

    .line 922
    .line 923
    .line 924
    new-instance p0, Lqky;

    .line 925
    .line 926
    invoke-direct {p0, v0}, Lqky;-><init>(Lqkw;)V

    .line 927
    .line 928
    .line 929
    :goto_0
    return-object p0

    .line 930
    nop

    .line 931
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
