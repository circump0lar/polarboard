.class public final Lgqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field static final a:Lomj;

.field public static final b:Lomj;

.field static final c:Lomj;

.field public static final d:Lomj;

.field public static final e:Lomj;

.field public static final f:Lomj;


# instance fields
.field public final g:Landroid/content/res/Resources;

.field public final h:Lrfl;

.field private final i:Landroid/content/Context;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lrpx;

.field private final l:Ljava/util/Locale;

.field private final m:Lgqr;

.field private final n:Lwsm;

.field private final o:Lrfl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "enable_tenor_trending_categories"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lgqv;->a:Lomj;

    .line 9
    .line 10
    const-string v0, "tenor_trending_terms_max_count"

    .line 11
    .line 12
    const-wide/16 v2, 0x3

    .line 13
    .line 14
    invoke-static {v0, v2, v3}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lgqv;->b:Lomj;

    .line 19
    .line 20
    const-string v0, "tenor_trending_terms_language_tags"

    .line 21
    .line 22
    const-string v2, "en-US"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lgqv;->c:Lomj;

    .line 29
    .line 30
    const-string v0, "enable_custom_gif_categories"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lgqv;->d:Lomj;

    .line 37
    .line 38
    const-string v0, "enable_tenor_trending_gifs"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lgqv;->e:Lomj;

    .line 45
    .line 46
    const-string v0, "tenor_trending_gifs_language_tags"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lgqv;->f:Lomj;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/Locale;Lrpx;Lgqr;Lwsm;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqv;->i:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgqv;->l:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lsll;->g(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgqv;->g:Landroid/content/res/Resources;

    .line 13
    .line 14
    iput-object p3, p0, Lgqv;->k:Lrpx;

    .line 15
    .line 16
    iput-object p4, p0, Lgqv;->m:Lgqr;

    .line 17
    .line 18
    iput-object p5, p0, Lgqv;->n:Lwsm;

    .line 19
    .line 20
    iput-object p6, p0, Lgqv;->j:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    sget-object p1, Lgqv;->c:Lomj;

    .line 23
    .line 24
    invoke-static {p1}, Lrfl;->a(Lomj;)Lrfl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lgqv;->o:Lrfl;

    .line 29
    .line 30
    sget-object p1, Lgqv;->f:Lomj;

    .line 31
    .line 32
    invoke-static {p1}, Lrfl;->a(Lomj;)Lrfl;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lgqv;->h:Lrfl;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)Lgqv;
    .locals 8

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v6, v0, Lnqc;->d:Lych;

    .line 6
    .line 7
    new-instance v0, Lgqv;

    .line 8
    .line 9
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v1, Lycs;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v3}, Lycs;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lycs;->e(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v6, v1, Lycs;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v1}, Lycs;->g()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lycs;->d()Lrpx;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lgqt;

    .line 36
    .line 37
    invoke-direct {v4, p0, v1, v6}, Lgqt;-><init>(Landroid/content/Context;Ljava/util/Locale;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lgmh;->a:Lomj;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v5, Lfug;

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    invoke-direct {v5, v1, v7}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-direct/range {v0 .. v6}, Lgqv;-><init>(Landroid/content/Context;Ljava/util/Locale;Lrpx;Lgqr;Lwsm;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final b()Loro;
    .locals 12

    .line 1
    iget-object v0, p0, Lgqv;->n:Lwsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgmh;

    .line 8
    .line 9
    iget-object v1, p0, Lgqv;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgmh;->b(Landroid/content/Context;)Loro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgbb;

    .line 16
    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lgbb;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lgqv;->j:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lxef;->a:Lwyz;

    .line 29
    .line 30
    const-class v3, Ljava/lang/Throwable;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Loro;->a(Ljava/lang/Class;Ljava/lang/Object;)Loro;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    sget-object v0, Lgqv;->d:Lomj;

    .line 37
    .line 38
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lgqv;->m:Lgqr;

    .line 52
    .line 53
    new-instance v5, Lgqs;

    .line 54
    .line 55
    invoke-direct {v5, v0, v4}, Lgqs;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lgqt;

    .line 59
    .line 60
    iget-object v0, v0, Lgqt;->e:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-static {v5, v0}, Loro;->o(Lyai;Ljava/util/concurrent/Executor;)Loro;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lgbb;

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    invoke-direct {v5, v7}, Lgbb;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v7, Lyax;->a:Lyax;

    .line 74
    .line 75
    invoke-virtual {v0, v5, v7}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {v1}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    move-object v7, v0

    .line 85
    sget-object v0, Lgqv;->a:Lomj;

    .line 86
    .line 87
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v5, 0x3

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lgqv;->o:Lrfl;

    .line 101
    .line 102
    iget-object v8, p0, Lgqv;->l:Ljava/util/Locale;

    .line 103
    .line 104
    invoke-virtual {v0, v8}, Lrfl;->e(Ljava/util/Locale;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lgqv;->k:Lrpx;

    .line 111
    .line 112
    invoke-static {}, Lhbr;->a()Lccz;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lrqg;->f()Lrqf;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Lrqf;->a()Lrqg;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v0, v8}, Lrpx;->d(Lrqg;)Loro;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v8, Lgkq;

    .line 132
    .line 133
    invoke-direct {v8, v5}, Lgkq;-><init>(I)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lyax;->a:Lyax;

    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Loro;->g(Lwrp;Ljava/util/concurrent/Executor;)Loro;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v8, Lgbb;

    .line 143
    .line 144
    const/16 v9, 0x13

    .line 145
    .line 146
    invoke-direct {v8, v9}, Lgbb;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0, v3, v1}, Loro;->a(Ljava/lang/Class;Ljava/lang/Object;)Loro;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-static {v1}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_1
    move-object v8, v0

    .line 163
    iget-object v0, p0, Lgqv;->k:Lrpx;

    .line 164
    .line 165
    invoke-static {}, Lhbr;->a()Lccz;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lrpb;->f()Laals;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Laals;->g()Lrpb;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Lrpx;->c(Lrpb;)Loro;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v1, Lgkq;

    .line 185
    .line 186
    const/4 v9, 0x4

    .line 187
    invoke-direct {v1, v9}, Lgkq;-><init>(I)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lyax;->a:Lyax;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v10}, Loro;->g(Lwrp;Ljava/util/concurrent/Executor;)Loro;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lgbb;

    .line 197
    .line 198
    const/16 v10, 0x12

    .line 199
    .line 200
    invoke-direct {v1, v10}, Lgbb;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lgqv;->g:Landroid/content/res/Resources;

    .line 208
    .line 209
    const v10, 0x7f0300d8

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v10, Lgjc;

    .line 221
    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    invoke-direct {v10, v11}, Lgjc;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v10, Lwwg;->a:Lj$/util/stream/Collector;

    .line 232
    .line 233
    invoke-interface {v1, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lwyz;

    .line 238
    .line 239
    invoke-virtual {v0, v3, v1}, Loro;->a(Ljava/lang/Class;Ljava/lang/Object;)Loro;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-array v1, v9, [Lycd;

    .line 244
    .line 245
    aput-object v6, v1, v4

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    aput-object v7, v1, v3

    .line 249
    .line 250
    const/4 v3, 0x2

    .line 251
    aput-object v8, v1, v3

    .line 252
    .line 253
    aput-object v0, v1, v5

    .line 254
    .line 255
    invoke-static {v1}, Loro;->L([Lycd;)Lluw;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v4, Ljbb;

    .line 260
    .line 261
    const/4 v10, 0x1

    .line 262
    move-object v5, p0

    .line 263
    move-object v9, v0

    .line 264
    invoke-direct/range {v4 .. v10}, Ljbb;-><init>(Lgqv;Loro;Loro;Loro;Loro;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4, v2}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgqv;->k:Lrpx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrpx;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgqv;->m:Lgqr;

    .line 7
    .line 8
    invoke-interface {v0}, Lgqr;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgqv;->o:Lrfl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrfj;->close()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lgqv;->h:Lrfl;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrfj;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
