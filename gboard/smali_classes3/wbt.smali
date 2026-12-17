.class public final Lwbt;
.super Lwbp;
.source "PG"


# instance fields
.field public final a:Lwbr;

.field public final b:Lwbs;

.field public c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwax;Lwbr;Lwbs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lwbp;-><init>(Landroid/content/Context;Lwax;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwbt;->a:Lwbr;

    .line 5
    .line 6
    iput-object p4, p0, Lwbt;->b:Lwbs;

    .line 7
    .line 8
    iput-object p0, p4, Lwbs;->j:Lwbt;

    .line 9
    .line 10
    return-void
.end method

.method private final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwbt;->p:Lvzf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lwbt;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lvzf;->c(Landroid/content/ContentResolver;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    cmpl-float p0, p0, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    return v1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lwbt;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p0}, Lwbt;->isVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, p0, Lwbt;->o:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_a

    .line 24
    .line 25
    invoke-direct {p0}, Lwbt;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lwbt;->c:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lwbt;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lwbt;->c:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    iget-object v2, p0, Lwbt;->j:Lwax;

    .line 46
    .line 47
    iget-object v2, v2, Lwax;->e:[I

    .line 48
    .line 49
    aget v1, v2, v1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lwbt;->c:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lwbt;->a:Lwbr;

    .line 64
    .line 65
    invoke-virtual {p0}, Lwbt;->getBounds()Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0}, Lwbp;->f()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {p0}, Lwbp;->k()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {p0}, Lwbp;->j()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    move-object v3, p1

    .line 82
    invoke-virtual/range {v2 .. v7}, Lwbr;->h(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lwbt;->j:Lwax;

    .line 86
    .line 87
    iget v0, p1, Lwax;->i:I

    .line 88
    .line 89
    iget v8, p0, Lwbp;->n:I

    .line 90
    .line 91
    instance-of v4, p1, Lwcc;

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    instance-of v4, p1, Lwbj;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lwbj;

    .line 102
    .line 103
    iget-boolean v4, v4, Lwbj;->u:Z

    .line 104
    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    :cond_1
    move v10, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v10, v5

    .line 110
    :goto_0
    if-eqz v10, :cond_4

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lwax;->c(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    move v0, v1

    .line 121
    move v11, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v0, v1

    .line 124
    move v11, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v11, v1

    .line 127
    :goto_1
    if-eqz v11, :cond_5

    .line 128
    .line 129
    iget-object v4, p0, Lwbt;->m:Landroid/graphics/Paint;

    .line 130
    .line 131
    iget v7, p1, Lwax;->f:I

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-virtual/range {v2 .. v9}, Lwbr;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    if-eqz v10, :cond_7

    .line 142
    .line 143
    iget-object v4, p0, Lwbt;->b:Lwbs;

    .line 144
    .line 145
    iget-object v4, v4, Lwbs;->k:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lwbq;

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    add-int/lit8 v6, v6, -0x1

    .line 158
    .line 159
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v12, v4

    .line 164
    check-cast v12, Lwbq;

    .line 165
    .line 166
    instance-of v4, v2, Lwbu;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-object v4, p0, Lwbt;->m:Landroid/graphics/Paint;

    .line 171
    .line 172
    iget v6, v5, Lwbq;->a:F

    .line 173
    .line 174
    iget v7, p1, Lwax;->f:I

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    move v9, v0

    .line 178
    invoke-virtual/range {v2 .. v9}, Lwbr;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 179
    .line 180
    .line 181
    iget v5, v12, Lwbq;->b:F

    .line 182
    .line 183
    const/high16 v6, 0x3f800000    # 1.0f

    .line 184
    .line 185
    iget v7, p1, Lwax;->f:I

    .line 186
    .line 187
    invoke-virtual/range {v2 .. v9}, Lwbr;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    move v9, v0

    .line 192
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 193
    .line 194
    .line 195
    iget v0, v12, Lwbq;->g:F

    .line 196
    .line 197
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 198
    .line 199
    .line 200
    iget-object v4, p0, Lwbt;->m:Landroid/graphics/Paint;

    .line 201
    .line 202
    iget v0, v12, Lwbq;->b:F

    .line 203
    .line 204
    iget v5, v5, Lwbq;->a:F

    .line 205
    .line 206
    const/high16 v6, 0x3f800000    # 1.0f

    .line 207
    .line 208
    add-float/2addr v6, v5

    .line 209
    iget v7, p1, Lwax;->f:I

    .line 210
    .line 211
    move v5, v0

    .line 212
    invoke-virtual/range {v2 .. v9}, Lwbr;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    :goto_2
    move v9, v0

    .line 220
    :goto_3
    iget-object v0, p0, Lwbt;->b:Lwbs;

    .line 221
    .line 222
    iget-object v0, v0, Lwbs;->k:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-ge v1, v4, :cond_9

    .line 229
    .line 230
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lwbq;

    .line 235
    .line 236
    invoke-virtual {p0}, Lwbp;->g()F

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    iput v5, v4, Lwbq;->f:F

    .line 241
    .line 242
    move-object v5, v4

    .line 243
    iget-object v4, p0, Lwbt;->m:Landroid/graphics/Paint;

    .line 244
    .line 245
    iget v6, p0, Lwbp;->n:I

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4, v5, v6}, Lwbr;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lwbq;I)V

    .line 248
    .line 249
    .line 250
    if-lez v1, :cond_8

    .line 251
    .line 252
    if-nez v11, :cond_8

    .line 253
    .line 254
    if-eqz v10, :cond_8

    .line 255
    .line 256
    add-int/lit8 v6, v1, -0x1

    .line 257
    .line 258
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lwbq;

    .line 263
    .line 264
    iget v0, v0, Lwbq;->b:F

    .line 265
    .line 266
    iget v6, v5, Lwbq;->a:F

    .line 267
    .line 268
    iget v7, p1, Lwax;->f:I

    .line 269
    .line 270
    move v5, v0

    .line 271
    invoke-virtual/range {v2 .. v9}, Lwbr;->f(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V

    .line 272
    .line 273
    .line 274
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 278
    .line 279
    .line 280
    :cond_a
    return-void
.end method

.method public final e(ZZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lwbp;->e(ZZZ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lwbt;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lwbt;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lwbp;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lwbt;->b:Lwbs;

    .line 27
    .line 28
    invoke-virtual {p2}, Lwbs;->a()V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lwbt;->b:Lwbs;

    .line 36
    .line 37
    invoke-virtual {p0}, Lwbs;->f()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbt;->a:Lwbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwbr;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwbt;->a:Lwbr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwbr;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method
