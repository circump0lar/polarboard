.class public final Lwoy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/util/Map;Lwrj;)Ljava/lang/String;
    .locals 4

    .line 1
    check-cast p0, Lxek;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxek;->jt()Lxah;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxeh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxeh;->k()Lxfq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "="

    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3}, Lwrj;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Lwrj;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, p1, Lwrj;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v3}, Lwrj;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Lwrj;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    new-instance p1, Ljava/lang/AssertionError;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final d()J
    .locals 2

    .line 1
    sget-object v0, Laczn;->a:Laczm;

    .line 2
    .line 3
    sget-object v0, Laczn;->b:Laczn;

    .line 4
    .line 5
    invoke-virtual {v0}, Laczn;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final e(FFF)F
    .locals 1

    .line 1
    mul-float/2addr p0, p1

    .line 2
    const/high16 v0, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    sub-float/2addr p1, p2

    .line 6
    cmpl-float v0, p2, p1

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p2, p1}, Lacyr;->q(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :cond_0
    return p0
.end method

.method public static final f(Ljava/util/Map;)Z
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwmb;->a:Lwls;

    .line 7
    .line 8
    sget-object v0, Lwmb;->S:Lwls;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-gtz v0, :cond_a

    .line 29
    .line 30
    sget-object v0, Lwmb;->bf:Lwls;

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    if-gtz v0, :cond_a

    .line 45
    .line 46
    sget-object v0, Lwmb;->s:Lwls;

    .line 47
    .line 48
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    cmpl-float v0, v0, v1

    .line 59
    .line 60
    if-lez v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lwmb;->x:Lwls;

    .line 63
    .line 64
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v0, v0, v1

    .line 75
    .line 76
    if-lez v0, :cond_0

    .line 77
    .line 78
    sget-object v0, Lwmb;->v:Lwlp;

    .line 79
    .line 80
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    cmpl-float v0, v0, v1

    .line 91
    .line 92
    if-gtz v0, :cond_a

    .line 93
    .line 94
    :cond_0
    sget-object v0, Lwmb;->E:Lwls;

    .line 95
    .line 96
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    cmpl-float v0, v0, v1

    .line 107
    .line 108
    if-lez v0, :cond_1

    .line 109
    .line 110
    sget-object v0, Lwmb;->N:Lwls;

    .line 111
    .line 112
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    cmpl-float v0, v0, v1

    .line 123
    .line 124
    if-lez v0, :cond_1

    .line 125
    .line 126
    sget-object v0, Lwmb;->L:Lwlp;

    .line 127
    .line 128
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    cmpl-float v0, v0, v1

    .line 139
    .line 140
    if-gtz v0, :cond_a

    .line 141
    .line 142
    :cond_1
    sget-object v0, Lwmb;->P:Lwls;

    .line 143
    .line 144
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    cmpl-float v0, v0, v1

    .line 155
    .line 156
    if-lez v0, :cond_2

    .line 157
    .line 158
    sget-object v0, Lwmb;->R:Lwls;

    .line 159
    .line 160
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    cmpl-float v0, v0, v1

    .line 171
    .line 172
    if-lez v0, :cond_2

    .line 173
    .line 174
    sget-object v0, Lwmb;->Q:Lwlp;

    .line 175
    .line 176
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    cmpl-float v0, v0, v1

    .line 187
    .line 188
    if-gtz v0, :cond_a

    .line 189
    .line 190
    :cond_2
    sget-object v0, Lwmb;->ab:Lwlm;

    .line 191
    .line 192
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {p0, v0, v4}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v5, 0x0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    sget-object v0, Lwmb;->ad:Lwls;

    .line 208
    .line 209
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    cmpl-float v0, v0, v1

    .line 220
    .line 221
    if-gtz v0, :cond_4

    .line 222
    .line 223
    :cond_3
    sget-object v0, Lwmb;->aa:Lwlm;

    .line 224
    .line 225
    invoke-static {p0, v0, v4}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    sget-object v0, Lwmb;->ac:Lwls;

    .line 238
    .line 239
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    cmpl-float v0, v0, v1

    .line 250
    .line 251
    if-lez v0, :cond_5

    .line 252
    .line 253
    :cond_4
    move v0, v3

    .line 254
    goto :goto_0

    .line 255
    :cond_5
    move v0, v5

    .line 256
    :goto_0
    sget-object v4, Lwmb;->ay:Lwlp;

    .line 257
    .line 258
    invoke-static {p0, v4, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    cmpl-float v4, v4, v1

    .line 269
    .line 270
    if-lez v4, :cond_7

    .line 271
    .line 272
    sget-object v4, Lwmb;->ad:Lwls;

    .line 273
    .line 274
    invoke-static {p0, v4, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    cmpl-float v4, v4, v1

    .line 285
    .line 286
    if-gtz v4, :cond_6

    .line 287
    .line 288
    sget-object v4, Lwmb;->ac:Lwls;

    .line 289
    .line 290
    invoke-static {p0, v4, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/Number;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    cmpl-float v4, v4, v1

    .line 301
    .line 302
    if-lez v4, :cond_7

    .line 303
    .line 304
    :cond_6
    move v4, v3

    .line 305
    goto :goto_1

    .line 306
    :cond_7
    move v4, v5

    .line 307
    :goto_1
    if-nez v0, :cond_8

    .line 308
    .line 309
    if-eqz v4, :cond_9

    .line 310
    .line 311
    move v4, v3

    .line 312
    :cond_8
    sget-object v0, Lwmb;->ag:Lwls;

    .line 313
    .line 314
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    cmpg-float v0, v0, v1

    .line 325
    .line 326
    if-nez v0, :cond_a

    .line 327
    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    sget-object v0, Lwmb;->aC:Lwls;

    .line 331
    .line 332
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    cmpg-float v0, v0, v1

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    sget-object v0, Lwmb;->az:Lwls;

    .line 347
    .line 348
    const/high16 v4, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {p0, v0, v6}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    cmpg-float v0, v0, v4

    .line 365
    .line 366
    if-ltz v0, :cond_a

    .line 367
    .line 368
    sget-object v0, Lwmb;->aB:Lwls;

    .line 369
    .line 370
    invoke-static {p0, v0, v2}, Lwhz;->i(Ljava/util/Map;Lwmd;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    cmpl-float p0, p0, v1

    .line 381
    .line 382
    if-gtz p0, :cond_a

    .line 383
    .line 384
    :cond_9
    move v3, v5

    .line 385
    :cond_a
    return v3
.end method

.method public static final g(Ladcl;Lwiq;Lacxz;)Ladcr;
    .locals 4

    .line 1
    sget-object v0, Lacwg;->a:Lacwg;

    .line 2
    .line 3
    new-instance v1, Lckb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v1, p1, p2, v2, v3}, Lckb;-><init>(Lwiq;Lacxz;Lacwa;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-static {p0, v0, p1, v1}, Laczc;->k(Ladcl;Lacwf;ILacxz;)Ladcr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
