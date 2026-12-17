.class public final Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;
.super Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;
.source "PG"


# static fields
.field static final a:Lomj;

.field static final b:Lomj;

.field private static final g:Lxhi;


# instance fields
.field private h:Z

.field private i:Landroid/view/View;

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->g:Lxhi;

    .line 8
    .line 9
    const-string v0, "suggestion_kc_dist_threshold"

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lomm;->b(Ljava/lang/String;D)Lomj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->a:Lomj;

    .line 18
    .line 19
    const-string v0, "suggestion_kc_preserve_raw_offset"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->b:Lomj;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqmo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;-><init>(Landroid/content/Context;Lqmo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->j:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->k:Z

    .line 8
    .line 9
    return-void
.end method

.method private static u(Landroid/view/MotionEvent;IFF[Landroid/view/MotionEvent$PointerCoords;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p4

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    aget-object v2, p4, v1

    .line 12
    .line 13
    invoke-virtual {p0, v1, p1, v2}, Landroid/view/MotionEvent;->getHistoricalPointerCoords(IILandroid/view/MotionEvent$PointerCoords;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    aget-object v2, p4, v1

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 20
    .line 21
    .line 22
    :goto_1
    aget-object v2, p4, v1

    .line 23
    .line 24
    iget v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 25
    .line 26
    add-float/2addr v3, p2

    .line 27
    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 28
    .line 29
    aget-object v2, p4, v1

    .line 30
    .line 31
    iget v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    add-float/2addr v3, p3

    .line 39
    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method


# virtual methods
.method public final g(Landroid/view/MotionEvent;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->b:Lomj;

    .line 10
    .line 11
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->k:Z

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 25
    .line 26
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->a:Lomj;

    .line 27
    .line 28
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Double;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    cmpg-double v4, v2, v4

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    move v2, v1

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->j:Z

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->p:Lqmo;

    .line 64
    .line 65
    invoke-interface {v4}, Lqmo;->f()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const v7, 0x7f0b05be

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 79
    .line 80
    :cond_3
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->c:Lijc;

    .line 85
    .line 86
    iget-object v4, v4, Lijc;->a:Liia;

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->p:Lqmo;

    .line 91
    .line 92
    invoke-interface {v4}, Lqmo;->dB()Lmrf;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Lmrf;->v()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 103
    .line 104
    if-nez v4, :cond_4

    .line 105
    .line 106
    move v7, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    sub-float/2addr v14, v7

    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :try_start_0
    invoke-super {v0, v7, v1}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->a(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :catch_0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->recycle()V

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    :goto_1
    if-eqz v8, :cond_5

    .line 157
    .line 158
    move v7, v6

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move v7, v1

    .line 161
    :goto_2
    iput-boolean v7, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    int-to-float v7, v7

    .line 170
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    sub-float/2addr v7, v8

    .line 175
    invoke-virtual {v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    int-to-double v8, v4

    .line 180
    mul-double/2addr v8, v2

    .line 181
    float-to-double v2, v7

    .line 182
    cmpl-double v2, v2, v8

    .line 183
    .line 184
    if-lez v2, :cond_6

    .line 185
    .line 186
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 187
    .line 188
    :cond_6
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 189
    .line 190
    if-nez v2, :cond_7

    .line 191
    .line 192
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 193
    .line 194
    :cond_7
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 195
    .line 196
    iput-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->j:Z

    .line 197
    .line 198
    :goto_3
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 199
    .line 200
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    if-nez v2, :cond_8

    .line 205
    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const/4 v7, 0x3

    .line 213
    invoke-virtual {v4, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 220
    .line 221
    .line 222
    :cond_8
    iput-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 223
    .line 224
    if-eqz v2, :cond_12

    .line 225
    .line 226
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 227
    .line 228
    if-eqz v2, :cond_13

    .line 229
    .line 230
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 231
    .line 232
    if-eqz v2, :cond_13

    .line 233
    .line 234
    new-instance v2, Landroid/graphics/Matrix;

    .line 235
    .line 236
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 240
    .line 241
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 242
    .line 243
    invoke-static {v2, v3, v4}, Ltrz;->i(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->k:Z

    .line 247
    .line 248
    if-eqz v3, :cond_f

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    move v7, v1

    .line 266
    :goto_4
    if-ge v7, v2, :cond_10

    .line 267
    .line 268
    invoke-virtual {v3, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    cmpg-float v8, v8, v5

    .line 273
    .line 274
    if-ltz v8, :cond_9

    .line 275
    .line 276
    move v8, v1

    .line 277
    :goto_5
    if-ge v8, v4, :cond_e

    .line 278
    .line 279
    invoke-virtual {v3, v7, v8}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    cmpg-float v9, v9, v5

    .line 284
    .line 285
    if-ltz v9, :cond_9

    .line 286
    .line 287
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    sub-float/2addr v2, v4

    .line 303
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    sub-float/2addr v4, v5

    .line 312
    new-array v13, v12, [Landroid/view/MotionEvent$PointerProperties;

    .line 313
    .line 314
    new-array v14, v12, [Landroid/view/MotionEvent$PointerCoords;

    .line 315
    .line 316
    move v5, v1

    .line 317
    :goto_6
    if-ge v5, v12, :cond_a

    .line 318
    .line 319
    new-instance v7, Landroid/view/MotionEvent$PointerProperties;

    .line 320
    .line 321
    invoke-direct {v7}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 322
    .line 323
    .line 324
    aput-object v7, v13, v5

    .line 325
    .line 326
    invoke-virtual {v3, v5, v7}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 327
    .line 328
    .line 329
    new-instance v7, Landroid/view/MotionEvent$PointerCoords;

    .line 330
    .line 331
    invoke-direct {v7}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 332
    .line 333
    .line 334
    aput-object v7, v14, v5

    .line 335
    .line 336
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-static {v3, v1, v2, v4, v14}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->u(Landroid/view/MotionEvent;IFF[Landroid/view/MotionEvent$PointerCoords;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDownTime()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    if-lez v5, :cond_b

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    goto :goto_7

    .line 357
    :cond_b
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    :goto_7
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getMetaState()I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getButtonState()I

    .line 370
    .line 371
    .line 372
    move-result v16

    .line 373
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 378
    .line 379
    .line 380
    move-result v18

    .line 381
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 382
    .line 383
    .line 384
    move-result v19

    .line 385
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 386
    .line 387
    .line 388
    move-result v20

    .line 389
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getSource()I

    .line 390
    .line 391
    .line 392
    move-result v21

    .line 393
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getFlags()I

    .line 394
    .line 395
    .line 396
    move-result v22

    .line 397
    invoke-static/range {v7 .. v22}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :goto_8
    if-gt v6, v5, :cond_d

    .line 402
    .line 403
    invoke-static {v3, v6, v2, v4, v14}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->u(Landroid/view/MotionEvent;IFF[Landroid/view/MotionEvent$PointerCoords;)V

    .line 404
    .line 405
    .line 406
    if-ge v6, v5, :cond_c

    .line 407
    .line 408
    invoke-virtual {v3, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    goto :goto_9

    .line 413
    :cond_c
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    :goto_9
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getMetaState()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-virtual {v1, v7, v8, v14, v9}, Landroid/view/MotionEvent;->addBatch(J[Landroid/view/MotionEvent$PointerCoords;I)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v6, v6, 0x1

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_d
    neg-float v2, v2

    .line 428
    neg-float v4, v4

    .line 429
    invoke-virtual {v1, v2, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 433
    .line 434
    .line 435
    move-object v3, v1

    .line 436
    goto :goto_a

    .line 437
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_f
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3, v2}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    cmpg-float v2, v1, v5

    .line 457
    .line 458
    if-gez v2, :cond_10

    .line 459
    .line 460
    neg-float v1, v1

    .line 461
    invoke-virtual {v3, v5, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 462
    .line 463
    .line 464
    :cond_10
    :goto_a
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 465
    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 469
    .line 470
    .line 471
    :cond_11
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->g:Lxhi;

    .line 475
    .line 476
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lxhf;

    .line 481
    .line 482
    const/16 v1, 0x95

    .line 483
    .line 484
    const-string v2, "HeaderMotionEventHandler.java"

    .line 485
    .line 486
    const-string v3, "com/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler"

    .line 487
    .line 488
    const-string v4, "delegateEventToBody"

    .line 489
    .line 490
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Lxhf;

    .line 495
    .line 496
    const-string v1, "header event delegated to body"

    .line 497
    .line 498
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_12
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->b(Landroid/view/MotionEvent;)V

    .line 503
    .line 504
    .line 505
    :cond_13
    :goto_b
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/latin5/handler/LatinMotionEventHandler;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->h:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->i:Landroid/view/View;

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->j:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/latin5/handler/HeaderMotionEventHandler;->k:Z

    .line 13
    .line 14
    return-void
.end method
