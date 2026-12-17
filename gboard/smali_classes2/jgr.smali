.class public final Ljgr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lxhi;


# instance fields
.field private final b:Lpnt;

.field private final c:Landroid/content/Context;

.field private final d:Lgss;

.field private final e:Lqhz;

.field private final f:Lqgh;

.field private g:Lizn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboardCommon"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljgr;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpnt;Landroid/content/Context;Lqgh;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgtc;->e:Lgss;

    .line 6
    .line 7
    invoke-interface {p1}, Lpnt;->D()Lqhz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljgr;->b:Lpnt;

    .line 15
    .line 16
    iput-object p2, p0, Ljgr;->c:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p3, p0, Ljgr;->f:Lqgh;

    .line 19
    .line 20
    iput-object v0, p0, Ljgr;->d:Lgss;

    .line 21
    .line 22
    iput-object v1, p0, Ljgr;->e:Lqhz;

    .line 23
    .line 24
    return-void
.end method

.method private static f(I)Lxqm;
    .locals 0

    .line 1
    invoke-static {p0}, Logg;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lxqm;->b:Lxqm;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lxqm;->a:Lxqm;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Logk;
    .locals 4

    .line 1
    invoke-static {}, Logk;->a()Logj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljew;->a:Lwyz;

    .line 6
    .line 7
    new-instance v1, Ljia;

    .line 8
    .line 9
    iget-object p0, p0, Ljgr;->c:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v2, v3}, Ljia;-><init>(Landroid/content/Context;I[B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Logj;->b:Lwyz;

    .line 21
    .line 22
    invoke-static {}, Lrjc;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Logj;->d(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lhae;->c(Landroid/content/Context;)Lhae;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Logj;->c:Loep;

    .line 34
    .line 35
    invoke-virtual {v0}, Logj;->a()Logk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;I)Logy;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->z()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-object v0, p0, Ljgr;->b:Lpnt;

    .line 7
    .line 8
    iget-object p0, p0, Ljgr;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, v0}, Ljew;->a(Landroid/content/Context;FILpnt;)Logy;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c(Landroid/view/inputmethod/EditorInfo;Lqzo;Landroid/view/View;Ljava/lang/Object;Ljava/util/function/Supplier;)V
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljgr;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxhf;

    .line 10
    .line 11
    const/16 p1, 0x7a

    .line 12
    .line 13
    const-string p3, "EmojiPickerKeyboardCommon.java"

    .line 14
    .line 15
    const-string p4, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboardCommon"

    .line 16
    .line 17
    const-string p5, "prepareAndRunCorpusChangeAnimation"

    .line 18
    .line 19
    invoke-interface {p0, p4, p5, p1, p3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "Container view is null, cannot run corpus selector animation."

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Ljgr;->g:Lizn;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ljgr;->f:Lqgh;

    .line 36
    .line 37
    new-instance v1, Lizn;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lizn;-><init>(Lqgh;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Ljgr;->g:Lizn;

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_1
    iget-object p0, p0, Ljgr;->b:Lpnt;

    .line 46
    .line 47
    invoke-interface {p0}, Lpnt;->as()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljfn;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-direct {v4, p0, v1}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v7, Lhpv;

    .line 65
    .line 66
    invoke-direct {v7, p0, v1}, Lhpv;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    move-object v1, p1

    .line 70
    move-object v2, p3

    .line 71
    move-object v5, p4

    .line 72
    move-object v6, p5

    .line 73
    invoke-virtual/range {v0 .. v7}, Lizn;->a(Landroid/view/inputmethod/EditorInfo;Landroid/view/View;ZLjava/util/function/Consumer;Ljava/lang/Object;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    const-class p0, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 77
    .line 78
    invoke-static {p2, p0}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final d(Logg;Loir;ZZLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljgr;->b:Lpnt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p2, Loir;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lqfb;

    .line 10
    .line 11
    sget-object v2, Lqfa;->c:Lqfa;

    .line 12
    .line 13
    const v3, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/16 v4, -0x272b

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, p1, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iput-wide v2, v1, Lojl;->j:J

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lpnt;->O(Lojl;)V

    .line 32
    .line 33
    .line 34
    iget v1, p2, Loir;->d:I

    .line 35
    .line 36
    invoke-static {v1}, Logg;->r(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v1}, Ljgr;->f(I)Lxqm;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lxuk;->a:Lxuk;

    .line 45
    .line 46
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v4, Lxuk;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    iput v5, v4, Lxuk;->c:I

    .line 59
    .line 60
    iget v6, v4, Lxuk;->b:I

    .line 61
    .line 62
    or-int/2addr v6, v5

    .line 63
    iput v6, v4, Lxuk;->b:I

    .line 64
    .line 65
    invoke-virtual {v3}, Laaxb;->O()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 69
    .line 70
    check-cast v4, Lxuk;

    .line 71
    .line 72
    iget v6, v4, Lxuk;->b:I

    .line 73
    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 75
    .line 76
    iput v6, v4, Lxuk;->b:I

    .line 77
    .line 78
    iput-boolean p3, v4, Lxuk;->e:Z

    .line 79
    .line 80
    sget-object p3, Lxqr;->a:Lxqr;

    .line 81
    .line 82
    invoke-virtual {p3}, Laaxg;->n()Laaxb;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Laaxb;->O()V

    .line 87
    .line 88
    .line 89
    iget-object v4, p3, Laaxb;->b:Laaxg;

    .line 90
    .line 91
    check-cast v4, Lxqr;

    .line 92
    .line 93
    iput v5, v4, Lxqr;->c:I

    .line 94
    .line 95
    iget v6, v4, Lxqr;->b:I

    .line 96
    .line 97
    or-int/2addr v6, v5

    .line 98
    iput v6, v4, Lxqr;->b:I

    .line 99
    .line 100
    invoke-virtual {p3}, Laaxb;->O()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p3, Laaxb;->b:Laaxg;

    .line 104
    .line 105
    check-cast v4, Lxqr;

    .line 106
    .line 107
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lxuk;

    .line 112
    .line 113
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iput-object v6, v4, Lxqr;->m:Lxuk;

    .line 117
    .line 118
    iget v6, v4, Lxqr;->b:I

    .line 119
    .line 120
    or-int/lit16 v6, v6, 0x800

    .line 121
    .line 122
    iput v6, v4, Lxqr;->b:I

    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    if-eqz p4, :cond_0

    .line 126
    .line 127
    if-eqz p5, :cond_0

    .line 128
    .line 129
    sget-object p4, Lxqq;->c:Lxqq;

    .line 130
    .line 131
    invoke-virtual {p3}, Laaxb;->O()V

    .line 132
    .line 133
    .line 134
    iget-object v6, p3, Laaxb;->b:Laaxg;

    .line 135
    .line 136
    check-cast v6, Lxqr;

    .line 137
    .line 138
    iget p4, p4, Lxqq;->w:I

    .line 139
    .line 140
    iput p4, v6, Lxqr;->d:I

    .line 141
    .line 142
    iget p4, v6, Lxqr;->b:I

    .line 143
    .line 144
    or-int/2addr p4, v4

    .line 145
    iput p4, v6, Lxqr;->b:I

    .line 146
    .line 147
    invoke-virtual {p3}, Laaxb;->O()V

    .line 148
    .line 149
    .line 150
    iget-object p4, p3, Laaxb;->b:Laaxg;

    .line 151
    .line 152
    check-cast p4, Lxqr;

    .line 153
    .line 154
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget v6, p4, Lxqr;->b:I

    .line 158
    .line 159
    or-int/lit16 v6, v6, 0x400

    .line 160
    .line 161
    iput v6, p4, Lxqr;->b:I

    .line 162
    .line 163
    iput-object p5, p4, Lxqr;->l:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    sget-object p4, Lxqq;->b:Lxqq;

    .line 167
    .line 168
    invoke-virtual {p3}, Laaxb;->O()V

    .line 169
    .line 170
    .line 171
    iget-object p5, p3, Laaxb;->b:Laaxg;

    .line 172
    .line 173
    check-cast p5, Lxqr;

    .line 174
    .line 175
    iget p4, p4, Lxqq;->w:I

    .line 176
    .line 177
    iput p4, p5, Lxqr;->d:I

    .line 178
    .line 179
    iget p4, p5, Lxqr;->b:I

    .line 180
    .line 181
    or-int/2addr p4, v4

    .line 182
    iput p4, p5, Lxqr;->b:I

    .line 183
    .line 184
    :goto_0
    sget-object p4, Lxqn;->a:Lxqn;

    .line 185
    .line 186
    invoke-virtual {p4}, Laaxg;->n()Laaxb;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-virtual {p4}, Laaxb;->O()V

    .line 191
    .line 192
    .line 193
    iget-object p5, p4, Laaxb;->b:Laaxg;

    .line 194
    .line 195
    check-cast p5, Lxqn;

    .line 196
    .line 197
    iget v6, p5, Lxqn;->b:I

    .line 198
    .line 199
    or-int/lit8 v6, v6, 0x4

    .line 200
    .line 201
    iput v6, p5, Lxqn;->b:I

    .line 202
    .line 203
    iput v2, p5, Lxqn;->e:I

    .line 204
    .line 205
    invoke-virtual {p4}, Laaxb;->O()V

    .line 206
    .line 207
    .line 208
    iget-object p5, p4, Laaxb;->b:Laaxg;

    .line 209
    .line 210
    check-cast p5, Lxqn;

    .line 211
    .line 212
    iget v2, v1, Lxqm;->t:I

    .line 213
    .line 214
    iput v2, p5, Lxqn;->f:I

    .line 215
    .line 216
    iget v2, p5, Lxqn;->b:I

    .line 217
    .line 218
    or-int/lit8 v2, v2, 0x8

    .line 219
    .line 220
    iput v2, p5, Lxqn;->b:I

    .line 221
    .line 222
    sget-object p5, Lxqm;->c:Lxqm;

    .line 223
    .line 224
    if-ne v1, p5, :cond_1

    .line 225
    .line 226
    iget p5, p2, Loir;->c:I

    .line 227
    .line 228
    invoke-virtual {v3}, Laaxb;->O()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v3, Laaxb;->b:Laaxg;

    .line 232
    .line 233
    check-cast v1, Lxuk;

    .line 234
    .line 235
    iget v2, v1, Lxuk;->b:I

    .line 236
    .line 237
    or-int/2addr v2, v4

    .line 238
    iput v2, v1, Lxuk;->b:I

    .line 239
    .line 240
    iput p5, v1, Lxuk;->d:I

    .line 241
    .line 242
    iget p2, p2, Loir;->e:I

    .line 243
    .line 244
    invoke-virtual {p4}, Laaxb;->O()V

    .line 245
    .line 246
    .line 247
    iget-object p5, p4, Laaxb;->b:Laaxg;

    .line 248
    .line 249
    check-cast p5, Lxqn;

    .line 250
    .line 251
    iget v1, p5, Lxqn;->b:I

    .line 252
    .line 253
    or-int/lit8 v1, v1, 0x10

    .line 254
    .line 255
    iput v1, p5, Lxqn;->b:I

    .line 256
    .line 257
    iput p2, p5, Lxqn;->g:I

    .line 258
    .line 259
    :cond_1
    invoke-virtual {p3}, Laaxb;->O()V

    .line 260
    .line 261
    .line 262
    iget-object p2, p3, Laaxb;->b:Laaxg;

    .line 263
    .line 264
    check-cast p2, Lxqr;

    .line 265
    .line 266
    invoke-virtual {p4}, Laaxb;->J()Laaxg;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    check-cast p4, Lxqn;

    .line 271
    .line 272
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iput-object p4, p2, Lxqr;->f:Lxqn;

    .line 276
    .line 277
    iget p4, p2, Lxqr;->b:I

    .line 278
    .line 279
    or-int/lit8 p4, p4, 0x8

    .line 280
    .line 281
    iput p4, p2, Lxqr;->b:I

    .line 282
    .line 283
    invoke-interface {v0}, Lpnt;->D()Lqhz;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    sget-object p4, Lojp;->a:Lojp;

    .line 288
    .line 289
    invoke-virtual {p3}, Laaxb;->J()Laaxg;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    new-array p5, v4, [Ljava/lang/Object;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    aput-object p1, p5, v0

    .line 297
    .line 298
    aput-object p3, p5, v5

    .line 299
    .line 300
    invoke-interface {p2, p4, p5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Ljgr;->d:Lgss;

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lgss;->d(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    return-void
.end method

.method public final e(Lpns;IILogg;)V
    .locals 7

    .line 1
    const-string v0, "changedActiveCategory"

    .line 2
    .line 3
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboardCommon"

    .line 4
    .line 5
    const-string v2, "EmojiPickerKeyboardCommon.java"

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljgr;->a:Lxhi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxhf;

    .line 16
    .line 17
    const/16 p1, 0x96

    .line 18
    .line 19
    invoke-interface {p0, v1, v0, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "Emoji picker controller is null"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p4, Lqgg;->O:Lwyz;

    .line 32
    .line 33
    move-object v3, p4

    .line 34
    check-cast v3, Lxef;

    .line 35
    .line 36
    iget v3, v3, Lxef;->d:I

    .line 37
    .line 38
    if-gt v3, p2, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljgr;->a:Lxhi;

    .line 41
    .line 42
    sget-object p1, Loof;->a:Loof;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0x9a

    .line 49
    .line 50
    invoke-interface {p0, v1, v0, p1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lxhf;

    .line 55
    .line 56
    const-string p1, "Invalid categoryIndex: %s out of %s"

    .line 57
    .line 58
    invoke-interface {p0, p1, p2, v3}, Lxhf;->z(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    sget-wide v0, Lqgg;->s:J

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-interface {p1, v0, v1, v2}, Lpns;->eE(JZ)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Logg;->r(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p4, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    check-cast p4, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const/4 p4, 0x1

    .line 83
    invoke-interface {p1, v3, v4, p4}, Lpns;->eE(JZ)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ljgr;->e:Lqhz;

    .line 87
    .line 88
    invoke-static {p2}, Ljgr;->f(I)Lxqm;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, Lgyp;->B:Lgyp;

    .line 93
    .line 94
    sget-object v1, Lxqr;->a:Lxqr;

    .line 95
    .line 96
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Laaxb;->O()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 104
    .line 105
    check-cast v3, Lxqr;

    .line 106
    .line 107
    iput p4, v3, Lxqr;->c:I

    .line 108
    .line 109
    iget v4, v3, Lxqr;->b:I

    .line 110
    .line 111
    or-int/2addr v4, p4

    .line 112
    iput v4, v3, Lxqr;->b:I

    .line 113
    .line 114
    sget-object v3, Lxqq;->b:Lxqq;

    .line 115
    .line 116
    invoke-virtual {v1}, Laaxb;->O()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 120
    .line 121
    check-cast v4, Lxqr;

    .line 122
    .line 123
    iget v3, v3, Lxqq;->w:I

    .line 124
    .line 125
    iput v3, v4, Lxqr;->d:I

    .line 126
    .line 127
    iget v3, v4, Lxqr;->b:I

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    or-int/2addr v3, v5

    .line 131
    iput v3, v4, Lxqr;->b:I

    .line 132
    .line 133
    sget-object v3, Lxqn;->a:Lxqn;

    .line 134
    .line 135
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    add-int/lit8 p3, p3, -0x1

    .line 140
    .line 141
    const/4 v4, 0x4

    .line 142
    if-eq p3, p4, :cond_3

    .line 143
    .line 144
    const/4 v6, 0x3

    .line 145
    if-eq p3, v5, :cond_4

    .line 146
    .line 147
    if-eq p3, v6, :cond_2

    .line 148
    .line 149
    const/4 v6, 0x5

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    move v6, v5

    .line 154
    :cond_4
    :goto_0
    invoke-virtual {v3}, Laaxb;->O()V

    .line 155
    .line 156
    .line 157
    iget-object p3, v3, Laaxb;->b:Laaxg;

    .line 158
    .line 159
    check-cast p3, Lxqn;

    .line 160
    .line 161
    add-int/lit8 v6, v6, -0x1

    .line 162
    .line 163
    iput v6, p3, Lxqn;->d:I

    .line 164
    .line 165
    iget v6, p3, Lxqn;->b:I

    .line 166
    .line 167
    or-int/2addr v6, v5

    .line 168
    iput v6, p3, Lxqn;->b:I

    .line 169
    .line 170
    invoke-virtual {v3}, Laaxb;->O()V

    .line 171
    .line 172
    .line 173
    iget-object p3, v3, Laaxb;->b:Laaxg;

    .line 174
    .line 175
    check-cast p3, Lxqn;

    .line 176
    .line 177
    iget v5, p3, Lxqn;->b:I

    .line 178
    .line 179
    or-int/2addr v5, v4

    .line 180
    iput v5, p3, Lxqn;->b:I

    .line 181
    .line 182
    iput v0, p3, Lxqn;->e:I

    .line 183
    .line 184
    invoke-virtual {v3}, Laaxb;->O()V

    .line 185
    .line 186
    .line 187
    iget-object p3, v3, Laaxb;->b:Laaxg;

    .line 188
    .line 189
    check-cast p3, Lxqn;

    .line 190
    .line 191
    iget p1, p1, Lxqm;->t:I

    .line 192
    .line 193
    iput p1, p3, Lxqn;->f:I

    .line 194
    .line 195
    iget p1, p3, Lxqn;->b:I

    .line 196
    .line 197
    or-int/lit8 p1, p1, 0x8

    .line 198
    .line 199
    iput p1, p3, Lxqn;->b:I

    .line 200
    .line 201
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lxqn;

    .line 206
    .line 207
    invoke-virtual {v1}, Laaxb;->O()V

    .line 208
    .line 209
    .line 210
    iget-object p3, v1, Laaxb;->b:Laaxg;

    .line 211
    .line 212
    check-cast p3, Lxqr;

    .line 213
    .line 214
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iput-object p1, p3, Lxqr;->f:Lxqn;

    .line 218
    .line 219
    iget p1, p3, Lxqr;->b:I

    .line 220
    .line 221
    or-int/lit8 p1, p1, 0x8

    .line 222
    .line 223
    iput p1, p3, Lxqr;->b:I

    .line 224
    .line 225
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-array p3, p4, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object p1, p3, v2

    .line 232
    .line 233
    invoke-interface {p0, p2, p3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
