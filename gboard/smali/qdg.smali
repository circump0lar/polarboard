.class public final Lqdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqkn;
.implements Lqpo;


# static fields
.field public static final a:Lxhi;

.field public static final p:Lnrr;

.field private static final r:Ljava/util/EnumSet;


# instance fields
.field public final b:Lqhz;

.field public final c:Lqda;

.field public final d:Ladcl;

.field public final e:Z

.field public final f:Lomj;

.field public volatile g:Z

.field public final h:Ljava/util/EnumMap;

.field public volatile i:Ljava/util/Map;

.field public volatile j:Lqde;

.field public volatile k:J

.field public l:J

.field public final m:Ljava/util/EnumMap;

.field public volatile n:Lqcz;

.field public o:Z

.field public final q:Lsl;

.field private final s:Lomh;

.field private final t:Lqpg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnrr;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqdg;->p:Lnrr;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/memory/budget/MemoryBudgetModule"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqdg;->a:Lxhi;

    .line 15
    .line 16
    sget-object v0, Lqcu;->c:Lqcu;

    .line 17
    .line 18
    sget-object v1, Lqcu;->d:Lqcu;

    .line 19
    .line 20
    sget-object v2, Lqcu;->e:Lqcu;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "of(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lqdg;->r:Ljava/util/EnumSet;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacwf;Lqhz;Lsl;Lqda;)V
    .locals 1

    .line 1
    const-string v0, "lightweightContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lqdg;->b:Lqhz;

    .line 10
    .line 11
    iput-object p4, p0, Lqdg;->q:Lsl;

    .line 12
    .line 13
    iput-object p5, p0, Lqdg;->c:Lqda;

    .line 14
    .line 15
    sget-object p3, Lacwb;->b:Lcin;

    .line 16
    .line 17
    invoke-interface {p2, p3}, Lacwf;->get(Lacwe;)Lacwd;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    instance-of p4, p3, Ladci;

    .line 22
    .line 23
    const/4 p5, 0x0

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    check-cast p3, Ladci;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p3, p5

    .line 30
    :goto_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    invoke-virtual {p3, p4}, Ladci;->e(I)Ladci;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object p3, Lacwg;->a:Lacwg;

    .line 39
    .line 40
    :goto_1
    invoke-interface {p2, p3}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance p3, Ladfe;

    .line 45
    .line 46
    invoke-direct {p3, p5}, Laddx;-><init>(Laddv;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p3}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Ladco;->g(Lacwf;)Ladcl;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lqdg;->d:Ladcl;

    .line 58
    .line 59
    const-string p2, "train"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lslj;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput-boolean p2, p0, Lqdg;->e:Z

    .line 66
    .line 67
    invoke-static {p1}, Lqcv;->a(Landroid/content/Context;)Lomj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lqdg;->f:Lomj;

    .line 72
    .line 73
    new-instance p2, Lfga;

    .line 74
    .line 75
    const/16 p3, 0xb

    .line 76
    .line 77
    invoke-direct {p2, p0, p3}, Lfga;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lqdg;->s:Lomh;

    .line 81
    .line 82
    new-instance p2, Lpyj;

    .line 83
    .line 84
    const/16 p3, 0x8

    .line 85
    .line 86
    invoke-direct {p2, p0, p3}, Lpyj;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance p3, Lpyj;

    .line 90
    .line 91
    const/16 p4, 0x9

    .line 92
    .line 93
    invoke-direct {p3, p0, p4}, Lpyj;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    sget-object p4, Lqdo;->b:Lqpf;

    .line 97
    .line 98
    invoke-static {p2, p3, p4}, Lqpj;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;Lqpf;)Lqpg;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lqdg;->t:Lqpg;

    .line 103
    .line 104
    new-instance p2, Ljava/util/EnumMap;

    .line 105
    .line 106
    const-class p3, Lqcu;

    .line 107
    .line 108
    invoke-direct {p2, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    iput-object p2, p0, Lqdg;->h:Ljava/util/EnumMap;

    .line 112
    .line 113
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string p2, "getValue(...)"

    .line 118
    .line 119
    invoke-static {p1, p2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Lqcv;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lqdg;->i:Ljava/util/Map;

    .line 129
    .line 130
    const-wide/16 p1, -0x1

    .line 131
    .line 132
    iput-wide p1, p0, Lqdg;->k:J

    .line 133
    .line 134
    new-instance p1, Ljava/util/EnumMap;

    .line 135
    .line 136
    invoke-direct {p1, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lqdg;->m:Ljava/util/EnumMap;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lvj;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v1, v2}, Lvj;-><init>(Lqdg;Lacwa;I[S)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lqdg;->d:Ladcl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-static {p0, v2, v1, v0, v3}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "setProcessBudgetBytes"

    .line 4
    .line 5
    const-string v3, "MemoryBudgetManagerWrapper.kt"

    .line 6
    .line 7
    const-string v4, "com/google/android/libraries/inputmethod/memory/budget/MemoryBudgetManagerWrapper$MemoryBudgetManagerWrapperImpl"

    .line 8
    .line 9
    iget-object v5, v1, Lqdg;->n:Lqcz;

    .line 10
    .line 11
    if-eqz v5, :cond_8

    .line 12
    .line 13
    iget-object v0, v1, Lqdg;->h:Ljava/util/EnumMap;

    .line 14
    .line 15
    sget-object v6, Lqcu;->b:Lqcu;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    const-string v11, "next(...)"

    .line 38
    .line 39
    invoke-static {v10, v11}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v10, Lqcu;

    .line 43
    .line 44
    iget-object v11, v1, Lqdg;->i:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    check-cast v11, Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-lt v11, v9, :cond_0

    .line 59
    .line 60
    move-object v6, v10

    .line 61
    move v9, v11

    .line 62
    :cond_0
    goto :goto_0

    .line 63
    :cond_1
    new-instance v7, Lqde;

    .line 64
    .line 65
    invoke-direct {v7, v6, v9}, Lqde;-><init>(Lqcu;I)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Lqdg;->j:Lqde;

    .line 69
    .line 70
    invoke-static {v7, v6}, Lacyr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v9, :cond_8

    .line 75
    .line 76
    iput-object v7, v1, Lqdg;->j:Lqde;

    .line 77
    .line 78
    iget v9, v7, Lqde;->b:I

    .line 79
    .line 80
    sget-object v10, Lqdg;->a:Lxhi;

    .line 81
    .line 82
    invoke-virtual {v10}, Lxgy;->b()Lxhw;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const/16 v11, 0x108

    .line 87
    .line 88
    const-string v12, "MemoryBudgetModule.kt"

    .line 89
    .line 90
    const-string v13, "com/google/android/libraries/inputmethod/memory/budget/MemoryBudgetModule"

    .line 91
    .line 92
    const-string v14, "recalculateAndApplyBudget"

    .line 93
    .line 94
    invoke-interface {v10, v13, v14, v11, v12}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lxhf;

    .line 99
    .line 100
    const-string v11, "Set process memory budget to %s (0 MB clears it), activeFeatureCounts=%s"

    .line 101
    .line 102
    invoke-interface {v10, v11, v7, v0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const-wide/32 v11, 0x100000

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget v0, v6, Lqde;->b:I

    .line 112
    .line 113
    if-eq v9, v0, :cond_6

    .line 114
    .line 115
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    iput-wide v13, v1, Lqdg;->l:J

    .line 120
    .line 121
    int-to-long v13, v9

    .line 122
    const/16 v0, 0x14

    .line 123
    .line 124
    shl-long/2addr v13, v0

    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    cmp-long v0, v13, v15

    .line 128
    .line 129
    const-wide/16 v15, -0x1

    .line 130
    .line 131
    if-gtz v0, :cond_3

    .line 132
    .line 133
    check-cast v5, Lqcy;

    .line 134
    .line 135
    invoke-virtual {v5}, Lqcy;->b()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_3
    :try_start_0
    move-object v0, v5

    .line 141
    check-cast v0, Lqcy;

    .line 142
    .line 143
    iget-object v0, v0, Lqcy;->a:Landroid/app/MemoryBudgetManager;

    .line 144
    .line 145
    invoke-static {v0, v13, v14}, Lvj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/MemoryBudgetManager;J)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    sget-object v5, Lqcw;->b:Lxhi;

    .line 151
    .line 152
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lxhf;

    .line 157
    .line 158
    invoke-interface {v5, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/16 v5, 0x59

    .line 163
    .line 164
    invoke-interface {v0, v4, v2, v5, v3}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lxhf;

    .line 169
    .line 170
    const-string v2, "Failed to set process memory budget"

    .line 171
    .line 172
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception v0

    .line 177
    sget-object v6, Lqcw;->b:Lxhi;

    .line 178
    .line 179
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lxhf;

    .line 184
    .line 185
    invoke-interface {v6, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/16 v6, 0x52

    .line 190
    .line 191
    invoke-interface {v0, v4, v2, v6, v3}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lxhf;

    .line 196
    .line 197
    const-string v2, "Process memory budget (%d bytes) rejected by the manifest or system ceiling"

    .line 198
    .line 199
    invoke-interface {v0, v2, v13, v14}, Lxhf;->v(Ljava/lang/String;J)V

    .line 200
    .line 201
    .line 202
    :try_start_1
    check-cast v5, Lqcy;

    .line 203
    .line 204
    iget-object v0, v5, Lqcy;->a:Landroid/app/MemoryBudgetManager;

    .line 205
    .line 206
    invoke-static {v0}, Lvj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/MemoryBudgetManager;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    cmp-long v2, v5, v15

    .line 219
    .line 220
    if-nez v2, :cond_4

    .line 221
    .line 222
    move-object v0, v10

    .line 223
    :cond_4
    if-eqz v0, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v15
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 229
    goto :goto_1

    .line 230
    :catch_2
    move-exception v0

    .line 231
    sget-object v2, Lqcw;->b:Lxhi;

    .line 232
    .line 233
    invoke-virtual {v2}, Lxgy;->d()Lxhw;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lxhf;

    .line 238
    .line 239
    invoke-interface {v2, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v2, "getProcessBudgetBytes"

    .line 244
    .line 245
    const/16 v5, 0x64

    .line 246
    .line 247
    invoke-interface {v0, v4, v2, v5, v3}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lxhf;

    .line 252
    .line 253
    const-string v2, "Failed to get process memory budget"

    .line 254
    .line 255
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_1
    move-wide v13, v15

    .line 259
    :goto_2
    iput-wide v13, v1, Lqdg;->k:J

    .line 260
    .line 261
    iget-wide v2, v1, Lqdg;->k:J

    .line 262
    .line 263
    div-long/2addr v2, v11

    .line 264
    sget-object v0, Lrxo;->a:Ljava/lang/ThreadLocal;

    .line 265
    .line 266
    const-string v0, "MemoryBudget.budgetMb"

    .line 267
    .line 268
    long-to-int v2, v2

    .line 269
    invoke-static {v0, v2}, Lcii;->x(Ljava/lang/String;I)V

    .line 270
    .line 271
    .line 272
    :cond_6
    if-lez v9, :cond_7

    .line 273
    .line 274
    iget-object v0, v7, Lqde;->a:Lqcu;

    .line 275
    .line 276
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v2, "MemoryBudget.apply."

    .line 284
    .line 285
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lnrr;->w(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_7
    iget-wide v2, v1, Lqdg;->k:J

    .line 293
    .line 294
    div-long/2addr v2, v11

    .line 295
    long-to-int v0, v2

    .line 296
    if-lez v0, :cond_8

    .line 297
    .line 298
    iget-object v2, v1, Lqdg;->m:Ljava/util/EnumMap;

    .line 299
    .line 300
    iget-object v3, v7, Lqde;->a:Lqcu;

    .line 301
    .line 302
    new-instance v4, Lque;

    .line 303
    .line 304
    invoke-direct {v4, v10}, Lque;-><init>([B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v3, v4}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    iget-object v1, v1, Lqdg;->b:Lqhz;

    .line 314
    .line 315
    sget-object v2, Lqdc;->a:Lqdc;

    .line 316
    .line 317
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    const/4 v4, 0x2

    .line 322
    new-array v4, v4, [Ljava/lang/Object;

    .line 323
    .line 324
    aput-object v3, v4, v8

    .line 325
    .line 326
    const/4 v3, 0x1

    .line 327
    aput-object v0, v4, v3

    .line 328
    .line 329
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 7

    .line 1
    const-string p2, "printer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lqdg;->g:Z

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "uiHiddenIdle="

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lqdg;->j:Lqde;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "lastAppliedBudget="

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lqdg;->k:J

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long p2, v0, v2

    .line 48
    .line 49
    const/16 v4, 0x14

    .line 50
    .line 51
    if-gez p2, :cond_0

    .line 52
    .line 53
    const-string p2, "unknown"

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    shr-long/2addr v0, v4

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "effectiveBudgetMb="

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lqdg;->i:Ljava/util/Map;

    .line 78
    .line 79
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v0, "budgetMap="

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lqdg;->h:Ljava/util/EnumMap;

    .line 96
    .line 97
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "activeFeatureCounts="

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lqdg;->i:Ljava/util/Map;

    .line 114
    .line 115
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lqcu;

    .line 145
    .line 146
    invoke-interface {p2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v1, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_1
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-string v0, "activeBudgetsMb="

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lqdg;->n:Lqcz;

    .line 181
    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    invoke-interface {p0}, Lqcz;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    cmp-long p0, v0, v2

    .line 189
    .line 190
    if-gez p0, :cond_3

    .line 191
    .line 192
    const-string p0, "unavailable"

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    shr-long/2addr v0, v4

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_2
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    const-string p2, "currentUsageMb="

    .line 208
    .line 209
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 217
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lqdg;->r:Ljava/util/EnumSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqcu;

    .line 18
    .line 19
    iget-object v2, p0, Lqdg;->h:Ljava/util/EnumMap;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lqdg;->i:Ljava/util/Map;

    .line 26
    .line 27
    sget-object v1, Lqcu;->c:Lqcu;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lqdg;->h:Ljava/util/EnumMap;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lqdg;->i:Ljava/util/Map;

    .line 46
    .line 47
    sget-object v1, Lqcu;->d:Lqcu;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lqdg;->i:Ljava/util/Map;

    .line 56
    .line 57
    sget-object v3, Lqcu;->e:Lqcu;

    .line 58
    .line 59
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :cond_2
    iget-boolean v0, p0, Lqdg;->g:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v1, Lqcu;->e:Lqcu;

    .line 70
    .line 71
    :cond_3
    iget-object p0, p0, Lqdg;->h:Ljava/util/EnumMap;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final synthetic ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    const-string p0, "MemoryBudgetModule.onClear"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic ej(Lqpk;)V
    .locals 0

    .line 1
    const-string p0, "MemoryBudgetModule.onReceive"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lqdi;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 3

    .line 1
    const-string v0, "MemoryBudgetModule.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationContext"

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "def"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqdo;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lqdg;->g:Z

    .line 21
    .line 22
    iget-object p1, p0, Lqdg;->d:Ladcl;

    .line 23
    .line 24
    new-instance p2, Lvj;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, p0, v1, v0, v1}, Lvj;-><init>(Lqdg;Lacwa;I[B)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-static {p1, v1, v0, p2, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 35
    .line 36
    .line 37
    sget-object p1, Lyax;->a:Lyax;

    .line 38
    .line 39
    const-class p2, Lqdi;

    .line 40
    .line 41
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0, p2, p1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lqdg;->t:Lqpg;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lqpg;->e(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lqdg;->f:Lomj;

    .line 54
    .line 55
    iget-object p0, p0, Lqdg;->s:Lomh;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lomj;->i(Lomh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public final gc()V
    .locals 5

    .line 1
    const-string v0, "MemoryBudgetModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lqdg;->f:Lomj;

    .line 7
    .line 8
    iget-object v1, p0, Lqdg;->s:Lomh;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lomj;->k(Lomh;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqdg;->t:Lqpg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqpg;->g()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lqdi;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqdg;->d:Ladcl;

    .line 28
    .line 29
    new-instance v1, Lvj;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, p0, v3, v2, v3}, Lvj;-><init>(Lqdg;Lacwa;I[C)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v3, v4, v1, v2}, Laczc;->n(Ladcl;Lacwf;ILacxz;I)Laddv;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lqdd;

    .line 44
    .line 45
    invoke-direct {v1, p0, v4}, Lqdd;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Laddv;->z(Lacxv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
