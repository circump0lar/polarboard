.class public final Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lgry;


# static fields
.field private static final c:Lxhi;


# instance fields
.field public a:Lgrz;

.field public b:Ljava/lang/Integer;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/support/v7/widget/RecyclerView;

.field private g:Landroid/view/View;

.field private final h:Lgsa;

.field private i:Landroid/view/View;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lgrc;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 10
    .line 11
    new-instance p2, Lgsa;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lgsa;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->h:Lgsa;

    .line 17
    .line 18
    const p2, 0x7f04009e

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0}, Lsly;->g(Landroid/content/Context;II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->j:I

    .line 27
    .line 28
    return-void
.end method

.method private final a(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->j:I

    .line 10
    .line 11
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 12
    .line 13
    sub-int/2addr p0, v1

    .line 14
    div-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private final b(Landroid/widget/ImageView;Lgrh;)V
    .locals 2

    .line 1
    iget v0, p2, Lgrh;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lgrh;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget p2, p2, Lgrh;->d:I

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-static {p1, v0}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lgsd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgsd;-><init>(Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()Lgrr;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Should not call getSelectedPosition"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lgrl;Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 4
    .line 5
    invoke-interface {v1}, Lgrz;->b()Lgrp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lgrp;->a:Lgrl;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 12
    .line 13
    invoke-interface {v2}, Lgrz;->c()Lgrw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v2, v2, Lgrw;->e:Z

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 38
    .line 39
    invoke-interface {v2}, Lgrz;->c()Lgrw;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->b:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->b:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    const v6, 0x7f14041c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const v5, 0x7f0b05dd

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/widget/FrameLayout;

    .line 76
    .line 77
    iput-object v5, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->e:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x1

    .line 81
    const-string v8, "ShortHeaderView.java"

    .line 82
    .line 83
    const-string v9, "com/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView"

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c:Lxhi;

    .line 88
    .line 89
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lxhf;

    .line 94
    .line 95
    const-string v2, "updateStartEdgeView"

    .line 96
    .line 97
    const/16 v5, 0xa4

    .line 98
    .line 99
    invoke-interface {v1, v9, v2, v5, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lxhf;

    .line 104
    .line 105
    const-string v2, "Failed to update start edge view since searchbox is null"

    .line 106
    .line 107
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_3
    if-nez v1, :cond_4

    .line 113
    .line 114
    move v10, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v10, v4

    .line 117
    :goto_1
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_f

    .line 124
    .line 125
    iget-object v2, v2, Lgrw;->a:Lgrx;

    .line 126
    .line 127
    sget-object v10, Lgrx;->d:Lgrx;

    .line 128
    .line 129
    const v11, 0x7f0b02d5

    .line 130
    .line 131
    .line 132
    const-string v12, "Element of type %s doesn\'t have required fields set."

    .line 133
    .line 134
    const-string v13, ""

    .line 135
    .line 136
    if-ne v2, v10, :cond_a

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lgrl;->b:Lgrj;

    .line 148
    .line 149
    iget-object v10, v1, Lgrl;->d:Lgrh;

    .line 150
    .line 151
    const-string v14, "setSearchResultBox"

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const v15, 0x7f0e0113

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v15, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    check-cast v12, Landroid/view/ViewGroup;

    .line 173
    .line 174
    const v15, 0x7f0b02bc

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    check-cast v15, Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Landroid/widget/ImageView;

    .line 188
    .line 189
    const v3, 0x7f0b02b8

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Landroid/widget/ImageView;

    .line 197
    .line 198
    if-eqz v15, :cond_8

    .line 199
    .line 200
    if-eqz v11, :cond_8

    .line 201
    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    iget-object v8, v2, Lgrj;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_5

    .line 211
    .line 212
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v2, Lgrj;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    new-instance v8, Lfbp;

    .line 228
    .line 229
    const/16 v9, 0x10

    .line 230
    .line 231
    invoke-direct {v8, v0, v1, v9}, Lfbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget v8, v2, Lgrj;->c:I

    .line 238
    .line 239
    if-eqz v8, :cond_6

    .line 240
    .line 241
    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v11}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a(Landroid/widget/ImageView;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    iget v2, v2, Lgrj;->d:I

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v11, v2}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lfbp;

    .line 263
    .line 264
    const/16 v8, 0x11

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, v8}, Lfbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-direct {v0, v3, v10}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->b(Landroid/widget/ImageView;Lgrh;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lfbp;

    .line 276
    .line 277
    const/16 v8, 0x12

    .line 278
    .line 279
    invoke-direct {v2, v0, v1, v8}, Lfbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_8
    sget-object v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c:Lxhi;

    .line 291
    .line 292
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lxhf;

    .line 297
    .line 298
    const/16 v2, 0xf0

    .line 299
    .line 300
    invoke-interface {v1, v9, v14, v2, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lxhf;

    .line 305
    .line 306
    const-string v2, "Failed to set search box since required views are missing."

    .line 307
    .line 308
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_9
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c:Lxhi;

    .line 314
    .line 315
    sget-object v3, Loof;->a:Loof;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const/16 v3, 0xe6

    .line 322
    .line 323
    invoke-interface {v2, v9, v14, v3, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lxhf;

    .line 328
    .line 329
    iget-object v1, v1, Lgrl;->a:Lgrf;

    .line 330
    .line 331
    invoke-interface {v2, v12, v1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :cond_a
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v1, Lgrl;->c:Lgrk;

    .line 340
    .line 341
    iget-object v3, v1, Lgrl;->b:Lgrj;

    .line 342
    .line 343
    iget-object v10, v1, Lgrl;->d:Lgrh;

    .line 344
    .line 345
    const-string v14, "setSearchBox"

    .line 346
    .line 347
    if-eqz v2, :cond_d

    .line 348
    .line 349
    if-eqz v10, :cond_d

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getContext()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    const v15, 0x7f0e0112

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v15, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Landroid/view/ViewGroup;

    .line 367
    .line 368
    const v15, 0x7f0b02d4

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    check-cast v15, Landroid/widget/TextView;

    .line 376
    .line 377
    if-eqz v15, :cond_e

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    iget v2, v2, Lgrk;->a:I

    .line 384
    .line 385
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    if-eqz v3, :cond_b

    .line 393
    .line 394
    iget-object v2, v3, Lgrj;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-nez v4, :cond_b

    .line 401
    .line 402
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v3, Lgrj;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget v2, v3, Lgrj;->c:I

    .line 411
    .line 412
    if-eqz v2, :cond_c

    .line 413
    .line 414
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c:Lxhi;

    .line 415
    .line 416
    sget-object v3, Loof;->a:Loof;

    .line 417
    .line 418
    invoke-virtual {v2, v3}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/16 v3, 0x13f

    .line 423
    .line 424
    invoke-interface {v2, v9, v14, v3, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lxhf;

    .line 429
    .line 430
    iget-object v3, v1, Lgrl;->a:Lgrf;

    .line 431
    .line 432
    const-string v4, "Element of type %s doesn\'t accept drawable resource on text info."

    .line 433
    .line 434
    invoke-interface {v2, v4, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_b
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_3
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-direct {v0, v2, v10}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->b(Landroid/widget/ImageView;Lgrh;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v0, v2}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a(Landroid/widget/ImageView;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_d
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c:Lxhi;

    .line 461
    .line 462
    sget-object v3, Loof;->a:Loof;

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/16 v3, 0x12c

    .line 469
    .line 470
    invoke-interface {v2, v9, v14, v3, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lxhf;

    .line 475
    .line 476
    iget-object v3, v1, Lgrl;->a:Lgrf;

    .line 477
    .line 478
    invoke-interface {v2, v12, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    :goto_4
    new-instance v2, Lfbp;

    .line 482
    .line 483
    const/16 v3, 0xf

    .line 484
    .line 485
    invoke-direct {v2, v0, v1, v3}, Lfbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 492
    .line 493
    invoke-interface {v1}, Lgrz;->c()Lgrw;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->h:Lgsa;

    .line 498
    .line 499
    iput-object v1, v2, Lgsa;->a:Lgrw;

    .line 500
    .line 501
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ii()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_10

    .line 508
    .line 509
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 515
    .line 516
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 517
    .line 518
    if-nez v1, :cond_11

    .line 519
    .line 520
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c()V

    .line 521
    .line 522
    .line 523
    :cond_11
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 524
    .line 525
    invoke-interface {v1}, Lgrz;->c()Lgrw;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->g:Landroid/view/View;

    .line 530
    .line 531
    iget-boolean v1, v1, Lgrw;->d:Z

    .line 532
    .line 533
    if-eq v7, v1, :cond_12

    .line 534
    .line 535
    const/16 v3, 0x8

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_12
    const/4 v3, 0x0

    .line 539
    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->g:Landroid/view/View;

    .line 543
    .line 544
    if-eqz v1, :cond_13

    .line 545
    .line 546
    new-instance v6, Lghu;

    .line 547
    .line 548
    const/16 v1, 0x13

    .line 549
    .line 550
    invoke-direct {v6, v0, v1}, Lghu;-><init>(Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    :cond_13
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->e:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->g:Landroid/view/View;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Lgrz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->a:Lgrz;

    .line 2
    .line 3
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Should not call smoothScrollToPosition"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->i:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->i:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->i:Landroid/view/View;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b05db

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->f:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->h:Lgsa;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->c()V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b05d3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0b075f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->g:Landroid/view/View;

    .line 42
    .line 43
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p8, p6

    .line 2
    sub-int/2addr p4, p2

    .line 3
    if-ne p8, p4, :cond_0

    .line 4
    .line 5
    sub-int/2addr p9, p7

    .line 6
    sub-int/2addr p5, p3

    .line 7
    if-eq p9, p5, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ShortHeaderView;->h()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final r(Lgrr;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Should not call setSelectedElement"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
