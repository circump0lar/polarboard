.class public final synthetic Lgsj;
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
    iput p1, p0, Lgsj;->$cid:I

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
    .locals 11

    .line 1
    iget p0, p0, Lgsj;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lwyz;

    .line 10
    .line 11
    sget-object p0, Lhpp;->a:Lxhi;

    .line 12
    .line 13
    sget-object p0, Lovx;->a:Ljava/util/Comparator;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lwyz;->D(Ljava/util/Comparator;Ljava/lang/Iterable;)Lwyz;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    return-object v2

    .line 20
    :pswitch_0
    check-cast p1, Lhgd;

    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_1
    check-cast p1, Lhgd;

    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_2
    check-cast p1, Lhgd;

    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_3
    check-cast p1, Lhgd;

    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_4
    check-cast p1, Lhgd;

    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_5
    check-cast p1, Lhgd;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_6
    new-instance v2, Lhct;

    .line 39
    .line 40
    check-cast p1, Lscp;

    .line 41
    .line 42
    invoke-direct {v2, p1}, Lhct;-><init>(Lscp;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_7
    new-instance v2, Lhdb;

    .line 47
    .line 48
    check-cast p1, Lscp;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Lhdb;-><init>(Lscp;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_8
    check-cast p1, Lhbm;

    .line 55
    .line 56
    iget-object v2, p1, Lhbm;->b:Ljava/lang/String;

    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_9
    check-cast p1, Lrpj;

    .line 60
    .line 61
    new-instance p0, Lwyu;

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-direct {p0, v0}, Lwyo;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lrpj;->r()Lwyz;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_0
    if-ge v1, v2, :cond_0

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Lozi;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v5}, Lhbg;->s(Lozi;)Lhbg;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lwyu;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    move-object v10, v0

    .line 94
    sget-object v0, Lhaz;->a:Lxhi;

    .line 95
    .line 96
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v8, 0x88

    .line 101
    .line 102
    const-string v9, "ExpressiveStickerFetcher.java"

    .line 103
    .line 104
    const-string v4, "search(): sticker for tenor result %s isn\'t valid"

    .line 105
    .line 106
    const-string v6, "com/google/android/apps/inputmethod/libs/expression/sticker/ExpressiveStickerFetcher"

    .line 107
    .line 108
    const-string v7, "parseStickers"

    .line 109
    .line 110
    invoke-static/range {v3 .. v10}, La;->cl(Lxhw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p0}, Lwyu;->g()Lwyz;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_2

    .line 121
    :pswitch_a
    check-cast p1, Lvlw;

    .line 122
    .line 123
    sget-object p0, Lhav;->a:Lxhi;

    .line 124
    .line 125
    iget-object p0, p1, Lvlw;->h:Lina;

    .line 126
    .line 127
    invoke-virtual {p0}, Lina;->f()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    xor-int/2addr p0, v0

    .line 136
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_2

    .line 141
    :pswitch_b
    move-object v2, p1

    .line 142
    check-cast v2, Lgtm;

    .line 143
    .line 144
    iget-boolean p0, v2, Lgtm;->d:Z

    .line 145
    .line 146
    sget-object p1, Lgtq;->a:Lxhi;

    .line 147
    .line 148
    if-nez p0, :cond_2

    .line 149
    .line 150
    iget-object p0, v2, Lgtm;->f:Lj$/util/Optional;

    .line 151
    .line 152
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    sget-boolean p1, Lniq;->a:Z

    .line 159
    .line 160
    if-nez p1, :cond_1

    .line 161
    .line 162
    const-string p1, "Expected not in UI thread, but is."

    .line 163
    .line 164
    invoke-static {p1}, Lpjk;->aB(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lgtv;

    .line 172
    .line 173
    iget-object p1, v2, Lgtm;->a:Lozi;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lgtv;->h(Lozi;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :pswitch_c
    new-instance v2, Lgsy;

    .line 180
    .line 181
    check-cast p1, Lrio;

    .line 182
    .line 183
    invoke-direct {v2, p1}, Lgsy;-><init>(Lrio;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_d
    new-instance v2, Lgsy;

    .line 188
    .line 189
    check-cast p1, Lrio;

    .line 190
    .line 191
    invoke-direct {v2, p1}, Lgsy;-><init>(Lrio;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_e
    check-cast p1, Lrio;

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Lrio;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    goto :goto_2

    .line 206
    :pswitch_f
    check-cast p1, Lrio;

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Lrio;->c(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    goto :goto_2

    .line 213
    :pswitch_10
    new-instance v2, Lgsu;

    .line 214
    .line 215
    check-cast p1, Lrio;

    .line 216
    .line 217
    invoke-direct {v2, p1}, Lgsu;-><init>(Lrio;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :pswitch_11
    check-cast p1, Lrio;

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Lrio;->c(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    goto :goto_2

    .line 228
    :pswitch_12
    new-instance v2, Lgsh;

    .line 229
    .line 230
    check-cast p1, Lrio;

    .line 231
    .line 232
    invoke-direct {v2, p1}, Lgsh;-><init>(Lrio;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_13
    check-cast p1, Lrio;

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lrio;->c(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :cond_2
    :goto_2
    return-object v2

    .line 243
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
