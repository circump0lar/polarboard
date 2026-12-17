.class public final Lrhl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lokm;
.implements Lpjq;
.implements Lqpo;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public b:Landroid/content/Context;

.field public c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field private final j:Lojn;

.field private k:Lrhp;

.field private l:Lokk;

.field private m:Lmtt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/shortcuts/module/HardKeyTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrhl;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lrhl;->c:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrhl;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lrhl;->e:Ljava/util/List;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lrhl;->f:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lrhl;->g:Z

    .line 25
    .line 26
    new-instance v0, Ligb;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, p0, v1}, Ligb;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lrhl;->j:Lojn;

    .line 33
    .line 34
    return-void
.end method

.method public static t(II)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x770f3

    .line 6
    .line 7
    .line 8
    and-int/2addr p0, v0

    .line 9
    and-int/2addr p1, v0

    .line 10
    const/16 v0, 0x7000

    .line 11
    .line 12
    const/16 v1, 0x1000

    .line 13
    .line 14
    invoke-static {p0, p1, v0, v1}, Lrhl;->v(IIII)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xc1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p0, p1, v0, v1}, Lrhl;->v(IIII)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/16 v0, 0x32

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {p0, p1, v0, v2}, Lrhl;->v(IIII)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/high16 v0, 0x70000

    .line 39
    .line 40
    const/high16 v2, 0x10000

    .line 41
    .line 42
    invoke-static {p0, p1, v0, v2}, Lrhl;->v(IIII)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    :cond_1
    return v1
.end method

.method private static u(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lrhl;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x126

    .line 10
    .line 11
    const-string v2, "HardKeyTracker.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/inputmethod/shortcuts/module/HardKeyTracker"

    .line 14
    .line 15
    const-string v4, "logErrorOrCrash"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "%s"

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static v(IIII)Z
    .locals 3

    .line 1
    not-int v0, p3

    .line 2
    and-int/2addr p2, v0

    .line 3
    and-int v0, p1, p2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    and-int/2addr p0, p3

    .line 10
    and-int/2addr p1, p3

    .line 11
    if-ne p0, p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    and-int/2addr p0, p2

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    move v1, v2

    .line 18
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final c(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lrhl;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrhk;

    .line 23
    .line 24
    iget v3, v2, Lrhk;->c:I

    .line 25
    .line 26
    invoke-static {v0, v3}, Lrhl;->t(II)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v2, v2, Lrhk;->d:Lxyy;

    .line 33
    .line 34
    iget v3, v2, Lxyy;->d:I

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lxyy;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v2, v3, :cond_0

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    goto :goto_0

    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    const/4 p0, 0x0

    .line 56
    :goto_1
    return p0

    .line 57
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final e(Lrhk;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lrhl;->k:Lrhp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lrhk;->c:I

    .line 6
    .line 7
    iget-object p1, p1, Lrhk;->d:Lxyy;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object p0, p0, Lrhp;->b:Lwrc;

    .line 12
    .line 13
    new-instance v2, Lrho;

    .line 14
    .line 15
    invoke-direct {v2, v0, p1}, Lrho;-><init>(ILxyy;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v2}, Lwrc;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    :goto_0
    return p0
.end method

.method public final synthetic ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    const-string p0, "HardKeyTracker.onClear"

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
    .locals 12

    .line 1
    const-string v0, "HardKeyTracker.onReceive"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lrhh;

    .line 7
    .line 8
    iget v0, p1, Lrhh;->b:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    iget v5, p1, Lrhh;->c:I

    .line 16
    .line 17
    iget-object v6, p1, Lrhh;->d:Ljava/util/concurrent/Callable;

    .line 18
    .line 19
    iget v7, p1, Lrhh;->e:I

    .line 20
    .line 21
    iget v8, p1, Lrhh;->f:I

    .line 22
    .line 23
    iget-object v9, p1, Lrhh;->g:[I

    .line 24
    .line 25
    const-string v0, "HardKeyTracker.java"

    .line 26
    .line 27
    new-instance v4, Lrhk;

    .line 28
    .line 29
    invoke-direct/range {v4 .. v9}, Lrhk;-><init>(ILjava/util/concurrent/Callable;II[I)V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lrhl;->a:Lxhi;

    .line 33
    .line 34
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lxhf;

    .line 39
    .line 40
    const-string v7, "com/google/android/libraries/inputmethod/shortcuts/module/HardKeyTracker"

    .line 41
    .line 42
    const-string v8, "registerKeySequence"

    .line 43
    .line 44
    const/16 v9, 0xc9

    .line 45
    .line 46
    invoke-interface {v6, v7, v8, v9, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lxhf;

    .line 51
    .line 52
    const-string v7, "Register key sequence %s"

    .line 53
    .line 54
    invoke-interface {v6, v7, v4}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lrhl;->d:Ljava/util/List;

    .line 58
    .line 59
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    :try_start_1
    invoke-virtual {p0, v4}, Lrhl;->e(Lrhk;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x0

    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxhf;

    .line 72
    .line 73
    const-string v1, "com/google/android/libraries/inputmethod/shortcuts/module/HardKeyTracker"

    .line 74
    .line 75
    const-string v2, "registerKeySequence"

    .line 76
    .line 77
    const/16 v3, 0xcc

    .line 78
    .line 79
    invoke-interface {p0, v1, v2, v3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lxhf;

    .line 84
    .line 85
    const-string v0, "The key sequence is unavailable"

    .line 86
    .line 87
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    monitor-exit v6

    .line 91
    move-object v4, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lrhk;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lrhk;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    iget v7, v5, Lrhk;->a:I

    .line 116
    .line 117
    iget v9, v4, Lrhk;->a:I

    .line 118
    .line 119
    if-ne v7, v9, :cond_1

    .line 120
    .line 121
    iget-object v10, v5, Lrhk;->b:Ljava/util/concurrent/Callable;

    .line 122
    .line 123
    iget-object v11, v4, Lrhk;->b:Ljava/util/concurrent/Callable;

    .line 124
    .line 125
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    :cond_1
    if-lez v7, :cond_2

    .line 132
    .line 133
    if-lez v9, :cond_2

    .line 134
    .line 135
    if-eq v9, v7, :cond_2

    .line 136
    .line 137
    const-string v0, "Cannot register the same key sequence with a different label. Existing: %s, registering: %s"

    .line 138
    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v5, v1, v2

    .line 142
    .line 143
    aput-object v4, v1, v3

    .line 144
    .line 145
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lrhl;->u(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    goto :goto_0

    .line 154
    :cond_3
    move-object v5, v8

    .line 155
    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    .line 156
    .line 157
    monitor-exit v6

    .line 158
    move-object v4, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lrhl;->i:I

    .line 164
    .line 165
    iget v1, v4, Lrhk;->g:I

    .line 166
    .line 167
    or-int/2addr v0, v1

    .line 168
    iput v0, p0, Lrhl;->i:I

    .line 169
    .line 170
    iget v0, p0, Lrhl;->c:I

    .line 171
    .line 172
    iget-object v1, v4, Lrhk;->d:Lxyy;

    .line 173
    .line 174
    iget v1, v1, Lxyy;->d:I

    .line 175
    .line 176
    if-ge v0, v1, :cond_6

    .line 177
    .line 178
    iput v1, p0, Lrhl;->c:I

    .line 179
    .line 180
    :cond_6
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    :goto_2
    :try_start_2
    iput-object v4, p1, Lrhh;->h:Lpjk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 182
    .line 183
    goto/16 :goto_8

    .line 184
    .line 185
    :goto_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    :try_start_4
    throw p0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p0, v0

    .line 189
    goto :goto_3

    .line 190
    :cond_7
    iget v0, p1, Lrhh;->b:I

    .line 191
    .line 192
    if-ne v0, v3, :cond_d

    .line 193
    .line 194
    iget-object v0, p1, Lrhh;->h:Lpjk;

    .line 195
    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    const-string p1, "HardKeyTracker.java"

    .line 199
    .line 200
    sget-object v4, Lrhl;->a:Lxhi;

    .line 201
    .line 202
    invoke-virtual {v4}, Lxgy;->b()Lxhw;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lxhf;

    .line 207
    .line 208
    const-string v5, "com/google/android/libraries/inputmethod/shortcuts/module/HardKeyTracker"

    .line 209
    .line 210
    const-string v6, "unregisterKeySequence"

    .line 211
    .line 212
    const/16 v7, 0x103

    .line 213
    .line 214
    invoke-interface {v4, v5, v6, v7, p1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lxhf;

    .line 219
    .line 220
    const-string v4, "Unregister key sequence %s"

    .line 221
    .line 222
    invoke-interface {p1, v4, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lrhl;->d:Ljava/util/List;

    .line 226
    .line 227
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 228
    :try_start_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/4 v5, -0x1

    .line 233
    move v6, v2

    .line 234
    :goto_4
    if-ge v6, v4, :cond_a

    .line 235
    .line 236
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lrhk;

    .line 241
    .line 242
    if-ne v7, v0, :cond_8

    .line 243
    .line 244
    move v5, v6

    .line 245
    goto :goto_5

    .line 246
    :cond_8
    iget-object v7, v7, Lrhk;->d:Lxyy;

    .line 247
    .line 248
    iget v7, v7, Lxyy;->d:I

    .line 249
    .line 250
    if-ge v1, v7, :cond_9

    .line 251
    .line 252
    move v1, v7

    .line 253
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    if-ltz v5, :cond_b

    .line 257
    .line 258
    invoke-interface {p1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iput v1, p0, Lrhl;->c:I

    .line 262
    .line 263
    iput v2, p0, Lrhl;->i:I

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lrhk;

    .line 280
    .line 281
    iget v2, p0, Lrhl;->i:I

    .line 282
    .line 283
    iget v1, v1, Lrhk;->g:I

    .line 284
    .line 285
    or-int/2addr v2, v1

    .line 286
    iput v2, p0, Lrhl;->i:I

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const-string p0, "Key sequence token not registered: %s"

    .line 290
    .line 291
    new-array v1, v3, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v0, v1, v2

    .line 294
    .line 295
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Lrhl;->u(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    monitor-exit p1

    .line 303
    goto :goto_8

    .line 304
    :goto_7
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :try_start_6
    throw p0

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object p0, v0

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    iget v0, p1, Lrhh;->b:I

    .line 310
    .line 311
    if-ne v0, v1, :cond_e

    .line 312
    .line 313
    iput-boolean v2, p0, Lrhl;->g:Z

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_e
    const/4 v1, 0x3

    .line 317
    if-ne v0, v1, :cond_f

    .line 318
    .line 319
    iput-boolean v3, p0, Lrhl;->g:Z

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_f
    const/4 v1, 0x4

    .line 323
    if-ne v0, v1, :cond_11

    .line 324
    .line 325
    iget-object p1, p1, Lrhh;->h:Lpjk;

    .line 326
    .line 327
    if-eqz p1, :cond_10

    .line 328
    .line 329
    move v2, v3

    .line 330
    :cond_10
    iput-boolean v2, p0, Lrhl;->h:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 331
    .line 332
    :cond_11
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 339
    .line 340
    .line 341
    throw p0
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lrhl;->l:Lokk;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lrhl;->j:Lojn;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    invoke-virtual {p1, p3, p4}, Lokk;->Y(Lojn;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Lodk;->al(Landroid/view/inputmethod/EditorInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lrhl;->f:Z

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final synthetic ga()V
    .locals 0

    .line 1
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 1

    .line 1
    const-string p2, "HardKeyTracker.onCreate"

    .line 2
    .line 3
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iput-object p1, p0, Lrhl;->b:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p1, Lrhp;

    .line 9
    .line 10
    invoke-direct {p1}, Lrhp;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrhl;->k:Lrhp;

    .line 14
    .line 15
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class p2, Lrhh;

    .line 20
    .line 21
    sget-object v0, Lyax;->a:Lyax;

    .line 22
    .line 23
    invoke-virtual {p1, p0, p2, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmtt;

    .line 27
    .line 28
    const/16 p2, 0xc

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lmtt;-><init>(Lrhl;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lrhl;->m:Lmtt;

    .line 34
    .line 35
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-class p2, Lrhf;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final gc()V
    .locals 4

    .line 1
    const-string v0, "HardKeyTracker.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lrhh;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrhl;->m:Lmtt;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lrhf;

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lrhl;->m:Lmtt;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lrhl;->d:Ljava/util/List;

    .line 32
    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, p0, Lrhl;->i:I

    .line 39
    .line 40
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    iput-object v1, p0, Lrhl;->b:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v0, p0, Lrhl;->l:Lokk;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lrhl;->j:Lojn;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lokk;->ak(Lojn;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lrhl;->k:Lrhp;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v2, Lrhh;->a:Lomj;

    .line 57
    .line 58
    iget-object v0, v0, Lrhp;->a:Lomh;

    .line 59
    .line 60
    invoke-interface {v2, v0}, Lomj;->k(Lomh;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lrhl;->k:Lrhp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final synthetic gd(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ge()V
    .locals 0

    .line 1
    return-void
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

.method public final synthetic gk(Lphr;Landroid/view/inputmethod/EditorInfo;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final synthetic gy(Lqgh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hD(Lphr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic hE()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hG(Lokk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrhl;->l:Lokk;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic hH()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrhl;->l:Lokk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrhl;->j:Lojn;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lokk;->ak(Lojn;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lodk;->al(Landroid/view/inputmethod/EditorInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lrhl;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
