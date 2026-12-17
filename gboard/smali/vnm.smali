.class public final synthetic Lvnm;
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
    iput p1, p0, Lvnm;->$cid:I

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
    .locals 8

    .line 1
    iget p0, p0, Lvnm;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p1}, Labvx;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    sget-object p0, Labvb;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-nez p0, :cond_6

    .line 19
    .line 20
    const-class v1, Labvb;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    sget-object p0, Labvb;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const-string p0, "com.google.android.gms.auth_account_client"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lvcz;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sput-object p0, Labvb;->a:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    monitor-exit v1

    .line 36
    return-object p0

    .line 37
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    check-cast p1, Lmjz;

    .line 43
    .line 44
    sget-object p0, Laaum;->b:Ljava/util/Comparator;

    .line 45
    .line 46
    iget-object p0, p1, Lmjz;->b:Lmjt;

    .line 47
    .line 48
    invoke-static {p0}, Lzyx;->b(Lmjt;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Laatw;

    .line 53
    .line 54
    iget-object v3, p1, Lmjz;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ne v0, v4, :cond_1

    .line 61
    .line 62
    const-string v3, ""

    .line 63
    .line 64
    :cond_1
    invoke-static {v1}, Lzyx;->a(Ljava/util/List;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p1, Lmjz;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v0, v6, :cond_2

    .line 75
    .line 76
    const-string v5, "und"

    .line 77
    .line 78
    :cond_2
    iget p1, p1, Lmjz;->e:F

    .line 79
    .line 80
    iget p0, p0, Lmjt;->e:F

    .line 81
    .line 82
    sget-object p0, Lxef;->a:Lwyz;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v1, v5}, Laatw;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v2

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p1, Laatv;

    .line 90
    .line 91
    invoke-virtual {p1}, Laatw;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_3
    check-cast p1, Lmjw;

    .line 97
    .line 98
    sget-object p0, Laaum;->b:Ljava/util/Comparator;

    .line 99
    .line 100
    iget-object p0, p1, Lmjw;->b:Lmjt;

    .line 101
    .line 102
    invoke-static {p0}, Lzyx;->b(Lmjt;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v1, Laatv;

    .line 107
    .line 108
    iget-object v2, p1, Lmjw;->e:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v0, v3, :cond_3

    .line 115
    .line 116
    const-string v2, ""

    .line 117
    .line 118
    :cond_3
    invoke-static {v4}, Lzyx;->a(Ljava/util/List;)Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v5, p1, Lmjw;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ne v0, v6, :cond_4

    .line 129
    .line 130
    const-string v5, "und"

    .line 131
    .line 132
    :cond_4
    iget-object v0, p1, Lmjw;->a:[Lmjz;

    .line 133
    .line 134
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v6, Lvnm;

    .line 139
    .line 140
    const/16 v7, 0x12

    .line 141
    .line 142
    invoke-direct {v6, v7}, Lvnm;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v6}, Lwcv;->ad(Ljava/util/List;Lwrc;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iget p1, p1, Lmjw;->f:F

    .line 150
    .line 151
    iget v7, p0, Lmjt;->e:F

    .line 152
    .line 153
    invoke-direct/range {v1 .. v7}, Laatv;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;F)V

    .line 154
    .line 155
    .line 156
    move-object p0, v1

    .line 157
    return-object p0

    .line 158
    :pswitch_4
    check-cast p1, Laatx;

    .line 159
    .line 160
    invoke-virtual {p1}, Laatw;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_5
    check-cast p1, Laaue;

    .line 166
    .line 167
    iget p0, p1, Laaue;->f:F

    .line 168
    .line 169
    iget p0, p1, Laaue;->g:F

    .line 170
    .line 171
    new-instance v0, Laatv;

    .line 172
    .line 173
    invoke-direct {v0, p1, p0}, Laatv;-><init>(Laaue;F)V

    .line 174
    .line 175
    .line 176
    move-object p0, v0

    .line 177
    return-object p0

    .line 178
    :pswitch_6
    check-cast p1, Laaud;

    .line 179
    .line 180
    new-instance p0, Laatw;

    .line 181
    .line 182
    invoke-direct {p0, p1}, Laatw;-><init>(Laaud;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_7
    check-cast p1, Laauh;

    .line 187
    .line 188
    new-instance p0, Laatw;

    .line 189
    .line 190
    invoke-direct {p0, p1}, Laatw;-><init>(Laauh;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :pswitch_8
    check-cast p1, Laauc;

    .line 195
    .line 196
    new-instance p0, Laatx;

    .line 197
    .line 198
    invoke-direct {p0, p1}, Laatx;-><init>(Laauc;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_9
    check-cast p1, Lepi;

    .line 203
    .line 204
    sget p0, Laasz;->g:I

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget p0, p1, Lepi;->d:I

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/4 p0, -0x1

    .line 212
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto :goto_2

    .line 217
    :pswitch_a
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 218
    .line 219
    sget p0, Lybw;->a:I

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_2

    .line 230
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 231
    .line 232
    sget p0, Lybw;->a:I

    .line 233
    .line 234
    const-class p0, Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_2

    .line 245
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 246
    .line 247
    sget p0, Lybw;->a:I

    .line 248
    .line 249
    const-class p0, Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    goto :goto_2

    .line 260
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    goto :goto_2

    .line 267
    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    .line 268
    .line 269
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    goto :goto_2

    .line 274
    :pswitch_f
    check-cast p1, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_2

    .line 281
    :pswitch_10
    check-cast p1, Lxeb;

    .line 282
    .line 283
    iget-object p0, p1, Lxeb;->b:Lwxg;

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :pswitch_11
    check-cast p1, Lxeb;

    .line 287
    .line 288
    iget-object p0, p1, Lxeb;->b:Lwxg;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_12
    check-cast p1, Lvoi;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    goto :goto_2

    .line 302
    :pswitch_13
    check-cast p1, Lwrn;

    .line 303
    .line 304
    new-instance p0, Lpsh;

    .line 305
    .line 306
    const/16 v0, 0x13

    .line 307
    .line 308
    invoke-direct {p0, v0}, Lpsh;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p0}, Lwrn;->c(Lwsm;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Llay;

    .line 316
    .line 317
    :cond_6
    :goto_2
    return-object p0

    .line 318
    nop

    .line 319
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
