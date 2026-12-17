.class public final synthetic Lntc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lntc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lntc;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwsm;

    .line 7
    .line 8
    invoke-interface {p1}, Lwsm;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lycd;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lwyz;

    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lnvg;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lnvg;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwyz;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lsky;

    .line 42
    .line 43
    invoke-virtual {p1}, Lsky;->c()Lsky;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    new-instance p0, Lwyu;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {p0, v0}, Lwyo;-><init>(I)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lphr;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p0}, Lwyu;->g()Lwyz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Lnxe;

    .line 86
    .line 87
    sget-object p0, Lduk;->b:Lduk;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p1, Lnxe;

    .line 91
    .line 92
    invoke-virtual {p1}, Lnxe;->c()Lnxn;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    new-instance p0, Lrfd;

    .line 98
    .line 99
    check-cast p1, Landroid/view/View;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, p1, v0}, Lrfd;-><init>(Landroid/view/View;[B)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Landroid/view/View;

    .line 107
    .line 108
    new-instance p0, Lnxo;

    .line 109
    .line 110
    new-instance v0, Lntc;

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lntc;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, v0}, Lnxo;-><init>(Landroid/view/View;Lwrc;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_7
    check-cast p1, Lnxe;

    .line 122
    .line 123
    invoke-virtual {p1}, Lnxe;->a()Lnxd;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_8
    check-cast p1, Lnsv;

    .line 129
    .line 130
    invoke-static {p1}, Lnxe;->f(Lnsv;)Lnxe;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_9
    check-cast p1, Lwyz;

    .line 136
    .line 137
    invoke-static {p1}, Lwcv;->aA(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lozi;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_a
    check-cast p1, Lwyz;

    .line 145
    .line 146
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance p1, Lmrz;

    .line 151
    .line 152
    const/16 v0, 0x14

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lmrz;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lwyz;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_b
    check-cast p1, Lnug;

    .line 171
    .line 172
    iget-object p0, p1, Lnug;->d:Lxah;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_c
    check-cast p1, Lnug;

    .line 176
    .line 177
    iget-object p0, p1, Lnug;->c:Lwzg;

    .line 178
    .line 179
    sget-object p1, Lnvc;->a:Lxhi;

    .line 180
    .line 181
    invoke-static {p0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_1

    .line 186
    :pswitch_d
    check-cast p1, Lnug;

    .line 187
    .line 188
    iget-object p0, p1, Lnug;->g:Lntm;

    .line 189
    .line 190
    sget-object p1, Lnvc;->a:Lxhi;

    .line 191
    .line 192
    iget-boolean p0, p0, Lntm;->e:Z

    .line 193
    .line 194
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_1

    .line 199
    :pswitch_e
    check-cast p1, Lwyz;

    .line 200
    .line 201
    invoke-static {p1}, Lnvc;->l(Lwyz;)Lwyz;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_1

    .line 206
    :pswitch_f
    check-cast p1, Lwyz;

    .line 207
    .line 208
    invoke-static {p1}, Lnvc;->l(Lwyz;)Lwyz;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_1

    .line 213
    :pswitch_10
    check-cast p1, Lwyz;

    .line 214
    .line 215
    new-instance p0, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_1

    .line 228
    :pswitch_11
    check-cast p1, Lwyz;

    .line 229
    .line 230
    new-instance p0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    goto :goto_1

    .line 243
    :pswitch_12
    check-cast p1, Lwyz;

    .line 244
    .line 245
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance p1, Lmrz;

    .line 250
    .line 251
    const/16 v0, 0xe

    .line 252
    .line 253
    invoke-direct {p1, v0}, Lmrz;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 261
    .line 262
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lwyz;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_13
    check-cast p1, Lxah;

    .line 270
    .line 271
    invoke-static {p1}, Lwrn;->h(Ljava/lang/Object;)Lwrn;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    :goto_1
    return-object p0

    .line 276
    nop

    .line 277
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
