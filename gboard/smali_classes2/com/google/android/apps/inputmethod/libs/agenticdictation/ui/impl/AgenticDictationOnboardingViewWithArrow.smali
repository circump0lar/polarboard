.class public final Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;
.super Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    const p1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->e:I

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Rect;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    .line 31
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->b:Landroid/graphics/Rect;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->e:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Landroid/graphics/Rect;

    .line 33
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->a:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->b:Landroid/graphics/Rect;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->e:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->e:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    .line 20
    .line 21
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->measure(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f07007b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    sub-int/2addr v2, v1

    .line 53
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    sub-int/2addr p2, p1

    .line 58
    sub-int/2addr p2, v1

    .line 59
    const/4 p1, 0x1

    .line 60
    if-ge v2, v0, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    if-ge p2, v0, :cond_0

    .line 64
    .line 65
    if-ge v2, p2, :cond_1

    .line 66
    .line 67
    :cond_0
    move v2, p2

    .line 68
    move p1, v1

    .line 69
    :cond_1
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    .line 70
    .line 71
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;->k(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->c:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v1, :cond_e

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->b:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_e

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    filled-new-array {v2, v2}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    check-cast v4, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v4, 0x1

    .line 37
    aget v5, v3, v4

    .line 38
    .line 39
    iget v6, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    .line 40
    .line 41
    add-int/lit8 v7, v6, -0x1

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v6, :cond_d

    .line 45
    .line 46
    const v6, 0x7f070074

    .line 47
    .line 48
    .line 49
    const v9, 0x7f070075

    .line 50
    .line 51
    .line 52
    const v10, 0x7f07007b

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x3

    .line 56
    const/4 v12, 0x2

    .line 57
    if-eqz v7, :cond_5

    .line 58
    .line 59
    if-eq v7, v4, :cond_4

    .line 60
    .line 61
    if-eq v7, v12, :cond_1

    .line 62
    .line 63
    if-eq v7, v11, :cond_1

    .line 64
    .line 65
    move/from16 p1, v2

    .line 66
    .line 67
    move/from16 v13, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    div-int/2addr v7, v12

    .line 95
    add-int/2addr v7, v13

    .line 96
    iget-object v13, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->a:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    iget v15, v13, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    sub-int/2addr v14, v15

    .line 105
    if-le v7, v14, :cond_2

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    sub-int/2addr v13, v7

    .line 112
    move/from16 p1, v2

    .line 113
    .line 114
    :goto_0
    move-object/from16 p2, v3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    div-int/2addr v14, v12

    .line 126
    sub-int/2addr v7, v14

    .line 127
    iget v14, v13, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    sub-int/2addr v13, v15

    .line 136
    if-gt v14, v13, :cond_3

    .line 137
    .line 138
    move/from16 p1, v2

    .line 139
    .line 140
    move-object/from16 p2, v3

    .line 141
    .line 142
    int-to-long v2, v7

    .line 143
    int-to-long v14, v14

    .line 144
    int-to-long v6, v13

    .line 145
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    long-to-int v13, v2

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, " > "

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_4
    move/from16 p1, v2

    .line 182
    .line 183
    move-object/from16 p2, v3

    .line 184
    .line 185
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    add-int v13, v2, v3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    move/from16 p1, v2

    .line 203
    .line 204
    move-object/from16 p2, v3

    .line 205
    .line 206
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sub-int/2addr v2, v3

    .line 213
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    sub-int v13, v2, v3

    .line 226
    .line 227
    :goto_1
    sub-int/2addr v13, v5

    .line 228
    int-to-float v2, v13

    .line 229
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->setY(F)V

    .line 230
    .line 231
    .line 232
    aget v2, p2, p1

    .line 233
    .line 234
    iget v3, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    .line 235
    .line 236
    add-int/lit8 v5, v3, -0x1

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    if-eqz v5, :cond_8

    .line 241
    .line 242
    if-eq v5, v4, :cond_8

    .line 243
    .line 244
    if-eq v5, v12, :cond_7

    .line 245
    .line 246
    if-eq v5, v11, :cond_6

    .line 247
    .line 248
    move/from16 v3, p1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    sub-int/2addr v3, v5

    .line 266
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    sub-int/2addr v3, v5

    .line 271
    goto :goto_2

    .line 272
    :cond_7
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/2addr v3, v5

    .line 287
    goto :goto_2

    .line 288
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    const v6, 0x7f070074

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    sub-int/2addr v6, v5

    .line 320
    div-int/2addr v3, v12

    .line 321
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->a:Landroid/graphics/Rect;

    .line 322
    .line 323
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    sub-int/2addr v5, v7

    .line 330
    sub-int/2addr v6, v3

    .line 331
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    :goto_2
    sub-int/2addr v3, v2

    .line 336
    int-to-float v2, v3

    .line 337
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->setX(F)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    instance-of v3, v2, Ltpv;

    .line 345
    .line 346
    if-eqz v3, :cond_e

    .line 347
    .line 348
    check-cast v2, Ltpv;

    .line 349
    .line 350
    aget v3, p2, p1

    .line 351
    .line 352
    int-to-float v3, v3

    .line 353
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getX()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    add-float/2addr v3, v5

    .line 358
    float-to-int v3, v3

    .line 359
    aget v5, p2, v4

    .line 360
    .line 361
    int-to-float v5, v5

    .line 362
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getY()F

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    add-float/2addr v5, v6

    .line 367
    float-to-int v5, v5

    .line 368
    filled-new-array {v3, v5}, [I

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const v7, 0x7f070074

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    int-to-float v6, v6

    .line 400
    int-to-float v5, v5

    .line 401
    iget v7, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    .line 402
    .line 403
    const/high16 v8, 0x40000000    # 2.0f

    .line 404
    .line 405
    div-float/2addr v5, v8

    .line 406
    add-float/2addr v6, v5

    .line 407
    const/4 v5, 0x4

    .line 408
    if-eq v7, v11, :cond_9

    .line 409
    .line 410
    if-eq v7, v5, :cond_9

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getWidth()I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    goto :goto_3

    .line 417
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    :goto_3
    int-to-float v7, v7

    .line 422
    sub-float/2addr v7, v6

    .line 423
    iget v0, v0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->f:I

    .line 424
    .line 425
    if-eq v0, v11, :cond_a

    .line 426
    .line 427
    if-eq v0, v5, :cond_a

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    aget v1, v3, p1

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    aget v1, v3, v4

    .line 441
    .line 442
    :goto_4
    sub-int/2addr v0, v1

    .line 443
    cmpl-float v1, v7, v6

    .line 444
    .line 445
    int-to-float v0, v0

    .line 446
    if-lez v1, :cond_b

    .line 447
    .line 448
    invoke-static {v0, v6, v7}, Lfhh;->n(FFF)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    :cond_b
    invoke-virtual {v2, v0}, Ltpv;->e(F)V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_c
    throw v8

    .line 457
    :cond_d
    throw v8

    .line 458
    :cond_e
    :goto_5
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->e:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/agenticdictation/ui/impl/AgenticDictationOnboardingViewWithArrow;->d:I

    .line 20
    .line 21
    if-le v1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/RectangleWithRoundedArrowDrawableFrameLayout;->onMeasure(II)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
