.class public final Ljyt;
.super Landroid/service/textservice/SpellCheckerService$Session;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lxhi;

.field private static final c:Loce;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Landroid/view/textservice/SentenceSuggestionsInfo;

.field private static final f:I


# instance fields
.field private g:Ljyn;

.field private final h:Ljyp;

.field private final i:Lqhz;

.field private final j:Landroid/content/Context;

.field private final k:Lskt;

.field private l:Z

.field private m:I

.field private final n:Ljava/util/List;

.field private o:Lsky;

.field private final p:Ljym;

.field private final q:Ljzp;

.field private final r:Ljyj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/spellchecker/SpellCheckerSession"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljyt;->b:Lxhi;

    .line 8
    .line 9
    new-instance v0, Loce;

    .line 10
    .line 11
    const-string v1, "SpellChecker"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljyt;->c:Loce;

    .line 17
    .line 18
    sget-object v0, Lnij;->g:[Ljava/lang/String;

    .line 19
    .line 20
    sput-object v0, Ljyt;->d:[Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Landroid/view/textservice/SentenceSuggestionsInfo;

    .line 24
    .line 25
    sput-object v0, Ljyt;->e:[Landroid/view/textservice/SentenceSuggestionsInfo;

    .line 26
    .line 27
    const/16 v0, 0x10

    .line 28
    .line 29
    sput v0, Ljyt;->f:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljyp;Lgdz;Ljyy;Lqhz;Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroid/service/textservice/SpellCheckerService$Session;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljyt;->g:Ljyn;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Ljyt;->l:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Ljyt;->m:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljyt;->n:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Ljyt;->h:Ljyp;

    .line 21
    .line 22
    iput-object p4, p0, Ljyt;->i:Lqhz;

    .line 23
    .line 24
    iput-object p5, p0, Ljyt;->j:Landroid/content/Context;

    .line 25
    .line 26
    new-instance p1, Lskt;

    .line 27
    .line 28
    invoke-direct {p1, p5}, Lskt;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljyt;->k:Lskt;

    .line 32
    .line 33
    new-instance p1, Ljym;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljym;-><init>(Landroid/service/textservice/SpellCheckerService$Session;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ljyt;->p:Ljym;

    .line 39
    .line 40
    invoke-static {p5}, Ljzp;->b(Landroid/content/Context;)Ljzp;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iput-object v6, p0, Ljyt;->q:Ljzp;

    .line 45
    .line 46
    sget-object p1, Ljyw;->a:Lomj;

    .line 47
    .line 48
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    new-instance v1, Ljyi;

    .line 61
    .line 62
    move-object v4, p2

    .line 63
    move-object v5, p3

    .line 64
    move-object v3, p4

    .line 65
    move-object v2, p5

    .line 66
    invoke-direct/range {v1 .. v6}, Ljyi;-><init>(Landroid/content/Context;Lqhz;Lgdz;Ljyy;Ljzp;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Ljyt;->r:Ljyj;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-object v0, p0, Ljyt;->r:Ljyj;

    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method private static d()I
    .locals 3

    .line 1
    invoke-static {}, Lpmm;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljyr;->b:Lomj;

    .line 8
    .line 9
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, -0x14

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x13

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-le v2, v0, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v2, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :goto_0
    return v2
.end method

.method private final e(Z)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljyt;->n:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    const-string v0, "zz"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Ljyt;->o:Lsky;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lsky;->g:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static f(I)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljyt;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljyt;->j:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lpjk;->cd(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget v0, Ljyt;->f:I

    .line 15
    .line 16
    iput v0, p0, Ljyt;->m:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v1, p0, Ljyt;->m:I

    .line 20
    .line 21
    :goto_0
    iput-boolean v1, p0, Ljyt;->l:Z

    .line 22
    .line 23
    :cond_1
    iget p0, p0, Ljyt;->m:I

    .line 24
    .line 25
    return p0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;II)Landroid/view/textservice/SuggestionsInfo;
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_15

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt v0, v2, :cond_15

    .line 15
    .line 16
    iget-object v0, p0, Ljyt;->g:Ljyn;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljyn;->b(Ljava/lang/String;)Ljyq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    const-string v4, "check spelling: cached oov, no suggestion (limit:%d)"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-boolean v6, v0, Ljyq;->c:Z

    .line 32
    .line 33
    if-eqz v6, :cond_8

    .line 34
    .line 35
    invoke-virtual {p0}, Ljyt;->c()Lnyr;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_5

    .line 40
    .line 41
    iget-object p3, v0, Ljyq;->d:[Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p2, Lnyr;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->C()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget-object v6, Lzdw;->a:Lzdw;

    .line 52
    .line 53
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lzdv;

    .line 58
    .line 59
    invoke-virtual {v6}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object v7, v6, Lzdv;->b:Laaxg;

    .line 63
    .line 64
    check-cast v7, Lzdw;

    .line 65
    .line 66
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget v8, v7, Lzdw;->b:I

    .line 70
    .line 71
    or-int/lit8 v8, v8, 0x4

    .line 72
    .line 73
    iput v8, v7, Lzdw;->b:I

    .line 74
    .line 75
    iput-object p1, v7, Lzdw;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v6, Lzdv;->b:Laaxg;

    .line 81
    .line 82
    check-cast v7, Lzdw;

    .line 83
    .line 84
    iget v8, v7, Lzdw;->b:I

    .line 85
    .line 86
    or-int/lit16 v8, v8, 0x80

    .line 87
    .line 88
    iput v8, v7, Lzdw;->b:I

    .line 89
    .line 90
    iput-boolean v3, v7, Lzdw;->j:Z

    .line 91
    .line 92
    invoke-virtual {v6}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v7, v6, Lzdv;->b:Laaxg;

    .line 96
    .line 97
    check-cast v7, Lzdw;

    .line 98
    .line 99
    iput v3, v7, Lzdw;->c:I

    .line 100
    .line 101
    iget v8, v7, Lzdw;->b:I

    .line 102
    .line 103
    or-int/2addr v8, v3

    .line 104
    iput v8, v7, Lzdw;->b:I

    .line 105
    .line 106
    invoke-virtual {v6}, Laaxb;->O()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v6, Lzdv;->b:Laaxg;

    .line 110
    .line 111
    check-cast v7, Lzdw;

    .line 112
    .line 113
    iget v8, v7, Lzdw;->b:I

    .line 114
    .line 115
    or-int/lit8 v8, v8, 0x10

    .line 116
    .line 117
    iput v8, v7, Lzdw;->b:I

    .line 118
    .line 119
    iput-boolean v1, v7, Lzdw;->g:Z

    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    move v1, v5

    .line 124
    :goto_1
    array-length v7, p3

    .line 125
    if-ge v1, v7, :cond_2

    .line 126
    .line 127
    aget-object v7, p3, v1

    .line 128
    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Lzdv;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object p2, p2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 138
    .line 139
    iget-object p2, p2, Lgbc;->g:Lgcv;

    .line 140
    .line 141
    invoke-virtual {p2, v6}, Lgcv;->b(Lzdv;)Lzdx;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-boolean p3, p2, Lzdx;->b:Z

    .line 146
    .line 147
    if-eqz p3, :cond_3

    .line 148
    .line 149
    sget-object p2, Ljyq;->a:Ljyq;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    iget-object p2, p2, Lzdx;->c:Laaxw;

    .line 153
    .line 154
    new-array p3, v5, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, [Ljava/lang/String;

    .line 161
    .line 162
    new-instance p3, Ljyq;

    .line 163
    .line 164
    invoke-direct {p3, v5, p2}, Ljyq;-><init>(Z[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p2, p3

    .line 168
    :goto_2
    iget-boolean p3, p2, Ljyq;->c:Z

    .line 169
    .line 170
    if-eq p3, v3, :cond_5

    .line 171
    .line 172
    iget-object p3, p0, Ljyt;->g:Ljyn;

    .line 173
    .line 174
    if-eqz p3, :cond_4

    .line 175
    .line 176
    invoke-virtual {p3, p1, p2}, Ljyn;->e(Ljava/lang/String;Ljyq;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    move-object v0, p2

    .line 180
    :cond_5
    iget-boolean p1, v0, Ljyq;->c:Z

    .line 181
    .line 182
    if-nez p1, :cond_7

    .line 183
    .line 184
    iget-object p1, v0, Ljyq;->d:[Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p1, :cond_6

    .line 187
    .line 188
    array-length p1, p1

    .line 189
    sget-object p2, Ljyt;->c:Loce;

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    const-string v1, "check spelling: cached oov, suggestion:%d (limit:%d)"

    .line 200
    .line 201
    invoke-virtual {p2, v1, p1, p3}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    sget-object p1, Ljyt;->c:Loce;

    .line 206
    .line 207
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, v4, p2}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_3
    invoke-static {v0, p4}, Ljyq;->a(Ljyq;I)Ljyq;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_8
    invoke-virtual {p0}, Ljyt;->c()Lnyr;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_15

    .line 225
    .line 226
    const-string v1, ""

    .line 227
    .line 228
    if-ltz p3, :cond_f

    .line 229
    .line 230
    array-length v6, p2

    .line 231
    if-ge p3, v6, :cond_f

    .line 232
    .line 233
    if-lt p3, v2, :cond_9

    .line 234
    .line 235
    add-int/lit8 v7, p3, -0x2

    .line 236
    .line 237
    aget-object v8, p2, v7

    .line 238
    .line 239
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_9

    .line 244
    .line 245
    aget-object v7, p2, v7

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_9
    move-object v7, v1

    .line 249
    :goto_4
    const-string v8, " "

    .line 250
    .line 251
    if-lez p3, :cond_b

    .line 252
    .line 253
    add-int/lit8 v9, p3, -0x1

    .line 254
    .line 255
    aget-object v10, p2, v9

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_b

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-nez v10, :cond_a

    .line 268
    .line 269
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :cond_a
    aget-object v9, p2, v9

    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    :cond_b
    add-int/lit8 v9, p3, 0x1

    .line 292
    .line 293
    if-ge v9, v6, :cond_c

    .line 294
    .line 295
    aget-object v10, p2, v9

    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_c

    .line 302
    .line 303
    aget-object v1, p2, v9

    .line 304
    .line 305
    :cond_c
    add-int/2addr p3, v2

    .line 306
    if-ge p3, v6, :cond_e

    .line 307
    .line 308
    aget-object v6, p2, p3

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_e

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_d

    .line 321
    .line 322
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_d
    aget-object p2, p2, p3

    .line 331
    .line 332
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_e
    move-object p2, v1

    .line 345
    move-object v1, v7

    .line 346
    goto :goto_5

    .line 347
    :cond_f
    move-object p2, v1

    .line 348
    :goto_5
    sget-object p3, Ljyr;->a:Lomj;

    .line 349
    .line 350
    invoke-interface {p3}, Lomj;->g()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p3

    .line 354
    check-cast p3, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    iget-object v0, v0, Lnyr;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->C()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    sget-object v7, Lzdw;->a:Lzdw;

    .line 369
    .line 370
    invoke-virtual {v7}, Laaxg;->n()Laaxb;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lzdv;

    .line 375
    .line 376
    const/16 v8, 0xa

    .line 377
    .line 378
    invoke-static {p3, v8}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    invoke-virtual {v7}, Laaxb;->O()V

    .line 383
    .line 384
    .line 385
    iget-object v8, v7, Lzdv;->b:Laaxg;

    .line 386
    .line 387
    check-cast v8, Lzdw;

    .line 388
    .line 389
    iget v9, v8, Lzdw;->b:I

    .line 390
    .line 391
    or-int/2addr v9, v2

    .line 392
    iput v9, v8, Lzdw;->b:I

    .line 393
    .line 394
    iput p3, v8, Lzdw;->d:I

    .line 395
    .line 396
    invoke-virtual {v7}, Laaxb;->O()V

    .line 397
    .line 398
    .line 399
    iget-object p3, v7, Lzdv;->b:Laaxg;

    .line 400
    .line 401
    check-cast p3, Lzdw;

    .line 402
    .line 403
    iput v5, p3, Lzdw;->c:I

    .line 404
    .line 405
    iget v8, p3, Lzdw;->b:I

    .line 406
    .line 407
    or-int/2addr v8, v3

    .line 408
    iput v8, p3, Lzdw;->b:I

    .line 409
    .line 410
    invoke-virtual {v7}, Laaxb;->O()V

    .line 411
    .line 412
    .line 413
    iget-object p3, v7, Lzdv;->b:Laaxg;

    .line 414
    .line 415
    check-cast p3, Lzdw;

    .line 416
    .line 417
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    iget v8, p3, Lzdw;->b:I

    .line 421
    .line 422
    or-int/lit8 v8, v8, 0x4

    .line 423
    .line 424
    iput v8, p3, Lzdw;->b:I

    .line 425
    .line 426
    iput-object p1, p3, Lzdw;->e:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v7}, Laaxb;->O()V

    .line 429
    .line 430
    .line 431
    iget-object p3, v7, Lzdv;->b:Laaxg;

    .line 432
    .line 433
    check-cast p3, Lzdw;

    .line 434
    .line 435
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    iget v8, p3, Lzdw;->b:I

    .line 439
    .line 440
    or-int/lit8 v8, v8, 0x20

    .line 441
    .line 442
    iput v8, p3, Lzdw;->b:I

    .line 443
    .line 444
    iput-object v1, p3, Lzdw;->h:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v7}, Laaxb;->O()V

    .line 447
    .line 448
    .line 449
    iget-object p3, v7, Lzdv;->b:Laaxg;

    .line 450
    .line 451
    check-cast p3, Lzdw;

    .line 452
    .line 453
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget v1, p3, Lzdw;->b:I

    .line 457
    .line 458
    or-int/lit8 v1, v1, 0x40

    .line 459
    .line 460
    iput v1, p3, Lzdw;->b:I

    .line 461
    .line 462
    iput-object p2, p3, Lzdw;->i:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v7}, Laaxb;->O()V

    .line 465
    .line 466
    .line 467
    iget-object p2, v7, Lzdv;->b:Laaxg;

    .line 468
    .line 469
    check-cast p2, Lzdw;

    .line 470
    .line 471
    iget p3, p2, Lzdw;->b:I

    .line 472
    .line 473
    or-int/lit8 p3, p3, 0x10

    .line 474
    .line 475
    iput p3, p2, Lzdw;->b:I

    .line 476
    .line 477
    iput-boolean v6, p2, Lzdw;->g:Z

    .line 478
    .line 479
    iget-object p2, v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 480
    .line 481
    iget-object p2, p2, Lgbc;->g:Lgcv;

    .line 482
    .line 483
    invoke-virtual {p2, v7}, Lgcv;->b(Lzdv;)Lzdx;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    iget-boolean p3, p2, Lzdx;->b:Z

    .line 488
    .line 489
    if-nez p3, :cond_10

    .line 490
    .line 491
    iget-object p3, p2, Lzdx;->c:Laaxw;

    .line 492
    .line 493
    invoke-interface {p3}, Laaxw;->size()I

    .line 494
    .line 495
    .line 496
    :cond_10
    iget-boolean p3, p2, Lzdx;->b:Z

    .line 497
    .line 498
    if-eqz p3, :cond_11

    .line 499
    .line 500
    sget-object p2, Ljyq;->a:Ljyq;

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_11
    iget-object p2, p2, Lzdx;->c:Laaxw;

    .line 504
    .line 505
    new-array p3, v5, [Ljava/lang/String;

    .line 506
    .line 507
    invoke-interface {p2, p3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    check-cast p2, [Ljava/lang/String;

    .line 512
    .line 513
    new-instance p3, Ljyq;

    .line 514
    .line 515
    invoke-direct {p3, v5, p2}, Ljyq;-><init>(Z[Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    move-object p2, p3

    .line 519
    :goto_6
    iget-object p3, p0, Ljyt;->g:Ljyn;

    .line 520
    .line 521
    if-eqz p3, :cond_12

    .line 522
    .line 523
    invoke-virtual {p3, p1, p2}, Ljyn;->e(Ljava/lang/String;Ljyq;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    iget-boolean p1, p2, Ljyq;->c:Z

    .line 527
    .line 528
    if-nez p1, :cond_14

    .line 529
    .line 530
    iget-object p1, p2, Ljyq;->d:[Ljava/lang/String;

    .line 531
    .line 532
    if-eqz p1, :cond_13

    .line 533
    .line 534
    array-length p1, p1

    .line 535
    sget-object p3, Ljyt;->c:Loce;

    .line 536
    .line 537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string v1, "check spelling: oov, suggestion:%d (limit:%d)"

    .line 546
    .line 547
    invoke-virtual {p3, v1, p1, v0}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_13
    sget-object p1, Ljyt;->c:Loce;

    .line 552
    .line 553
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object p3

    .line 557
    invoke-virtual {p1, v4, p3}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_14
    :goto_7
    invoke-static {p2, p4}, Ljyq;->a(Ljyq;I)Ljyq;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :cond_15
    :goto_8
    if-nez v1, :cond_16

    .line 565
    .line 566
    new-instance p0, Landroid/view/textservice/SuggestionsInfo;

    .line 567
    .line 568
    sget-object p1, Ljyt;->d:[Ljava/lang/String;

    .line 569
    .line 570
    invoke-direct {p0, v3, p1}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_16
    iget-boolean p1, v1, Ljyq;->c:Z

    .line 575
    .line 576
    if-eqz p1, :cond_17

    .line 577
    .line 578
    new-instance p0, Landroid/view/textservice/SuggestionsInfo;

    .line 579
    .line 580
    sget-object p1, Ljyt;->d:[Ljava/lang/String;

    .line 581
    .line 582
    invoke-direct {p0, v3, p1}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_17
    iget-object p1, v1, Ljyq;->d:[Ljava/lang/String;

    .line 587
    .line 588
    if-eqz p1, :cond_18

    .line 589
    .line 590
    array-length p2, p1

    .line 591
    if-eqz p2, :cond_18

    .line 592
    .line 593
    invoke-virtual {p0}, Ljyt;->a()I

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    or-int/lit8 p0, p0, 0x6

    .line 598
    .line 599
    new-instance p2, Landroid/view/textservice/SuggestionsInfo;

    .line 600
    .line 601
    invoke-direct {p2, p0, p1}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object p0, p2

    .line 605
    goto :goto_9

    .line 606
    :cond_18
    invoke-virtual {p0}, Ljyt;->a()I

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    or-int/2addr p0, v2

    .line 611
    new-instance p1, Landroid/view/textservice/SuggestionsInfo;

    .line 612
    .line 613
    sget-object p2, Ljyt;->d:[Ljava/lang/String;

    .line 614
    .line 615
    invoke-direct {p1, p0, p2}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    move-object p0, p1

    .line 619
    :goto_9
    return-object p0
.end method

.method final c()Lnyr;
    .locals 7

    .line 1
    iget-object v0, p0, Ljyt;->h:Ljyp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {p0}, Ljyt;->getLocale()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lsky;->f(Ljava/lang/String;)Lsky;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lphi;->d()Lsky;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v2, :cond_1

    .line 26
    .line 27
    sget-object p0, Ljyt;->b:Lxhi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxhf;

    .line 34
    .line 35
    const/16 v0, 0x2db

    .line 36
    .line 37
    const-string v2, "SpellCheckerSession.java"

    .line 38
    .line 39
    const-string v3, "com/google/android/apps/inputmethod/libs/spellchecker/SpellCheckerSession"

    .line 40
    .line 41
    const-string v4, "getDecoder"

    .line 42
    .line 43
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxhf;

    .line 48
    .line 49
    const-string v0, "checkSpelling() : Failed to detect spell check language"

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    invoke-virtual {v2}, Lsky;->t()Ljava/util/Locale;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Ldku;->b:Loce;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "getDecoderFor "

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Loce;->e(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "zh"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const-string v6, "getDecoderFor: facilitator uninitialized."

    .line 89
    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    const-string v5, "ja"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    const-string v5, "ko"

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    :cond_2
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->n()Ljava/util/Locale;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    :cond_3
    check-cast v0, Ldku;

    .line 121
    .line 122
    iget-object v4, v0, Ldku;->c:Lnyr;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget-object v5, v4, Lnyr;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_8

    .line 133
    .line 134
    :cond_4
    invoke-static {}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->f()Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3, v6}, Loce;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    sget-object v5, Ldku;->a:Lj$/time/Duration;

    .line 145
    .line 146
    invoke-virtual {v4, v2, v5}, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->B(Ljava/util/Locale;Lj$/time/Duration;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    new-instance v3, Lnyr;

    .line 153
    .line 154
    invoke-direct {v3, v4, v2}, Lnyr;-><init>(Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;Ljava/util/Locale;)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v0, Ldku;->c:Lnyr;

    .line 158
    .line 159
    move-object v4, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-string v0, "getDecoderFor: facilitator initialization failed."

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Loce;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {v3, v6}, Loce;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    move-object v4, v1

    .line 171
    :cond_8
    :goto_2
    if-eqz v4, :cond_a

    .line 172
    .line 173
    iget-object p0, p0, Ljyt;->n:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    iget-object v0, v4, Lnyr;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->s:Lwyz;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/Locale;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object v1, v4

    .line 212
    :cond_a
    return-object v1
.end method

.method public final getLocale()Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/service/textservice/SpellCheckerService$Session;->getLocale()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-string p0, ""

    .line 7
    .line 8
    :goto_0
    return-object p0
.end method

.method public final onClose()V
    .locals 1

    .line 1
    const-string v0, "SpellCheckerSession.onClose"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ljyt;->r:Ljyj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljyi;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljyi;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/service/textservice/SpellCheckerService$Session;->onClose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onGetSentenceSuggestionsMultiple([Landroid/view/textservice/TextInfo;I)[Landroid/view/textservice/SentenceSuggestionsInfo;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    sget-object v2, Ljyt;->c:Loce;

    const-string v3, "onGetSentenceSuggestionsMultiple(, %d)"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljyt;->d()I

    move-result v3

    :try_start_0
    const-string v4, "SpellChecker.onGetSentenceSuggestionsMultiple"

    .line 3
    new-instance v5, Lrxo;

    .line 4
    invoke-direct {v5, v4}, Lrxo;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    if-nez p2, :cond_0

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    const/4 v6, 0x1

    :try_start_1
    iput-boolean v6, v1, Ljyt;->l:Z

    .line 5
    sget-object v7, Ljyr;->a:Lomj;

    .line 6
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->intValue()I

    move-result v7

    .line 7
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v7, v1, Ljyt;->n:Ljava/util/List;

    .line 8
    invoke-interface {v7}, Ljava/util/List;->clear()V

    const/4 v7, 0x0

    iput-object v7, v1, Ljyt;->o:Lsky;

    .line 9
    invoke-static {}, Ljyo;->a()Ljyn;

    move-result-object v8

    iput-object v8, v1, Ljyt;->g:Ljyn;

    iget-object v8, v1, Ljyt;->r:Ljyj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    const/16 v9, 0xa

    if-eqz v8, :cond_1

    .line 10
    :try_start_2
    invoke-virtual {v1}, Ljyt;->getLocale()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Ljyt;->g:Ljyn;

    new-instance v12, Ljni;

    invoke-direct {v12, v1, v9}, Ljni;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-interface {v8, v0, v10, v11, v12}, Ljyj;->a([Landroid/view/textservice/TextInfo;Ljava/lang/String;Ljyn;Ljava/util/function/Supplier;)V

    move-object v10, v8

    check-cast v10, Ljyi;

    iget-object v10, v10, Ljyi;->g:Lsky;

    iput-object v10, v1, Ljyt;->o:Lsky;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljyt;->c()Lnyr;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    const/4 v11, 0x4

    const/4 v12, 0x2

    if-eqz v10, :cond_5

    :try_start_4
    iget-object v10, v10, Lnyr;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    iget-object v10, v10, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 13
    invoke-static {}, Ljyo;->a()Ljyn;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v13, v13, Ljyn;->g:Ljava/util/concurrent/BlockingQueue;

    .line 14
    invoke-interface {v13}, Ljava/util/concurrent/BlockingQueue;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    .line 15
    sget-object v13, Lxef;->a:Lwyz;

    goto :goto_2

    .line 16
    :cond_2
    new-instance v14, Lwyu;

    .line 17
    invoke-direct {v14, v11}, Lwyo;-><init>(I)V

    .line 18
    invoke-interface {v13}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_1
    if-eqz v15, :cond_3

    .line 19
    invoke-virtual {v14, v15}, Lwyu;->h(Ljava/lang/Object;)V

    .line 20
    invoke-interface {v13}, Ljava/util/concurrent/BlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_1

    .line 21
    :cond_3
    invoke-virtual {v14}, Lwyu;->g()Lwyz;

    move-result-object v13

    .line 22
    :goto_2
    invoke-static {v13}, Lpjk;->aZ(Ljava/util/Collection;)Z

    move-result v14

    if-nez v14, :cond_5

    .line 23
    sget-object v14, Lzdw;->a:Lzdw;

    .line 24
    invoke-virtual {v14}, Laaxg;->n()Laaxb;

    move-result-object v14

    check-cast v14, Lzdv;

    .line 25
    invoke-virtual {v14}, Laaxb;->O()V

    iget-object v15, v14, Lzdv;->b:Laaxg;

    check-cast v15, Lzdw;

    move/from16 p2, v9

    iget-object v9, v15, Lzdw;->l:Laaxw;

    .line 26
    invoke-interface {v9}, Laaxw;->c()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-static {v9}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v9

    iput-object v9, v15, Lzdw;->l:Laaxw;

    :cond_4
    iget-object v9, v15, Lzdw;->l:Laaxw;

    .line 27
    invoke-static {v13, v9}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 28
    invoke-virtual {v14}, Laaxb;->O()V

    iget-object v9, v14, Lzdv;->b:Laaxg;

    check-cast v9, Lzdw;

    iput v12, v9, Lzdw;->c:I

    iget v15, v9, Lzdw;->b:I

    or-int/2addr v15, v6

    iput v15, v9, Lzdw;->b:I

    const-string v9, ","

    .line 29
    invoke-static {v9, v13}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    iget-object v9, v10, Lgbc;->g:Lgcv;

    .line 30
    invoke-virtual {v9, v14}, Lgcv;->b(Lzdv;)Lzdx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :cond_5
    move/from16 p2, v9

    :goto_3
    :try_start_5
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    const/16 v10, 0x1f

    const/4 v13, 0x0

    if-lt v9, v10, :cond_7

    .line 31
    :try_start_6
    sget-object v9, Lrhz;->b:Lomj;

    .line 32
    invoke-interface {v9}, Lomj;->g()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v1, Ljyt;->k:Lskt;

    .line 33
    invoke-virtual {v9}, Lskt;->q()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 34
    invoke-static {}, Lqpp;->c()Lqpp;

    move-result-object v9

    const-class v10, Lphi;

    .line 35
    invoke-virtual {v9, v10}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    move-result-object v9

    check-cast v9, Lphi;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lphi;->a:Lphr;

    goto :goto_4

    :cond_6
    move-object v9, v7

    .line 36
    :goto_4
    invoke-static {v9}, Lpjk;->cb(Lphr;)Z

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v9, :cond_7

    move v9, v13

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    move/from16 v21, v3

    move-object/from16 v22, v5

    goto/16 :goto_5b

    .line 37
    :cond_7
    :try_start_7
    iget-object v9, v1, Ljyt;->j:Landroid/content/Context;

    .line 38
    invoke-static {v9}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    move-result-object v9

    const v10, 0x7f14095b

    .line 39
    invoke-virtual {v9, v10, v13}, Lcgm;->x(IZ)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_20

    .line 40
    iget-object v14, v1, Ljyt;->p:Ljym;

    if-eqz v0, :cond_1c

    array-length v15, v0

    if-eqz v15, :cond_1d

    new-array v15, v15, [Landroid/view/textservice/SentenceSuggestionsInfo;

    move/from16 v16, v11

    move/from16 v17, v12

    move v11, v13

    :goto_6
    array-length v12, v0

    if-ge v11, v12, :cond_1b

    .line 41
    aget-object v12, v0, v11

    iget-object v7, v14, Ljym;->c:Landroid/icu/text/BreakIterator;

    .line 42
    new-instance v13, Ljava/text/StringCharacterIterator;

    invoke-virtual {v12}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v10}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    move-object v10, v7

    check-cast v10, Ljyl;

    iput-object v13, v10, Ljyl;->a:Ljava/text/CharacterIterator;

    .line 43
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline1;->m$3(Landroid/icu/text/BreakIterator;)I

    move-result v10

    new-instance v13, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    move/from16 v21, v3

    :try_start_8
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v22, v5

    :try_start_9
    move-object v5, v7

    check-cast v5, Ljyl;

    move-object/from16 v23, v7

    const/4 v7, 0x1

    .line 47
    invoke-virtual {v5, v7}, Ljyl;->next(I)I

    move-result v5

    move v7, v10

    move v10, v5

    move v5, v7

    const/4 v7, -0x1

    :goto_7
    if-eq v10, v7, :cond_1a

    .line 48
    invoke-virtual {v12}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move/from16 v24, v5

    iget-object v5, v14, Ljym;->d:Landroid/icu/text/BreakIterator;

    .line 49
    invoke-static {v5, v7}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 50
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline1;->m$3(Landroid/icu/text/BreakIterator;)I

    move-result v25

    move-object/from16 v26, v5

    new-instance v5, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v27, v8

    new-instance v8, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-static/range {v26 .. v26}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v28

    move/from16 v29, v25

    move/from16 v25, v10

    move/from16 v10, v29

    move/from16 v29, v9

    move/from16 v9, v28

    move/from16 v28, v11

    const/4 v11, -0x1

    :goto_8
    if-eq v9, v11, :cond_10

    .line 54
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v30

    .line 55
    invoke-static/range {v30 .. v30}, Lrqi;->b(I)Z

    move-result v31

    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v19

    move/from16 v32, v11

    add-int/lit8 v11, v19, -0x1

    if-ltz v11, :cond_8

    .line 57
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Integer;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v32

    goto :goto_9

    :cond_8
    const/16 v32, 0x0

    :goto_9
    if-ltz v11, :cond_9

    .line 58
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Integer;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    move-result v33

    goto :goto_a

    :cond_9
    const/16 v33, 0x0

    .line 59
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v34

    if-nez v34, :cond_a

    move/from16 v34, v9

    add-int v9, v32, v33

    if-ne v9, v10, :cond_b

    const/4 v9, 0x1

    goto :goto_b

    :cond_a
    move/from16 v34, v9

    :cond_b
    const/4 v9, 0x0

    :goto_b
    if-nez v31, :cond_c

    .line 60
    invoke-static/range {v30 .. v30}, Lrqi;->c(I)Z

    move-result v30

    if-nez v30, :cond_f

    :cond_c
    if-eqz v9, :cond_e

    add-int/lit8 v9, v10, -0x1

    .line 61
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lrqi;->b(I)Z

    move-result v9

    if-nez v31, :cond_d

    if-eqz v9, :cond_e

    :cond_d
    add-int v33, v33, v34

    sub-int v33, v33, v10

    .line 62
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v11, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    .line 63
    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int v9, v34, v10

    .line 64
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_f
    :goto_c
    invoke-static/range {v26 .. v26}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v9

    move/from16 v10, v34

    const/4 v11, -0x1

    goto :goto_8

    .line 66
    :cond_10
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    move-object/from16 v26, v12

    move-object/from16 v31, v15

    goto/16 :goto_14

    .line 67
    :cond_11
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    .line 69
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v26, v12

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_17

    .line 71
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    move-object/from16 v31, v5

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 72
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    move-object/from16 v32, v8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move/from16 v30, v11

    add-int v11, v5, v8

    move/from16 v33, v12

    move v12, v5

    :goto_e
    if-ge v12, v11, :cond_13

    .line 73
    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v34

    invoke-static/range {v34 .. v34}, Lrqi;->b(I)Z

    move-result v34

    if-nez v34, :cond_12

    sub-int/2addr v12, v5

    goto :goto_f

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_13
    move v12, v8

    :goto_f
    if-eq v12, v8, :cond_16

    add-int/lit8 v11, v11, -0x1

    move/from16 v34, v8

    move v8, v11

    :goto_10
    if-lt v8, v5, :cond_15

    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v35

    invoke-static/range {v35 .. v35}, Lrqi;->b(I)Z

    move-result v35

    if-nez v35, :cond_14

    sub-int/2addr v11, v8

    goto :goto_11

    :cond_14
    add-int/lit8 v8, v8, -0x1

    goto :goto_10

    :cond_15
    move/from16 v11, v34

    :goto_11
    add-int/2addr v5, v12

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int v8, v34, v12

    sub-int/2addr v8, v11

    .line 76
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v12, v33, 0x1

    move/from16 v11, v30

    move-object/from16 v5, v31

    move-object/from16 v8, v32

    goto :goto_d

    .line 77
    :cond_17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Landroid/view/textservice/TextInfo;

    .line 78
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v8, :cond_18

    new-instance v12, Landroid/view/textservice/TextInfo;

    .line 79
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    move-object/from16 v31, v15

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 80
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v30

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Integer;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v32

    move/from16 v33, v11

    add-int v11, v30, v32

    .line 81
    invoke-virtual {v7, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    .line 82
    invoke-virtual/range {v26 .. v26}, Landroid/view/textservice/TextInfo;->getCookie()I

    move-result v15

    move-object/from16 v30, v7

    .line 83
    invoke-virtual/range {v26 .. v26}, Landroid/view/textservice/TextInfo;->getSequence()I

    move-result v7

    invoke-direct {v12, v11, v15, v7}, Landroid/view/textservice/TextInfo;-><init>(Ljava/lang/String;II)V

    aput-object v12, v5, v33

    add-int/lit8 v11, v33, 0x1

    move-object/from16 v7, v30

    move-object/from16 v15, v31

    goto :goto_12

    :cond_18
    move-object/from16 v31, v15

    iget-object v7, v14, Ljym;->b:Landroid/service/textservice/SpellCheckerService$Session;

    const/4 v11, 0x0

    .line 84
    invoke-virtual {v7, v5, v4, v11}, Landroid/service/textservice/SpellCheckerService$Session;->onGetSuggestionsMultiple([Landroid/view/textservice/TextInfo;IZ)[Landroid/view/textservice/SuggestionsInfo;

    move-result-object v5

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v8, :cond_19

    .line 85
    aget-object v11, v5, v7

    .line 86
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int v12, v12, v24

    .line 87
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 88
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    .line 91
    :cond_19
    :goto_14
    move-object/from16 v7, v23

    check-cast v7, Ljyl;

    const/4 v5, 0x1

    .line 92
    invoke-virtual {v7, v5}, Ljyl;->next(I)I

    move-result v7

    move v10, v7

    move/from16 v5, v25

    move-object/from16 v12, v26

    move-object/from16 v8, v27

    move/from16 v11, v28

    move/from16 v9, v29

    move-object/from16 v15, v31

    const/4 v7, -0x1

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v27, v8

    move/from16 v29, v9

    move/from16 v28, v11

    move-object/from16 v31, v15

    .line 93
    new-instance v5, Landroid/view/textservice/SentenceSuggestionsInfo;

    const/4 v11, 0x0

    new-array v7, v11, [Landroid/view/textservice/SuggestionsInfo;

    .line 94
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/view/textservice/SuggestionsInfo;

    .line 95
    invoke-static {v6}, Lxkw;->aH(Ljava/util/Collection;)[I

    move-result-object v6

    .line 96
    invoke-static {v3}, Lxkw;->aH(Ljava/util/Collection;)[I

    move-result-object v3

    invoke-direct {v5, v7, v6, v3}, Landroid/view/textservice/SentenceSuggestionsInfo;-><init>([Landroid/view/textservice/SuggestionsInfo;[I[I)V

    .line 97
    aput-object v5, v31, v28

    add-int/lit8 v11, v28, 0x1

    move/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v8, v27

    move/from16 v9, v29

    move-object/from16 v15, v31

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_59

    :cond_1b
    move/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v27, v8

    move/from16 v29, v9

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    move/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v27, v8

    move/from16 v29, v9

    move/from16 v16, v11

    move/from16 v17, v12

    .line 98
    sget-object v15, Ljym;->a:[Landroid/view/textservice/SentenceSuggestionsInfo;

    .line 99
    :goto_15
    array-length v3, v15

    .line 100
    array-length v4, v0

    if-eq v3, v4, :cond_1e

    .line 101
    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, [Landroid/view/textservice/SentenceSuggestionsInfo;

    :cond_1e
    const/4 v3, 0x0

    .line 102
    :goto_16
    array-length v4, v15

    if-ge v3, v4, :cond_25

    .line 103
    aget-object v4, v15, v3

    if-nez v4, :cond_1f

    .line 104
    new-instance v4, Landroid/view/textservice/SentenceSuggestionsInfo;

    const/4 v11, 0x0

    new-array v5, v11, [Landroid/view/textservice/SuggestionsInfo;

    sget-object v6, Lnij;->b:[I

    invoke-direct {v4, v5, v6, v6}, Landroid/view/textservice/SentenceSuggestionsInfo;-><init>([Landroid/view/textservice/SuggestionsInfo;[I[I)V

    aput-object v4, v15, v3

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_20
    move/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v27, v8

    move/from16 v29, v9

    move/from16 v16, v11

    move/from16 v17, v12

    .line 105
    sget-object v3, Ljyr;->c:Lomj;

    .line 106
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v0, :cond_23

    array-length v4, v0

    if-eqz v4, :cond_24

    if-eqz v3, :cond_24

    new-array v15, v4, [Landroid/view/textservice/SentenceSuggestionsInfo;

    const/4 v3, 0x0

    :goto_17
    array-length v4, v0

    if-ge v3, v4, :cond_25

    .line 107
    aget-object v4, v0, v3

    .line 108
    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    .line 110
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-static {}, La$$ExternalSyntheticApiModelOutline1;->m$1()Landroid/icu/text/BreakIterator;

    move-result-object v9

    .line 113
    invoke-static {v9, v5}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 114
    invoke-static {v9}, La$$ExternalSyntheticApiModelOutline1;->m$3(Landroid/icu/text/BreakIterator;)I

    move-result v10

    .line 115
    invoke-static {v9}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v11

    move v12, v11

    move v11, v10

    move v10, v12

    const/4 v12, -0x1

    :goto_18
    if-eq v10, v12, :cond_22

    if-eq v11, v10, :cond_21

    .line 116
    invoke-virtual {v5, v11}, Ljava/lang/String;->codePointAt(I)I

    move-result v12

    invoke-static {v12}, Lrqi;->c(I)Z

    move-result v12

    if-nez v12, :cond_21

    .line 117
    new-instance v12, Landroid/view/textservice/SuggestionsInfo;

    sget-object v13, Ljyt;->d:[Ljava/lang/String;

    .line 118
    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getCookie()I

    move-result v14

    move/from16 v23, v3

    .line 119
    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getSequence()I

    move-result v3

    move-object/from16 v24, v4

    const/4 v4, 0x1

    invoke-direct {v12, v4, v13, v14, v3}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;II)V

    .line 120
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int v3, v10, v11

    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_21
    move/from16 v23, v3

    move-object/from16 v24, v4

    .line 123
    :goto_19
    invoke-static {v9}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v3

    move v11, v10

    move-object/from16 v4, v24

    move v10, v3

    move/from16 v3, v23

    const/4 v12, -0x1

    goto :goto_18

    :cond_22
    move/from16 v23, v3

    .line 124
    new-instance v3, Landroid/view/textservice/SentenceSuggestionsInfo;

    const/4 v11, 0x0

    new-array v4, v11, [Landroid/view/textservice/SuggestionsInfo;

    .line 125
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/textservice/SuggestionsInfo;

    .line 126
    invoke-static {v7}, Lxkw;->aH(Ljava/util/Collection;)[I

    move-result-object v5

    .line 127
    invoke-static {v8}, Lxkw;->aH(Ljava/util/Collection;)[I

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Landroid/view/textservice/SentenceSuggestionsInfo;-><init>([Landroid/view/textservice/SuggestionsInfo;[I[I)V

    .line 128
    aput-object v3, v15, v23

    add-int/lit8 v3, v23, 0x1

    goto/16 :goto_17

    :cond_23
    const/4 v0, 0x0

    :cond_24
    sget-object v15, Ljyt;->e:[Landroid/view/textservice/SentenceSuggestionsInfo;

    :cond_25
    move-object v3, v0

    if-eqz v29, :cond_26

    .line 129
    const-string v0, "spelling suggestions: %s"

    new-instance v4, Lkbc;

    const/4 v5, 0x1

    invoke-direct {v4, v15, v5}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 130
    invoke-virtual {v2, v0, v4}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :cond_26
    const-class v2, Landroid/text/style/SuggestionSpan;

    if-eqz v27, :cond_35

    :try_start_a
    iget-object v0, v1, Ljyt;->o:Lsky;

    if-eqz v0, :cond_35

    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v0, v8, Ljyi;->g:Lsky;

    if-eqz v0, :cond_2d

    .line 131
    sget-object v0, Ljyw;->h:Lomj;

    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v0, v8, Ljyi;->g:Lsky;

    iget-object v0, v0, Lsky;->g:Ljava/lang/String;

    const-string v4, "en"

    .line 132
    invoke-static {v0, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move/from16 v4, v17

    goto :goto_1a

    :cond_27
    const/4 v4, 0x1

    :goto_1a
    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v0, v8, Ljyi;->g:Lsky;

    const-string v5, "SpellChecker.performGrammarCheck"

    new-instance v6, Lrxo;

    .line 133
    invoke-direct {v6, v5}, Lrxo;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :try_start_b
    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v5, v8, Ljyi;->d:Ljyy;

    if-eqz v5, :cond_29

    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v5, v8, Ljyi;->d:Ljyy;

    .line 134
    invoke-virtual {v5, v0}, Ljyy;->b(Lsky;)Ljza;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    .line 135
    invoke-virtual {v8, v3, v15, v5, v4}, Ljyi;->c([Landroid/view/textservice/TextInfo;[Landroid/view/textservice/SentenceSuggestionsInfo;Ljza;I)[Landroid/view/textservice/SentenceSuggestionsInfo;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v5, :cond_2c

    .line 136
    :try_start_d
    invoke-interface {v5}, Ljza;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto/16 :goto_1e

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_28

    .line 137
    :try_start_e
    invoke-interface {v5}, Ljza;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_1b

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_28
    :goto_1b
    throw v1

    .line 138
    :cond_29
    const-string v5, "GrammarCheckerDelegate.java"

    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v7, v8, Ljyi;->f:Ljza;

    if-eqz v7, :cond_2a

    .line 139
    invoke-interface {v7, v0}, Ljza;->a(Lsky;)Z

    move-result v7

    if-eqz v7, :cond_2a

    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v0, v8, Ljyi;->f:Ljza;

    goto :goto_1d

    .line 140
    :cond_2a
    const-string v7, "SpellChecker.createGrammarChecker"

    new-instance v8, Lrxo;

    .line 141
    invoke-direct {v8, v7}, Lrxo;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    move-object/from16 v7, v27

    check-cast v7, Ljyi;

    .line 142
    invoke-virtual {v7}, Ljyi;->b()V

    move-object/from16 v7, v27

    check-cast v7, Ljyi;

    iget-object v7, v7, Ljyi;->e:Ljzp;

    .line 143
    sget-object v9, Ljzk;->c:Ljzk;

    .line 144
    invoke-virtual {v7, v0, v9}, Ljzp;->e(Lsky;Ljzk;)Ljzn;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 145
    invoke-virtual {v0}, Ljzn;->c()Ljava/lang/String;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eqz v7, :cond_2b

    .line 146
    :try_start_11
    new-instance v9, Ljzb;

    move-object/from16 v10, v27

    check-cast v10, Ljyi;

    iget-object v10, v10, Ljyi;->c:Lqhz;

    iget-object v0, v0, Ljzn;->a:Lsky;

    move-object/from16 v11, v27

    check-cast v11, Ljyi;

    iget-object v11, v11, Ljyi;->b:Landroid/content/Context;

    .line 147
    invoke-direct {v9, v10, v0, v7, v11}, Ljzb;-><init>(Lqhz;Lsky;Ljava/lang/String;Landroid/content/Context;)V

    move-object/from16 v0, v27

    check-cast v0, Ljyi;

    iput-object v9, v0, Ljyi;->f:Ljza;
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    goto :goto_1c

    :catch_0
    move-exception v0

    .line 148
    :try_start_12
    sget-object v7, Ljyi;->a:Lxhi;

    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    move-result-object v7

    .line 149
    check-cast v7, Lxhf;

    invoke-interface {v7, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v9, 0x1

    invoke-interface {v0, v9, v7}, Lxhf;->g(ILjava/util/concurrent/TimeUnit;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v7, "com/google/android/apps/inputmethod/libs/spellchecker/GrammarCheckerDelegate"

    const-string v9, "createOrGetGrammarChecker"

    const/16 v10, 0x219

    invoke-interface {v0, v7, v9, v10, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v0

    check-cast v0, Lxhf;

    const-string v5, "Failed to create grammar checker."

    invoke-interface {v0, v5}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 150
    :cond_2b
    :goto_1c
    :try_start_13
    invoke-virtual {v8}, Lrxo;->close()V

    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    iget-object v0, v8, Ljyi;->f:Ljza;

    .line 151
    :goto_1d
    move-object/from16 v8, v27

    check-cast v8, Ljyi;

    .line 152
    invoke-virtual {v8, v3, v15, v0, v4}, Ljyi;->c([Landroid/view/textservice/TextInfo;[Landroid/view/textservice/SentenceSuggestionsInfo;Ljza;I)[Landroid/view/textservice/SentenceSuggestionsInfo;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 153
    :cond_2c
    :goto_1e
    :try_start_14
    invoke-virtual {v6}, Lrxo;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    move-object v15, v0

    goto :goto_21

    :catchall_4
    move-exception v0

    move-object v1, v0

    .line 154
    :try_start_15
    invoke-virtual {v8}, Lrxo;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_1f

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    .line 155
    :try_start_17
    invoke-virtual {v6}, Lrxo;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    goto :goto_20

    :catchall_7
    move-exception v0

    :try_start_18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v1

    :cond_2d
    :goto_21
    const/4 v0, 0x0

    .line 156
    :goto_22
    array-length v4, v3

    if-ge v0, v4, :cond_35

    .line 157
    aget-object v4, v3, v0

    aget-object v5, v15, v0

    .line 158
    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v6, v6, Landroid/text/Spanned;

    if-eqz v6, :cond_34

    .line 159
    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v6

    check-cast v6, Landroid/text/Spanned;

    new-instance v7, Ljava/util/LinkedHashSet;

    .line 160
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    invoke-virtual {v5}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsCount()I

    move-result v8

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v8, :cond_31

    .line 162
    invoke-virtual {v5, v9}, Landroid/view/textservice/SentenceSuggestionsInfo;->getOffsetAt(I)I

    move-result v10

    .line 163
    invoke-virtual {v5, v9}, Landroid/view/textservice/SentenceSuggestionsInfo;->getLengthAt(I)I

    move-result v11

    add-int/2addr v11, v10

    .line 164
    invoke-interface {v6, v10, v11, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/SuggestionSpan;

    .line 165
    array-length v13, v12

    const/4 v14, 0x0

    :goto_24
    if-ge v14, v13, :cond_30

    move-object/from16 p1, v4

    aget-object v4, v12, v14

    move/from16 v23, v9

    .line 166
    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v24, v12

    .line 167
    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-ne v9, v10, :cond_2e

    if-eq v12, v11, :cond_2f

    .line 168
    :cond_2e
    invoke-virtual {v4}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v25

    and-int/lit8 v25, v25, 0xa

    if-eqz v25, :cond_2f

    .line 169
    invoke-virtual {v4}, Landroid/text/style/SuggestionSpan;->getSuggestions()[Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_2f

    .line 170
    invoke-virtual {v4}, Landroid/text/style/SuggestionSpan;->getSuggestions()[Ljava/lang/String;

    move-result-object v4

    array-length v4, v4

    if-lez v4, :cond_2f

    new-instance v4, Ljys;

    sub-int/2addr v12, v9

    invoke-direct {v4, v9, v12}, Ljys;-><init>(II)V

    .line 171
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, p1

    move/from16 v9, v23

    move-object/from16 v12, v24

    goto :goto_24

    :cond_30
    move/from16 v23, v9

    add-int/lit8 v9, v23, 0x1

    goto :goto_23

    :cond_31
    move-object/from16 p1, v4

    .line 172
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    new-instance v4, Ljava/util/ArrayList;

    .line 173
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    .line 175
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_25
    if-ge v10, v8, :cond_32

    .line 176
    invoke-virtual {v5, v10}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsInfoAt(I)Landroid/view/textservice/SuggestionsInfo;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-virtual {v5, v10}, Landroid/view/textservice/SentenceSuggestionsInfo;->getOffsetAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-virtual {v5, v10}, Landroid/view/textservice/SentenceSuggestionsInfo;->getLengthAt(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    .line 179
    :cond_32
    new-instance v5, Landroid/view/textservice/SuggestionsInfo;

    sget-object v8, Ljyt;->d:[Ljava/lang/String;

    .line 180
    invoke-virtual/range {p1 .. p1}, Landroid/view/textservice/TextInfo;->getCookie()I

    move-result v10

    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/view/textservice/TextInfo;->getSequence()I

    move-result v11

    const/4 v12, 0x1

    invoke-direct {v5, v12, v8, v10, v11}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;II)V

    .line 182
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljys;

    .line 183
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v10, v8, Ljys;->a:I

    .line 184
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v8, v8, Ljys;->b:I

    .line 185
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_33
    new-instance v5, Landroid/view/textservice/SentenceSuggestionsInfo;

    .line 186
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Landroid/view/textservice/SuggestionsInfo;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/view/textservice/SuggestionsInfo;

    .line 187
    invoke-static {v6}, Lxkw;->aH(Ljava/util/Collection;)[I

    move-result-object v6

    .line 188
    invoke-static {v9}, Lxkw;->aH(Ljava/util/Collection;)[I

    move-result-object v7

    invoke-direct {v5, v4, v6, v7}, Landroid/view/textservice/SentenceSuggestionsInfo;-><init>([Landroid/view/textservice/SuggestionsInfo;[I[I)V

    .line 189
    :cond_34
    aput-object v5, v15, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_22

    .line 190
    :cond_35
    const-string v0, "SpellCheckerSession.java"

    new-instance v4, Ljava/util/TreeSet;

    .line 191
    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    .line 192
    invoke-virtual {v1}, Ljyt;->c()Lnyr;

    move-result-object v5

    const/4 v6, 0x0

    .line 193
    :goto_27
    array-length v7, v3

    if-ge v6, v7, :cond_50

    .line 194
    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_36

    sget-object v7, Ljyt;->b:Lxhi;

    invoke-virtual {v7}, Lxgy;->d()Lxhw;

    move-result-object v7

    .line 195
    check-cast v7, Lxhf;

    const-string v8, "com/google/android/apps/inputmethod/libs/spellchecker/SpellCheckerSession"

    const-string v9, "maybeFilterSuggestions"

    const/16 v10, 0x36a

    invoke-interface {v7, v8, v9, v10, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    move-result-object v7

    check-cast v7, Lxhf;

    const-string v8, "Null text in textInfo."

    invoke-interface {v7, v8}, Lxhf;->t(Ljava/lang/String;)V

    .line 196
    new-instance v7, Landroid/view/textservice/SentenceSuggestionsInfo;

    const/4 v11, 0x0

    new-array v8, v11, [Landroid/view/textservice/SuggestionsInfo;

    new-array v9, v11, [I

    new-array v10, v11, [I

    invoke-direct {v7, v8, v9, v10}, Landroid/view/textservice/SentenceSuggestionsInfo;-><init>([Landroid/view/textservice/SuggestionsInfo;[I[I)V

    aput-object v7, v15, v6

    move-object/from16 v24, v5

    move/from16 v23, v6

    goto/16 :goto_38

    .line 197
    :cond_36
    sget-object v8, Ljyh;->a:Ljyh;

    new-instance v8, Lrqf;

    const/4 v9, 0x0

    .line 198
    invoke-direct {v8, v9}, Lrqf;-><init>([C)V

    iget-object v9, v1, Ljyt;->n:Ljava/util/List;

    .line 199
    invoke-static {v9}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    move-result-object v9

    iput-object v9, v8, Lrqf;->a:Ljava/lang/Object;

    iget-object v9, v1, Ljyt;->o:Lsky;

    if-nez v9, :cond_37

    .line 200
    sget-object v9, Lxef;->a:Lwyz;

    goto :goto_28

    .line 201
    :cond_37
    iget-object v9, v9, Lsky;->g:Ljava/lang/String;

    .line 202
    invoke-static {v9}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    move-result-object v9

    .line 203
    :goto_28
    iput-object v9, v8, Lrqf;->f:Ljava/lang/Object;

    iget-object v9, v1, Ljyt;->j:Landroid/content/Context;

    .line 204
    aget-object v10, v3, v6

    .line 205
    invoke-virtual {v10}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v12

    .line 206
    instance-of v13, v12, Landroid/text/Spanned;

    if-eqz v13, :cond_3b

    move-object v13, v12

    check-cast v13, Landroid/text/Spanned;

    .line 207
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v14, 0x0

    invoke-interface {v13, v14, v12, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/SuggestionSpan;

    if-eqz v12, :cond_3b

    array-length v14, v12

    if-eqz v14, :cond_3b

    const/16 p1, 0x8

    .line 208
    new-instance v11, Ljava/util/ArrayList;

    .line 209
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move/from16 v23, v6

    new-instance v6, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v7

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v14, :cond_3a

    move/from16 v25, v7

    .line 211
    aget-object v7, v12, v25

    .line 212
    invoke-virtual {v7}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v26

    and-int/lit8 v26, v26, 0x2

    if-eqz v26, :cond_38

    .line 213
    invoke-interface {v13, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v26

    move-object/from16 v27, v12

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v26

    move/from16 v28, v14

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v12

    .line 214
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_38
    move-object/from16 v27, v12

    move/from16 v28, v14

    .line 215
    :goto_2a
    invoke-virtual {v7}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v12

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_39

    .line 216
    invoke-interface {v13, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v7

    .line 217
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    add-int/lit8 v7, v25, 0x1

    move-object/from16 v12, v27

    move/from16 v14, v28

    goto :goto_29

    .line 218
    :cond_3a
    invoke-static {v11}, Lxae;->a(Ljava/lang/Iterable;)Lxae;

    move-result-object v7

    iput-object v7, v8, Lrqf;->d:Ljava/lang/Object;

    .line 219
    invoke-static {v6}, Lxae;->a(Ljava/lang/Iterable;)Lxae;

    move-result-object v6

    iput-object v6, v8, Lrqf;->e:Ljava/lang/Object;

    goto :goto_2b

    :cond_3b
    move/from16 v23, v6

    move-object/from16 v24, v7

    .line 220
    :goto_2b
    invoke-virtual {v8, v10}, Lrqf;->e(Landroid/view/textservice/TextInfo;)V

    .line 221
    invoke-virtual {v8, v10}, Lrqf;->f(Landroid/view/textservice/TextInfo;)V

    .line 222
    invoke-virtual {v8, v9, v10}, Lrqf;->d(Landroid/content/Context;Landroid/view/textservice/TextInfo;)V

    .line 223
    invoke-static {}, Ljyo;->a()Ljyn;

    move-result-object v6

    if-eqz v6, :cond_3d

    .line 224
    iget-object v6, v6, Ljyn;->f:Lixt;

    if-nez v6, :cond_3c

    const/4 v9, 0x0

    goto :goto_2c

    .line 225
    :cond_3c
    invoke-virtual {v6}, Lixt;->a()Lcom/google/android/apps/inputmethod/libs/badwordchecker/AhoCorasickBadWordChecker;

    move-result-object v9

    :goto_2c
    if-eqz v9, :cond_3d

    .line 226
    invoke-virtual {v10}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v9, v6, v7}, Lcom/google/android/apps/inputmethod/libs/badwordchecker/AhoCorasickBadWordChecker;->d(Ljava/lang/CharSequence;Z)Lwyz;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxef;

    iget v7, v7, Lxef;->d:I

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v7, :cond_3d

    .line 227
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 228
    check-cast v11, Lxeb;

    const/4 v14, 0x0

    .line 229
    invoke-virtual {v8, v11, v14}, Lrqf;->c(Lxeb;Z)V

    .line 230
    invoke-virtual {v8, v11, v14}, Lrqf;->b(Lxeb;Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    .line 231
    :cond_3d
    invoke-virtual {v10}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v6

    .line 232
    instance-of v7, v6, Landroid/text/Spanned;

    if-eqz v7, :cond_40

    move-object v7, v6

    check-cast v7, Landroid/text/Spanned;

    .line 233
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const-class v9, Landroid/text/style/LocaleSpan;

    const/4 v11, 0x0

    invoke-interface {v7, v11, v6, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/LocaleSpan;

    if-eqz v6, :cond_40

    array-length v9, v6

    if-eqz v9, :cond_40

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v9, :cond_40

    .line 234
    aget-object v12, v6, v11

    .line 235
    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v7, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v13

    .line 236
    invoke-virtual {v12}, Landroid/text/style/LocaleSpan;->getLocale()Ljava/util/Locale;

    move-result-object v12

    if-eqz v12, :cond_3f

    .line 237
    invoke-virtual {v12}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v8, Lrqf;->a:Ljava/lang/Object;

    check-cast v14, Lwyp;

    .line 238
    invoke-virtual {v14, v12}, Lwyp;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e

    const/4 v14, 0x0

    .line 239
    invoke-virtual {v8, v13, v14}, Lrqf;->c(Lxeb;Z)V

    :cond_3e
    iget-object v14, v8, Lrqf;->f:Ljava/lang/Object;

    check-cast v14, Lwyp;

    .line 240
    invoke-virtual {v14, v12}, Lwyp;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3f

    const/4 v14, 0x0

    .line 241
    invoke-virtual {v8, v13, v14}, Lrqf;->b(Lxeb;Z)V

    :cond_3f
    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    .line 242
    :cond_40
    invoke-virtual {v10}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v7, v9, :cond_41

    .line 243
    sget-object v7, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    goto :goto_2f

    .line 244
    :cond_41
    sget-object v7, Lbmu;->c:Ljava/util/regex/Pattern;

    .line 245
    :goto_2f
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 246
    :goto_30
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_42

    .line 247
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v7

    const/4 v11, 0x0

    .line 248
    invoke-virtual {v8, v7, v11}, Lrqf;->c(Lxeb;Z)V

    .line 249
    invoke-virtual {v8, v7, v11}, Lrqf;->b(Lxeb;Z)V

    goto :goto_30

    :cond_42
    iget-object v6, v8, Lrqf;->b:Ljava/lang/Object;

    if-nez v6, :cond_43

    iget-object v6, v8, Lrqf;->c:Ljava/lang/Object;

    if-nez v6, :cond_43

    sget-object v6, Ljyh;->a:Ljyh;

    goto :goto_33

    .line 250
    :cond_43
    new-instance v6, Ljyh;

    iget-object v7, v8, Lrqf;->b:Ljava/lang/Object;

    if-nez v7, :cond_44

    .line 251
    sget-object v7, Lxae;->a:Lxae;

    goto :goto_31

    .line 252
    :cond_44
    invoke-static {v7}, Lxae;->a(Ljava/lang/Iterable;)Lxae;

    move-result-object v7

    .line 253
    :goto_31
    iget-object v8, v8, Lrqf;->c:Ljava/lang/Object;

    if-nez v8, :cond_45

    sget-object v8, Lxae;->a:Lxae;

    goto :goto_32

    .line 254
    :cond_45
    invoke-static {v8}, Lxae;->a(Ljava/lang/Iterable;)Lxae;

    move-result-object v8

    .line 255
    :goto_32
    invoke-direct {v6, v7, v8}, Ljyh;-><init>(Lxae;Lxae;)V

    .line 256
    :goto_33
    iget-object v7, v6, Ljyh;->b:Lxae;

    .line 257
    invoke-virtual {v7}, Lxae;->d()Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v8, v6, Ljyh;->c:Lxae;

    invoke-virtual {v8}, Lxae;->d()Z

    move-result v8

    if-nez v8, :cond_4f

    .line 258
    :cond_46
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 259
    aget-object v8, v15, v23

    .line 260
    invoke-virtual {v8}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsCount()I

    move-result v9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_34
    if-ge v11, v9, :cond_4c

    .line 261
    invoke-virtual {v8, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsInfoAt(I)Landroid/view/textservice/SuggestionsInfo;

    move-result-object v12

    .line 262
    invoke-virtual {v8, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getOffsetAt(I)I

    move-result v13

    .line 263
    invoke-virtual {v8, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getLengthAt(I)I

    move-result v14

    add-int/2addr v14, v13

    .line 264
    invoke-virtual {v12}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsAttributes()I

    move-result v24

    if-ge v13, v10, :cond_4a

    if-gt v14, v10, :cond_4a

    move/from16 p1, v10

    .line 265
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v10

    .line 266
    invoke-virtual {v7, v10}, Lxae;->c(Lxeb;)Z

    move-result v14

    if-eqz v14, :cond_47

    and-int/lit8 v14, v24, 0x2

    if-nez v14, :cond_48

    :cond_47
    iget-object v14, v6, Ljyh;->c:Lxae;

    .line 267
    invoke-virtual {v14, v10}, Lxae;->c(Lxeb;)Z

    move-result v10

    and-int/lit8 v24, v24, 0x8

    if-eqz v10, :cond_49

    if-eqz v24, :cond_4b

    .line 268
    :cond_48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_49
    if-eqz v24, :cond_4b

    if-eqz v5, :cond_4b

    .line 269
    invoke-virtual {v12}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsCount()I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_4b

    const/4 v14, 0x0

    .line 270
    invoke-virtual {v12, v14}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionAt(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    aget-object v12, v3, v23

    .line 271
    invoke-virtual {v12}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    .line 272
    invoke-virtual {v5, v10, v12}, Lnyr;->y([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4b

    .line 273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4a
    move/from16 p1, v10

    .line 274
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_35
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, p1

    goto :goto_34

    .line 275
    :cond_4c
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4f

    .line 276
    new-array v6, v9, [Landroid/view/textservice/SuggestionsInfo;

    .line 277
    new-array v7, v9, [I

    .line 278
    new-array v10, v9, [I

    .line 279
    new-instance v11, Landroid/view/textservice/SuggestionsInfo;

    sget-object v12, Ljyt;->d:[Ljava/lang/String;

    aget-object v13, v3, v23

    .line 280
    invoke-virtual {v13}, Landroid/view/textservice/TextInfo;->getCookie()I

    move-result v13

    aget-object v14, v3, v23

    .line 281
    invoke-virtual {v14}, Landroid/view/textservice/TextInfo;->getSequence()I

    move-result v14

    move-object/from16 v24, v5

    const/4 v5, 0x1

    invoke-direct {v11, v5, v12, v13, v14}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;II)V

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v9, :cond_4e

    .line 282
    invoke-virtual {v8, v5}, Landroid/view/textservice/SentenceSuggestionsInfo;->getOffsetAt(I)I

    move-result v12

    aput v12, v7, v5

    .line 283
    invoke-virtual {v8, v5}, Landroid/view/textservice/SentenceSuggestionsInfo;->getLengthAt(I)I

    move-result v12

    aput v12, v10, v5

    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4d

    .line 285
    invoke-virtual {v8, v5}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsInfoAt(I)Landroid/view/textservice/SuggestionsInfo;

    move-result-object v12

    aput-object v12, v6, v5

    goto :goto_37

    .line 286
    :cond_4d
    aput-object v11, v6, v5

    :goto_37
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    :cond_4e
    new-instance v5, Landroid/view/textservice/SentenceSuggestionsInfo;

    .line 287
    invoke-direct {v5, v6, v7, v10}, Landroid/view/textservice/SentenceSuggestionsInfo;-><init>([Landroid/view/textservice/SuggestionsInfo;[I[I)V

    aput-object v5, v15, v23

    goto :goto_38

    :cond_4f
    move-object/from16 v24, v5

    :goto_38
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v5, v24

    goto/16 :goto_27

    :cond_50
    const/16 p1, 0x8

    .line 288
    const-string v0, "SpellChecker.log"

    new-instance v4, Lrxo;

    .line 289
    invoke-direct {v4, v0}, Lrxo;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    iget-object v0, v1, Ljyt;->j:Landroid/content/Context;

    .line 290
    invoke-static {v0}, Lpjk;->cd(Landroid/content/Context;)Z

    move-result v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    if-nez v0, :cond_51

    .line 291
    :try_start_1a
    invoke-virtual {v4}, Lrxo;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    goto/16 :goto_55

    .line 292
    :cond_51
    :try_start_1b
    sget-object v0, Lrhz;->e:Lomj;

    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    new-instance v0, Ljava/util/ArrayList;

    .line 293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 294
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 295
    invoke-virtual {v1}, Ljyt;->c()Lnyr;

    move-result-object v6

    if-eqz v6, :cond_62

    .line 296
    sget-object v8, Ljyv;->a:Lomj;

    .line 297
    invoke-interface {v8}, Lomj;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->intValue()I

    move-result v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    if-lez v8, :cond_54

    .line 298
    :try_start_1c
    invoke-static {}, La$$ExternalSyntheticApiModelOutline1;->m$1()Landroid/icu/text/BreakIterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_39
    if-ge v10, v7, :cond_54

    .line 299
    aget-object v11, v3, v10

    .line 300
    invoke-virtual {v11}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v11

    .line 301
    invoke-static {v9, v11}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 302
    invoke-static {v9}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v12

    goto :goto_3b

    :goto_3a
    if-eq v12, v13, :cond_53

    if-lez v8, :cond_54

    add-int/lit8 v12, v12, -0x1

    .line 303
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    .line 304
    invoke-static {v12}, Lrqi;->b(I)Z

    move-result v13

    if-nez v13, :cond_52

    invoke-static {v12}, Lrqi;->c(I)Z

    move-result v12

    if-nez v12, :cond_52

    add-int/lit8 v8, v8, -0x1

    .line 305
    :cond_52
    invoke-static {v9}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :goto_3b
    const/4 v13, -0x1

    goto :goto_3a

    :cond_53
    if-lez v8, :cond_54

    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object/from16 v23, v4

    goto/16 :goto_57

    :cond_54
    if-gtz v8, :cond_62

    .line 306
    :try_start_1d
    invoke-static {}, La$$ExternalSyntheticApiModelOutline1;->m$2()Landroid/icu/text/BreakIterator;

    move-result-object v7

    const/4 v8, 0x0

    .line 307
    :goto_3c
    array-length v9, v3

    if-ge v8, v9, :cond_5e

    .line 308
    aget-object v9, v3, v8

    invoke-virtual {v9}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v9

    .line 309
    aget-object v10, v15, v8

    .line 310
    invoke-static {v7, v9}, La$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/BreakIterator;Ljava/lang/String;)V

    .line 311
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline1;->m$3(Landroid/icu/text/BreakIterator;)I

    move-result v11

    .line 312
    invoke-static {v7}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v12

    move v13, v12

    move v12, v11

    move v11, v13

    const/4 v13, 0x0

    const/4 v14, -0x1

    :goto_3d
    if-eq v11, v14, :cond_5d

    .line 313
    invoke-virtual {v9, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    sget-object v14, Lzoz;->a:Lzoz;

    .line 315
    invoke-virtual {v14}, Laaxg;->n()Laaxb;

    move-result-object v14
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    move-object/from16 v23, v4

    .line 316
    :goto_3e
    :try_start_1e
    invoke-virtual {v10}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsCount()I

    move-result v4

    if-ge v13, v4, :cond_5b

    .line 317
    invoke-virtual {v10, v13}, Landroid/view/textservice/SentenceSuggestionsInfo;->getOffsetAt(I)I

    move-result v4

    .line 318
    invoke-virtual {v10, v13}, Landroid/view/textservice/SentenceSuggestionsInfo;->getLengthAt(I)I

    move-result v24

    move-object/from16 v25, v7

    add-int v7, v4, v24

    if-ge v4, v11, :cond_5c

    if-lt v4, v12, :cond_5a

    if-gt v7, v11, :cond_5a

    move/from16 v24, v8

    .line 319
    invoke-virtual {v10, v13}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsInfoAt(I)Landroid/view/textservice/SuggestionsInfo;

    move-result-object v8

    .line 320
    invoke-virtual {v8}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsAttributes()I

    move-result v26

    and-int/lit8 v27, v26, 0xa

    if-eqz v27, :cond_59

    .line 321
    sget-object v27, Lzow;->a:Lzow;

    move-object/from16 v28, v10

    .line 322
    invoke-virtual/range {v27 .. v27}, Laaxg;->n()Laaxb;

    move-result-object v10

    .line 323
    sget-object v27, Lzcx;->a:Lzcx;

    move/from16 v29, v11

    .line 324
    invoke-virtual/range {v27 .. v27}, Laaxg;->n()Laaxb;

    move-result-object v11

    move/from16 v27, v12

    move/from16 v30, v13

    const/4 v12, 0x0

    .line 325
    invoke-virtual {v9, v12, v4}, Ljava/lang/String;->codePointCount(II)I

    move-result v13

    .line 326
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v12, v11, Laaxb;->b:Laaxg;

    .line 327
    check-cast v12, Lzcx;

    move-object/from16 v31, v2

    iget v2, v12, Lzcx;->b:I

    const/16 v20, 0x1

    or-int/lit8 v2, v2, 0x1

    iput v2, v12, Lzcx;->b:I

    iput v13, v12, Lzcx;->c:I

    .line 328
    invoke-virtual {v9, v4, v7}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    .line 329
    invoke-virtual {v11}, Laaxb;->O()V

    iget-object v4, v11, Laaxb;->b:Laaxg;

    .line 330
    check-cast v4, Lzcx;

    iget v7, v4, Lzcx;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lzcx;->b:I

    iput v2, v4, Lzcx;->d:I

    .line 331
    invoke-virtual {v11}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Lzcx;

    .line 332
    invoke-virtual {v10}, Laaxb;->O()V

    iget-object v4, v10, Laaxb;->b:Laaxg;

    .line 333
    check-cast v4, Lzow;

    .line 334
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v4, Lzow;->d:Lzcx;

    iget v2, v4, Lzow;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lzow;->b:I

    and-int/lit8 v26, v26, 0x2

    if-eqz v26, :cond_55

    const/4 v2, 0x1

    goto :goto_3f

    :cond_55
    move/from16 v2, v17

    .line 335
    :goto_3f
    invoke-virtual {v10}, Laaxb;->O()V

    iget-object v4, v10, Laaxb;->b:Laaxg;

    .line 336
    check-cast v4, Lzow;

    const/16 v19, -0x1

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lzow;->c:I

    iget v2, v4, Lzow;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lzow;->b:I

    const/4 v2, 0x0

    .line 337
    :goto_40
    invoke-virtual {v8}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsCount()I

    move-result v4

    if-ge v2, v4, :cond_57

    .line 338
    invoke-virtual {v8, v2}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionAt(I)Ljava/lang/String;

    move-result-object v4

    .line 339
    invoke-virtual {v10}, Laaxb;->O()V

    iget-object v7, v10, Laaxb;->b:Laaxg;

    .line 340
    check-cast v7, Lzow;

    .line 341
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v7, Lzow;->e:Laaxw;

    .line 342
    invoke-interface {v11}, Laaxw;->c()Z

    move-result v12

    if-nez v12, :cond_56

    .line 343
    invoke-static {v11}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v11

    iput-object v11, v7, Lzow;->e:Laaxw;

    :cond_56
    iget-object v7, v7, Lzow;->e:Laaxw;

    .line 344
    invoke-interface {v7, v4}, Laaxw;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    .line 345
    :cond_57
    invoke-virtual {v14}, Laaxb;->O()V

    iget-object v2, v14, Laaxb;->b:Laaxg;

    .line 346
    check-cast v2, Lzoz;

    invoke-virtual {v10}, Laaxb;->J()Laaxg;

    move-result-object v4

    check-cast v4, Lzow;

    .line 347
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, Lzoz;->b:Laaxw;

    .line 348
    invoke-interface {v7}, Laaxw;->c()Z

    move-result v8

    if-nez v8, :cond_58

    .line 349
    invoke-static {v7}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v7

    iput-object v7, v2, Lzoz;->b:Laaxw;

    :cond_58
    iget-object v2, v2, Lzoz;->b:Laaxw;

    .line 350
    invoke-interface {v2, v4}, Laaxw;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_59
    move-object/from16 v31, v2

    goto :goto_41

    :cond_5a
    move-object/from16 v31, v2

    move/from16 v24, v8

    :goto_41
    move-object/from16 v28, v10

    move/from16 v29, v11

    move/from16 v27, v12

    move/from16 v30, v13

    :goto_42
    add-int/lit8 v13, v30, 0x1

    move/from16 v8, v24

    move-object/from16 v7, v25

    move/from16 v12, v27

    move-object/from16 v10, v28

    move/from16 v11, v29

    move-object/from16 v2, v31

    goto/16 :goto_3e

    :cond_5b
    move-object/from16 v25, v7

    :cond_5c
    move-object/from16 v31, v2

    move/from16 v24, v8

    move-object/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v13

    const/16 v19, -0x1

    .line 351
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    move-result-object v2

    check-cast v2, Lzoz;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    invoke-static/range {v25 .. v25}, La$$ExternalSyntheticApiModelOutline1;->m$2(Landroid/icu/text/BreakIterator;)I

    move-result v2

    move v11, v2

    move/from16 v14, v19

    move-object/from16 v4, v23

    move/from16 v8, v24

    move-object/from16 v7, v25

    move-object/from16 v10, v28

    move/from16 v12, v29

    move/from16 v13, v30

    move-object/from16 v2, v31

    goto/16 :goto_3d

    :cond_5d
    move/from16 v24, v8

    add-int/lit8 v8, v24, 0x1

    goto/16 :goto_3c

    :cond_5e
    move-object/from16 v31, v2

    move-object/from16 v23, v4

    .line 353
    iget-object v2, v6, Lnyr;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;

    iget-object v2, v2, Lcom/google/android/apps/inputmethod/libs/delight5/Delight5Facilitator;->k:Lgbc;

    .line 354
    sget-object v4, Lzge;->a:Lzge;

    .line 355
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    move-result-object v4

    .line 356
    sget-object v6, Lzgv;->a:Lzgv;

    .line 357
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    move-result-object v6

    .line 358
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v7, v6, Laaxb;->b:Laaxg;

    check-cast v7, Lzgv;

    iget-object v8, v7, Lzgv;->b:Laaxw;

    .line 359
    invoke-interface {v8}, Laaxw;->c()Z

    move-result v9

    if-nez v9, :cond_5f

    invoke-static {v8}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v8

    iput-object v8, v7, Lzgv;->b:Laaxw;

    :cond_5f
    iget-object v7, v7, Lzgv;->b:Laaxw;

    .line 360
    invoke-static {v0, v7}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 361
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v5, Lfdt;

    move/from16 v11, v17

    invoke-direct {v5, v11}, Lfdt;-><init>(I)V

    .line 362
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 363
    sget-object v5, Lwwg;->a:Lj$/util/stream/Collector;

    .line 364
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 365
    invoke-virtual {v6}, Laaxb;->O()V

    iget-object v5, v6, Laaxb;->b:Laaxg;

    check-cast v5, Lzgv;

    iget-object v7, v5, Lzgv;->c:Laaxw;

    .line 366
    invoke-interface {v7}, Laaxw;->c()Z

    move-result v8

    if-nez v8, :cond_60

    invoke-static {v7}, Laaxg;->E(Laaxw;)Laaxw;

    move-result-object v7

    iput-object v7, v5, Lzgv;->c:Laaxw;

    :cond_60
    iget-object v5, v5, Lzgv;->c:Laaxw;

    .line 367
    invoke-static {v0, v5}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 368
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    move-result-object v0

    check-cast v0, Lzgv;

    .line 369
    invoke-virtual {v4}, Laaxb;->O()V

    iget-object v5, v4, Laaxb;->b:Laaxg;

    check-cast v5, Lzge;

    .line 370
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v5, Lzge;->c:Lzgv;

    iget v0, v5, Lzge;->b:I

    const/16 v20, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, Lzge;->b:I

    iget-object v0, v2, Lgbc;->g:Lgcv;

    iget-object v0, v0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 371
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    move-result-object v4

    check-cast v4, Lzge;

    invoke-virtual {v0, v4}, Lcom/google/android/keyboard/client/delight5/Decoder;->populateSpellCheckerLog(Lzge;)Lzgf;

    move-result-object v0

    iget-boolean v4, v0, Lzgf;->b:Z

    if-nez v4, :cond_61

    const/4 v9, 0x0

    goto :goto_43

    .line 372
    :cond_61
    iget-object v2, v2, Lgbc;->z:Lrcr;

    const-class v4, Lzox;

    .line 373
    sget-object v5, Lzox;->a:Lzox;

    .line 374
    invoke-static {v4}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    move-result-object v4

    iget-object v0, v0, Lzgf;->c:Laawi;

    .line 375
    invoke-virtual {v0}, Laawi;->A()[B

    move-result-object v0

    .line 376
    invoke-virtual {v2, v4, v0}, Lrcr;->a(Laayq;[B)Laayk;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lzox;

    :goto_43
    if-eqz v9, :cond_63

    .line 377
    iget-object v0, v1, Ljyt;->i:Lqhz;

    .line 378
    sget-object v2, Lsbn;->j:Lsbn;

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v9, v4, v18

    invoke-interface {v0, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    goto :goto_44

    :cond_62
    move-object/from16 v31, v2

    move-object/from16 v23, v4

    .line 379
    :cond_63
    :goto_44
    sget-object v0, Lxvs;->a:Lxvs;

    .line 380
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    move-result-object v0

    .line 381
    array-length v2, v3

    array-length v4, v15

    if-eq v2, v4, :cond_64

    .line 382
    invoke-virtual {v0}, Laaxb;->O()V

    iget-object v2, v0, Laaxb;->b:Laaxg;

    check-cast v2, Lxvs;

    iget v3, v2, Lxvs;->b:I

    const/4 v5, 0x1

    or-int/2addr v3, v5

    iput v3, v2, Lxvs;->b:I

    const/4 v11, 0x0

    iput-boolean v11, v2, Lxvs;->c:Z

    iget-object v1, v1, Ljyt;->i:Lqhz;

    .line 383
    sget-object v2, Lria;->a:Lria;

    .line 384
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v0, v3, v11

    .line 385
    invoke-interface {v1, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    goto/16 :goto_54

    :cond_64
    const/4 v0, 0x0

    .line 386
    :goto_45
    array-length v2, v3

    if-ge v0, v2, :cond_75

    .line 387
    aget-object v2, v3, v0

    invoke-virtual {v2}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v2

    instance-of v2, v2, Landroid/text/Spanned;

    if-nez v2, :cond_65

    move-object/from16 v6, v31

    goto/16 :goto_53

    :cond_65
    new-instance v2, Lxfn;

    .line 388
    invoke-direct {v2}, Lxfn;-><init>()V

    .line 389
    aget-object v4, v3, v0

    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getCharSequence()Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Landroid/text/Spanned;

    .line 390
    invoke-interface {v4}, Landroid/text/Spanned;->length()I

    move-result v5

    move-object/from16 v6, v31

    const/4 v14, 0x0

    invoke-interface {v4, v14, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/SuggestionSpan;

    .line 391
    array-length v7, v5

    const/4 v8, 0x0

    :goto_46
    if-ge v8, v7, :cond_67

    aget-object v9, v5, v8

    .line 392
    invoke-virtual {v9}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v10

    and-int/lit8 v10, v10, 0xa

    if-eqz v10, :cond_66

    .line 393
    invoke-virtual {v9}, Landroid/text/style/SuggestionSpan;->getFlags()I

    move-result v10

    and-int/lit8 v10, v10, 0xa

    .line 394
    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    .line 395
    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v9

    new-instance v13, Logh;

    const/4 v14, 0x0

    invoke-direct {v13, v12, v10, v14}, Logh;-><init>(II[B)V

    .line 396
    invoke-virtual {v9}, Lxeb;->m()Z

    move-result v10

    if-nez v10, :cond_66

    .line 397
    invoke-virtual {v2, v9}, Lxfn;->a(Lxeb;)V

    iget-object v10, v2, Lxfn;->a:Ljava/util/NavigableMap;

    iget-object v12, v9, Lxeb;->b:Lwxg;

    new-instance v11, Lxfg;

    .line 398
    invoke-direct {v11, v9, v13}, Lxfg;-><init>(Lxeb;Ljava/lang/Object;)V

    invoke-interface {v10, v12, v11}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_67
    new-instance v4, Ljava/util/HashSet;

    .line 399
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 400
    aget-object v5, v15, v0

    const/4 v11, 0x0

    .line 401
    :goto_47
    invoke-virtual {v5}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsCount()I

    move-result v7

    if-ge v11, v7, :cond_74

    .line 402
    invoke-virtual {v5, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getOffsetAt(I)I

    move-result v7

    .line 403
    invoke-virtual {v5, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getLengthAt(I)I

    move-result v8

    add-int/2addr v8, v7

    .line 404
    invoke-virtual {v5, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsInfoAt(I)Landroid/view/textservice/SuggestionsInfo;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsAttributes()I

    move-result v9

    and-int/lit8 v10, v9, 0x8

    if-eqz v10, :cond_68

    move/from16 v12, p1

    goto :goto_48

    :cond_68
    const/4 v12, 0x0

    :goto_48
    and-int/lit8 v13, v9, 0x2

    if-eqz v13, :cond_69

    const/4 v13, 0x2

    goto :goto_49

    :cond_69
    const/4 v13, 0x0

    .line 405
    :goto_49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lxeb;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lxeb;

    move-result-object v3

    sget-object v14, Lxeb;->a:Lxeb;

    .line 406
    invoke-virtual {v3, v14}, Lxeb;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6a

    move-object v14, v2

    goto :goto_4a

    .line 407
    :cond_6a
    new-instance v14, Lxfm;

    .line 408
    invoke-direct {v14, v2, v3}, Lxfm;-><init>(Lxfn;Lxeb;)V

    :goto_4a
    and-int/lit8 v9, v9, 0xa

    if-eqz v9, :cond_6b

    const/4 v3, 0x1

    goto :goto_4b

    :cond_6b
    const/4 v3, 0x0

    .line 409
    :goto_4b
    invoke-virtual {v5, v11}, Landroid/view/textservice/SentenceSuggestionsInfo;->getSuggestionsInfoAt(I)Landroid/view/textservice/SuggestionsInfo;

    move-result-object v9

    .line 410
    invoke-interface {v14}, Lxec;->b()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    .line 411
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lxeb;

    .line 412
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v25, v2

    move-object/from16 v2, v19

    check-cast v2, Logh;

    move/from16 v19, v3

    iget v3, v2, Logh;->a:I

    iget v2, v2, Logh;->b:I

    .line 413
    invoke-virtual/range {v24 .. v24}, Lxeb;->f()Ljava/lang/Comparable;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    move/from16 v27, v2

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v7, :cond_6c

    .line 414
    invoke-virtual/range {v24 .. v24}, Lxeb;->g()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_6c

    or-int v2, v12, v13

    if-ne v3, v2, :cond_6c

    move-object/from16 v26, v4

    const/4 v3, 0x0

    goto :goto_4f

    :cond_6c
    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_6d

    const/4 v2, 0x1

    goto :goto_4d

    :cond_6d
    const/4 v2, 0x0

    .line 415
    :goto_4d
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 416
    invoke-direct {v1, v2}, Ljyt;->e(Z)Ljava/lang/String;

    move-result-object v32

    .line 417
    sget-object v3, Lrif;->a:Ljava/lang/Boolean;

    const-string v3, "SpellCheckerSuggestionNotification.notifyTransientSuggestion->NotificationCenter.notify"

    move/from16 v33, v2

    .line 418
    invoke-static {}, Lqpp;->c()Lqpp;

    move-result-object v2

    new-instance v28, Lrif;

    sget-object v29, Lrie;->g:Lrie;

    const-string v30, ""

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    const/16 v34, 0x0

    move-object/from16 v31, v4

    invoke-direct/range {v28 .. v34}, Lrif;-><init>(Lrie;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v3, v28

    .line 419
    invoke-static/range {v24 .. v24}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    .line 420
    :try_start_1f
    invoke-virtual {v2, v3}, Lqpp;->k(Lqpk;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 421
    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4e

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6e
    move-object/from16 v26, v4

    :goto_4e
    move/from16 v3, v19

    :goto_4f
    move-object/from16 v2, v25

    move-object/from16 v4, v26

    goto/16 :goto_4c

    :cond_6f
    move-object/from16 v25, v2

    move/from16 v19, v3

    move-object/from16 v26, v4

    if-eqz v19, :cond_73

    if-nez v10, :cond_70

    const/4 v2, 0x1

    goto :goto_50

    :cond_70
    const/4 v2, 0x0

    .line 422
    :goto_50
    invoke-direct {v1, v2}, Ljyt;->e(Z)Ljava/lang/String;

    move-result-object v3

    .line 423
    aget-object v4, v16, v0

    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v7, v4, :cond_73

    if-gt v8, v4, :cond_73

    if-gt v7, v8, :cond_73

    .line 424
    aget-object v4, v16, v0

    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 425
    invoke-virtual {v9}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsCount()I

    move-result v7

    new-array v8, v7, [Ljava/lang/String;

    const/4 v10, 0x0

    .line 426
    :goto_51
    invoke-virtual {v9}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionsCount()I

    move-result v12

    if-ge v10, v12, :cond_71

    .line 427
    invoke-virtual {v9, v10}, Landroid/view/textservice/SuggestionsInfo;->getSuggestionAt(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_51

    .line 428
    :cond_71
    sget-object v9, Lrif;->a:Ljava/lang/Boolean;

    const-string v9, "ja"

    const-string v10, "SpellCheckerSuggestionNotification.notifyNewSuggestion->NotificationCenter.notify"

    .line 429
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_72

    if-lez v7, :cond_72

    sget-object v7, Lrif;->b:Landroid/util/LruCache;

    new-instance v9, Lric;

    const/16 v18, 0x0

    aget-object v12, v8, v18

    invoke-direct {v9, v4, v12}, Lric;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lrif;->a:Ljava/lang/Boolean;

    .line 430
    invoke-virtual {v7, v9, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_73

    .line 431
    :cond_72
    invoke-static {}, Lqpp;->c()Lqpp;

    move-result-object v7

    new-instance v27, Lrif;

    sget-object v28, Lrie;->f:Lrie;

    const/16 v33, 0x0

    move/from16 v32, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    invoke-direct/range {v27 .. v33}, Lrif;-><init>(Lrie;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v2, v27

    .line 432
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_b

    .line 433
    :try_start_21
    invoke-virtual {v7, v2}, Lqpp;->k(Lqpk;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    .line 434
    :try_start_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_52

    :catchall_a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :cond_73
    :goto_52
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v16

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    goto/16 :goto_47

    :cond_74
    :goto_53
    move-object/from16 v16, v3

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v31, v6

    move-object/from16 v3, v16

    goto/16 :goto_45

    .line 435
    :cond_75
    :goto_54
    :try_start_23
    invoke-virtual/range {v23 .. v23}, Lrxo;->close()V

    :goto_55
    sget-object v0, Ljyt;->c:Loce;

    const-string v1, "final suggestions: %s"

    new-instance v2, Lkbc;

    const/4 v5, 0x1

    invoke-direct {v2, v15, v5}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 436
    invoke-virtual {v0, v1, v2}, Loce;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    .line 437
    :try_start_24
    invoke-virtual/range {v22 .. v22}, Lrxo;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    .line 438
    invoke-static/range {v21 .. v21}, Ljyt;->f(I)V

    return-object v15

    :catchall_b
    move-exception v0

    goto :goto_56

    :catchall_c
    move-exception v0

    move-object/from16 v23, v4

    :goto_56
    move-object v1, v0

    .line 439
    :goto_57
    :try_start_25
    invoke-virtual/range {v23 .. v23}, Lrxo;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    goto :goto_58

    :catchall_d
    move-exception v0

    :try_start_26
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_58
    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_5a

    :catchall_f
    move-exception v0

    move/from16 v21, v3

    :goto_59
    move-object/from16 v22, v5

    :goto_5a
    move-object v1, v0

    .line 440
    :goto_5b
    :try_start_27
    invoke-virtual/range {v22 .. v22}, Lrxo;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    goto :goto_5c

    :catchall_10
    move-exception v0

    :try_start_28
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5c
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_5d

    :catchall_12
    move-exception v0

    move/from16 v21, v3

    .line 441
    :goto_5d
    invoke-static/range {v21 .. v21}, Ljyt;->f(I)V

    .line 442
    throw v0
.end method

.method public final onGetSuggestions(Landroid/view/textservice/TextInfo;I)Landroid/view/textservice/SuggestionsInfo;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v0, p2}, Ljyt;->b(Ljava/lang/String;[Ljava/lang/String;II)Landroid/view/textservice/SuggestionsInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onGetSuggestionsMultiple([Landroid/view/textservice/TextInfo;IZ)[Landroid/view/textservice/SuggestionsInfo;
    .locals 8

    .line 1
    const-string p3, "SpellCheckerSession.onGetSuggestionsMultiple"

    .line 2
    .line 3
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljyt;->d()I

    .line 7
    .line 8
    .line 9
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    array-length v0, p1

    .line 11
    new-array v1, v0, [Landroid/view/textservice/SuggestionsInfo;

    .line 12
    .line 13
    new-array v2, v0, [Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const-string v5, ""

    .line 18
    .line 19
    if-ge v4, v0, :cond_1

    .line 20
    .line 21
    :try_start_2
    aget-object v6, p1, v4

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    aput-object v5, v2, v4

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    if-ge v3, v0, :cond_3

    .line 35
    .line 36
    aget-object v4, p1, v3

    .line 37
    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    move-object v4, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v4}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_2
    invoke-virtual {p0, v4, v2, v3, p2}, Ljyt;->b(Ljava/lang/String;[Ljava/lang/String;II)Landroid/view/textservice/SuggestionsInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v1, v3

    .line 51
    .line 52
    aget-object v6, p1, v3

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/view/textservice/TextInfo;->getCookie()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    aget-object v7, p1, v3

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/view/textservice/TextInfo;->getSequence()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v4, v6, v7}, Landroid/view/textservice/SuggestionsInfo;->setCookieAndSequence(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :try_start_3
    invoke-static {p3}, Ljyt;->f(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    :try_start_4
    invoke-static {p3}, Ljyt;->f(I)V

    .line 79
    .line 80
    .line 81
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
