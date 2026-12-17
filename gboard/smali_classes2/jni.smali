.class public final synthetic Ljni;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljni;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljni;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljni;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljhu;

    .line 9
    .line 10
    iget-object v0, p0, Ljhu;->b:Ljava/util/function/Supplier;

    .line 11
    .line 12
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljqy;

    .line 17
    .line 18
    invoke-static {v1}, Ljhv;->d(Ljqy;)Lwyz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljqy;

    .line 27
    .line 28
    invoke-static {v2}, Ljhv;->c(Ljqy;)Lnsw;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljqy;

    .line 37
    .line 38
    invoke-static {v0}, Ljhv;->e(Ljqy;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Ljhu;->a:Ljhn;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v0}, Ljhn;->a(Lnsw;Ljava/lang/String;)Ljhm;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljhm;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v4, v5, :cond_4

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v4, v2, :cond_3

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-eq v4, v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljhn;->g(Lwyz;)Loro;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_1
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lsqg;

    .line 72
    .line 73
    invoke-virtual {p0}, Lsqg;->n()Lqxh;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lsqg;

    .line 81
    .line 82
    iget-object p0, p0, Lsqg;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lnlu;

    .line 85
    .line 86
    iget-object p0, p0, Lnlu;->s:Lokk;

    .line 87
    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lokk;->dB()Lmrf;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "delegate is null"

    .line 98
    .line 99
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :pswitch_3
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lsqg;

    .line 106
    .line 107
    invoke-virtual {p0}, Lsqg;->l()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_4
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lnlk;

    .line 115
    .line 116
    iget-object p0, p0, Lnlk;->q:Lokk;

    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_1
    const/4 p0, 0x0

    .line 126
    return-object p0

    .line 127
    :pswitch_5
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lmnd;

    .line 130
    .line 131
    iget-object p0, p0, Lmnd;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {p0}, Lacbm;->m(Ljava/lang/String;)Lacbm;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lacbm;->a()Lacbk;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_6
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {p0}, Lsmk;->d()Lpwc;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljyt;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljyt;->a()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_8
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_9
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljua;

    .line 172
    .line 173
    iget-object p0, p0, Ljua;->e:Ljava/lang/String;

    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_a
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_b
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljtz;

    .line 186
    .line 187
    iget-object p0, p0, Ljtz;->e:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljtq;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljtq;->a()Lgpm;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_0

    .line 199
    :pswitch_d
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_0

    .line 206
    :pswitch_e
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljtg;

    .line 209
    .line 210
    iget-object p0, p0, Ljtg;->f:Ljava/lang/String;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_f
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_0

    .line 220
    :pswitch_10
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    goto :goto_0

    .line 229
    :pswitch_11
    iget-object p0, p0, Ljni;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    goto :goto_0

    .line 236
    :cond_2
    iget-object v0, p0, Ljhn;->i:Ldis;

    .line 237
    .line 238
    invoke-virtual {v0}, Ldis;->o()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    xor-int/2addr v2, v5

    .line 247
    invoke-virtual {p0, v1, v0}, Ljhn;->f(Lwyz;Ljava/lang/String;)Loro;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0, v2, v3, v0, v1}, Ljhn;->i(ZLjhm;Loro;Lwyz;)Loro;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    goto :goto_0

    .line 256
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    xor-int/2addr v2, v5

    .line 261
    invoke-virtual {p0, v1, v0}, Ljhn;->f(Lwyz;Ljava/lang/String;)Loro;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v2, v3, v0, v1}, Ljhn;->i(ZLjhm;Loro;Lwyz;)Loro;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    goto :goto_0

    .line 270
    :cond_4
    const/4 v0, 0x0

    .line 271
    if-eqz v2, :cond_5

    .line 272
    .line 273
    sget-object v4, Lnsw;->a:Lnsw;

    .line 274
    .line 275
    if-eq v2, v4, :cond_5

    .line 276
    .line 277
    iget-object v4, v2, Lnsw;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_6

    .line 284
    .line 285
    :cond_5
    move v5, v0

    .line 286
    :cond_6
    invoke-virtual {p0}, Ljhn;->c()Loro;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v4, Lfnz;

    .line 295
    .line 296
    const/16 v6, 0x12

    .line 297
    .line 298
    invoke-direct {v4, p0, v1, v2, v6}, Lfnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 302
    .line 303
    invoke-virtual {v0, v4, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p0, v5, v3, v0, v1}, Ljhn;->i(ZLjhm;Loro;Lwyz;)Loro;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :goto_0
    return-object p0

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
