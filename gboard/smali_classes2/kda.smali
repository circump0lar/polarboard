.class public final Lkda;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lkcv;

.field public c:Lkbn;

.field private d:Lkcy;

.field private e:Lkcx;

.field private f:Lkcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertQueryHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkda;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkda;->b:Lkcv;

    .line 5
    .line 6
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget-object v0, Lkbo;->d:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static c(Landroid/view/ViewGroup;Z)Lkch;
    .locals 10

    .line 1
    new-instance v0, Lkch;

    .line 2
    .line 3
    new-instance v1, Lkbk;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p1, 0x7f140695

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v8, Lfep;

    .line 19
    .line 20
    const/16 p0, 0x12

    .line 21
    .line 22
    invoke-direct {v8, p0}, Lfep;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lkdg;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const v6, 0x7f080413

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v9}, Lkdg;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/net/Uri;ILjava/lang/CharSequence;Landroid/view/View$OnClickListener;Ljava/util/function/Function;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f140693

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v2, Lkdf;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {v2, p0, p1}, Lkdf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string p0, "placeholder"

    .line 56
    .line 57
    invoke-direct {v1, v2, p0}, Lkbk;-><init>(Lkbm;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v0, v1, p1, v2, p0}, Lkch;-><init>(Lkbk;IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkda;->d:Lkcy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iput-boolean v3, v0, Lkcy;->f:Z

    .line 9
    .line 10
    iget-object v0, v0, Lkcy;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v2, p0, Lkda;->d:Lkcy;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lkda;->e:Lkcx;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iput-boolean v3, v0, Lkcx;->g:Z

    .line 24
    .line 25
    iget-object v0, v0, Lkcx;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    iput-object v2, p0, Lkda;->e:Lkcx;

    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lkda;->f:Lkcz;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iput-boolean v3, v0, Lkcz;->h:Z

    .line 39
    .line 40
    iget-object v0, v0, Lkcz;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object v2, p0, Lkda;->f:Lkcz;

    .line 48
    .line 49
    :cond_5
    return-void
.end method


# virtual methods
.method public final b(Lkbn;Landroid/view/ViewGroup;)Lkch;
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Lkbn;->d(Landroid/content/Context;)Lkbj;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p2, Lkbj;->c:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lkbk;

    .line 12
    .line 13
    new-instance v1, Ljxs;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v1, p0, p1, v3}, Ljxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lkdh;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-direct {p0, v0, p1, v1}, Lkdh;-><init>(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p2, Lkbj;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, p0, v5}, Lkbk;-><init>(Lkbm;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lkch;

    .line 31
    .line 32
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-direct {v6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct/range {v1 .. v6}, Lkch;-><init>(Lkbk;IILjava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-direct {p0}, Lkda;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkda;->b:Lkcv;

    .line 7
    .line 8
    invoke-interface {v0}, Lkcv;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->k()Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lkda;->c:Lkbn;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    const-class v3, Ljava/lang/Throwable;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lkcz;

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, p1}, Lkcz;-><init>(Lkda;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lkda;->f:Lkcz;

    .line 32
    .line 33
    iget-object p0, v1, Lkcz;->d:Ljava/util/Set;

    .line 34
    .line 35
    iget-object p1, v1, Lkcz;->c:Lkbn;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Lkcz;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p0}, Lkbl;->a(Ljava/lang/String;)Lkbl;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object v0, v1, Lkcz;->i:Lkda;

    .line 47
    .line 48
    iget-object v0, v0, Lkda;->b:Lkcv;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lkcv;->H(Lkbn;)Lkbh;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v4, v1, Lkcz;->a:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-interface {p1, p0, v0, v4, v5}, Lkbn;->g(Lkbl;Lkbh;Landroid/view/ViewGroup;Z)Lycd;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Ljzl;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-direct {p1, v1, v0}, Ljzl;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lyax;->a:Lyax;

    .line 72
    .line 73
    invoke-virtual {p0, v3, p1, v0}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lorx;

    .line 78
    .line 79
    invoke-direct {p1}, Lorx;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljzx;

    .line 83
    .line 84
    const/4 v3, 0x7

    .line 85
    invoke-direct {v0, v1, v3}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljzx;

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    invoke-direct {v0, v1, v3}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lnqk;->a:Lnqk;

    .line 102
    .line 103
    iput-object v0, p1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    invoke-virtual {p1}, Lorx;->a()Lorj;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Loro;->E(Lorj;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lkal;

    .line 113
    .line 114
    invoke-direct {p0, v1, v2}, Lkal;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    iget-wide v2, v1, Lkcz;->e:J

    .line 118
    .line 119
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 120
    .line 121
    invoke-interface {v0, p0, v2, v3, p1}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object p0, v1, Lkcz;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/16 v4, 0xd

    .line 133
    .line 134
    const/16 v5, 0xf

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-direct {p0}, Lkda;->g()V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lkcy;

    .line 144
    .line 145
    invoke-direct {p1, p0, v0}, Lkcy;-><init>(Lkda;Landroid/view/ViewGroup;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lkda;->d:Lkcy;

    .line 149
    .line 150
    iget-object p0, p1, Lkcy;->g:Lkda;

    .line 151
    .line 152
    iget-object p0, p0, Lkda;->b:Lkcv;

    .line 153
    .line 154
    invoke-interface {p0}, Lkcv;->ag()Lwyz;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p1, Lkcy;->b:Ljava/util/Set;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :goto_0
    if-ge v6, v1, :cond_1

    .line 168
    .line 169
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lkbn;

    .line 174
    .line 175
    const-string v9, ""

    .line 176
    .line 177
    invoke-static {v9}, Lkbl;->a(Ljava/lang/String;)Lkbl;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-interface {p0, v8}, Lkcv;->H(Lkbn;)Lkbh;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-object v11, p1, Lkcy;->a:Landroid/view/ViewGroup;

    .line 186
    .line 187
    invoke-interface {v8, v9, v10, v11}, Lkbn;->h(Lkbl;Lkbh;Landroid/view/ViewParent;)Lycd;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Loro;->i(Lycd;)Loro;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    new-instance v10, Lizq;

    .line 196
    .line 197
    invoke-direct {v10, p1, v8, v2, v7}, Lizq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 198
    .line 199
    .line 200
    sget-object v11, Lyax;->a:Lyax;

    .line 201
    .line 202
    invoke-virtual {v9, v3, v10, v11}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance v10, Lorx;

    .line 207
    .line 208
    invoke-direct {v10}, Lorx;-><init>()V

    .line 209
    .line 210
    .line 211
    new-instance v11, Ljlg;

    .line 212
    .line 213
    invoke-direct {v11, p1, v8, v5, v7}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10, v11}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 217
    .line 218
    .line 219
    new-instance v11, Ljlg;

    .line 220
    .line 221
    invoke-direct {v11, p1, v8, v2, v7}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v11}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 225
    .line 226
    .line 227
    sget-object v8, Lnqk;->a:Lnqk;

    .line 228
    .line 229
    iput-object v8, v10, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    invoke-virtual {v10}, Lorx;->a()Lorj;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v9, v8}, Loro;->E(Lorj;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_1
    sget-object p0, Lnqk;->a:Lnqk;

    .line 242
    .line 243
    new-instance v0, Lkal;

    .line 244
    .line 245
    invoke-direct {v0, p1, v4}, Lkal;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    iget-wide v1, p1, Lkcy;->c:J

    .line 249
    .line 250
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 251
    .line 252
    invoke-interface {p0, v0, v1, v2, v3}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    iput-object p0, p1, Lkcy;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_2
    new-instance v1, Lkcx;

    .line 260
    .line 261
    invoke-direct {v1, p0, v0, p1}, Lkcx;-><init>(Lkda;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iput-object v1, p0, Lkda;->e:Lkcx;

    .line 265
    .line 266
    iget-object p0, v1, Lkcx;->h:Lkda;

    .line 267
    .line 268
    iget-object p0, p0, Lkda;->b:Lkcv;

    .line 269
    .line 270
    invoke-interface {p0}, Lkcv;->ag()Lwyz;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, v1, Lkcx;->c:Ljava/util/Set;

    .line 275
    .line 276
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move v2, v6

    .line 284
    :goto_1
    if-ge v2, v0, :cond_3

    .line 285
    .line 286
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lkbn;

    .line 291
    .line 292
    iget-object v9, v1, Lkcx;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v9}, Lkbl;->a(Ljava/lang/String;)Lkbl;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-interface {p0, v8}, Lkcv;->H(Lkbn;)Lkbh;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    iget-object v11, v1, Lkcx;->a:Landroid/view/ViewGroup;

    .line 303
    .line 304
    invoke-interface {v8, v9, v10, v11, v6}, Lkbn;->g(Lkbl;Lkbh;Landroid/view/ViewGroup;Z)Lycd;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v9}, Loro;->i(Lycd;)Loro;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    new-instance v10, Lizq;

    .line 313
    .line 314
    invoke-direct {v10, v1, v8, v5, v7}, Lizq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 315
    .line 316
    .line 317
    sget-object v11, Lyax;->a:Lyax;

    .line 318
    .line 319
    invoke-virtual {v9, v3, v10, v11}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    new-instance v10, Lorx;

    .line 324
    .line 325
    invoke-direct {v10}, Lorx;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v11, Ljlg;

    .line 329
    .line 330
    invoke-direct {v11, v1, v8, v4, v7}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v11}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 334
    .line 335
    .line 336
    new-instance v11, Ljlg;

    .line 337
    .line 338
    const/16 v12, 0xe

    .line 339
    .line 340
    invoke-direct {v11, v1, v8, v12, v7}, Ljlg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v11}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 344
    .line 345
    .line 346
    sget-object v8, Lnqk;->a:Lnqk;

    .line 347
    .line 348
    iput-object v8, v10, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 349
    .line 350
    invoke-virtual {v10}, Lorx;->a()Lorj;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v9, v8}, Loro;->E(Lorj;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_3
    sget-object p0, Lnqk;->a:Lnqk;

    .line 361
    .line 362
    new-instance p1, Lkal;

    .line 363
    .line 364
    const/16 v0, 0xc

    .line 365
    .line 366
    invoke-direct {p1, v1, v0}, Lkal;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    iget-wide v2, v1, Lkcx;->d:J

    .line 370
    .line 371
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 372
    .line 373
    invoke-interface {p0, p1, v2, v3, v0}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iput-object p0, v1, Lkcx;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 378
    .line 379
    :cond_4
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkda;->c:Lkbn;

    .line 3
    .line 4
    invoke-direct {p0}, Lkda;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lkbn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkda;->b:Lkcv;

    .line 2
    .line 3
    invoke-interface {v0}, Lkcv;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lkda;->c:Lkbn;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lkda;->c:Lkbn;

    .line 15
    .line 16
    invoke-interface {v0}, Lkcv;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lkda;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->l()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object p1, p0, Lkda;->c:Lkbn;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lkda;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
