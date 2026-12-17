.class public final Lacei;
.super Lacem;
.source "PG"

# interfaces
.implements Lachr;


# instance fields
.field private final A:Lzwu;

.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lacef;

.field public final c:Laceh;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Lacli;

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field private final v:Laclv;

.field private final w:J

.field private final x:Z

.field private y:I

.field private final z:Ladyb;


# direct methods
.method public constructor <init>(Lacek;Lacdy;Lachj;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lacek;->c:Laclv;

    .line 2
    .line 3
    iget-object v1, p3, Lachj;->b:Labyy;

    .line 4
    .line 5
    iget-object v2, p1, Lacek;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p1, Lacek;->g:Lacec;

    .line 8
    .line 9
    sget-object v4, Labyy;->a:Labyy;

    .line 10
    .line 11
    new-instance v4, Labyw;

    .line 12
    .line 13
    sget-object v5, Labyy;->a:Labyy;

    .line 14
    .line 15
    invoke-direct {v4, v5}, Labyw;-><init>(Labyy;)V

    .line 16
    .line 17
    .line 18
    sget-object v5, Laciy;->a:Labyx;

    .line 19
    .line 20
    sget-object v6, Lacdd;->a:Lacdd;

    .line 21
    .line 22
    invoke-virtual {v4, v5, v6}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v5, Laciy;->b:Labyx;

    .line 26
    .line 27
    invoke-virtual {v4, v5, v1}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v5, Lacae;->b:Labyx;

    .line 35
    .line 36
    new-instance v6, Landroid/content/ComponentName;

    .line 37
    .line 38
    invoke-direct {v6, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lacdy;->a(Landroid/content/ComponentName;)Lacdy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v4, v5, v1}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lacae;->a:Labyx;

    .line 49
    .line 50
    invoke-virtual {v4, v1, p2}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lacei;->i:Labyx;

    .line 54
    .line 55
    invoke-virtual {v4, v1, v3}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Labyw;->a()Labyy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p1, Lacek;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "->"

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-class v3, Lacei;

    .line 97
    .line 98
    invoke-static {v3}, Lacan;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lacan;

    .line 103
    .line 104
    sget-object v5, Lacan;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-direct {v4, v3, v2, v5, v6}, Lacan;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0, v1, v4}, Lacem;-><init>(Laclv;Labyy;Lacan;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x3e9

    .line 117
    .line 118
    iput v0, p0, Lacei;->y:I

    .line 119
    .line 120
    iget-object v0, p1, Lacek;->d:Laclv;

    .line 121
    .line 122
    iput-object v0, p0, Lacei;->v:Laclv;

    .line 123
    .line 124
    iget-object v1, p1, Lacek;->e:Lacef;

    .line 125
    .line 126
    iput-object v1, p0, Lacei;->b:Lacef;

    .line 127
    .line 128
    invoke-interface {v0}, Laclv;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    const-wide/32 v0, 0xea60

    .line 135
    .line 136
    .line 137
    iput-wide v0, p0, Lacei;->w:J

    .line 138
    .line 139
    iget-object p3, p3, Lachj;->b:Labyy;

    .line 140
    .line 141
    sget-object v0, Lacdz;->c:Labyx;

    .line 142
    .line 143
    invoke-virtual {p3, v0}, Labyy;->a(Labyx;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Ljava/lang/Boolean;

    .line 148
    .line 149
    if-eqz p3, :cond_0

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const/4 p3, 0x0

    .line 157
    :goto_0
    iput-boolean p3, p0, Lacei;->x:Z

    .line 158
    .line 159
    new-instance p3, Ladyb;

    .line 160
    .line 161
    invoke-direct {p3, p0}, Ladyb;-><init>(Lacei;)V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, Lacei;->z:Ladyb;

    .line 165
    .line 166
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 167
    .line 168
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p3, p0, Lacei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    new-instance p3, Lzwu;

    .line 174
    .line 175
    sget-object v0, Lwss;->b:Lwss;

    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-direct {p3, v0}, Lzwu;-><init>([B)V

    .line 179
    .line 180
    .line 181
    iput-object p3, p0, Lacei;->A:Lzwu;

    .line 182
    .line 183
    new-instance v0, Lacfl;

    .line 184
    .line 185
    iget-object v1, p1, Lacek;->b:Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    iget-object v2, p1, Lacek;->a:Landroid/content/Context;

    .line 188
    .line 189
    iget-object p1, p2, Lacdy;->a:Landroid/content/Intent;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/content/Intent;->cloneFilter()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v4, p2, Lacdy;->b:Landroid/os/UserHandle;

    .line 196
    .line 197
    move-object v5, p0

    .line 198
    invoke-direct/range {v0 .. v5}, Lacfl;-><init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;Lacei;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v5, Lacei;->c:Laceh;

    .line 202
    .line 203
    return-void
.end method

.method private final declared-synchronized C(Laceq;)Lacdj;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacem;->y()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lacei;->p:Lacdj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacei;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    iget v1, p1, Laceq;->d:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-boolean p1, p1, Laceq;->a:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lacei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lacei;->e:Lacli;

    .line 40
    .line 41
    invoke-interface {p1, v1}, Lacli;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :try_start_2
    sget-object p1, Lacdj;->k:Lacdj;

    .line 48
    .line 49
    const-string v0, "Clashing call IDs"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1, v1}, Lacem;->w(Lacdj;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    :goto_0
    return-object p1

    .line 60
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    throw p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_1
.end method


# virtual methods
.method public final a(I)Lycd;
    .locals 2

    .line 1
    iget-object v0, p0, Lacei;->b:Lacef;

    .line 2
    .line 3
    instance-of v1, v0, Lacea;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lacea;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lacea;->b(I)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lhom;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lhom;-><init>(Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lxkw;->am(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b(Lacch;Laccd;Labzc;[Labzi;)Lache;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x3

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lacem;->A(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Lacem;->y()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lacei;->p:Lacdj;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lacdj;->k:Lacdj;

    .line 19
    .line 20
    const-string p2, "newStream() before transportReady()"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iget-object p2, p0, Lacei;->o:Labyy;

    .line 27
    .line 28
    invoke-static {p4, p2}, Lacof;->h([Labzi;Labyy;)Lacof;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lacof;->a()V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lacio;

    .line 36
    .line 37
    invoke-direct {p2, p1, p4}, Lacio;-><init>(Lacdj;[Labzi;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    :try_start_2
    iget v2, p0, Lacei;->y:I

    .line 43
    .line 44
    add-int/lit8 v0, v2, 0x1

    .line 45
    .line 46
    iput v0, p0, Lacei;->y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    const v1, 0xffffff

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    const/16 v0, 0x3e9

    .line 54
    .line 55
    :try_start_3
    iput v0, p0, Lacei;->y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v1, p0

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :goto_1
    :try_start_4
    iget-object v0, p0, Lacei;->o:Labyy;

    .line 63
    .line 64
    invoke-static {p4, v0}, Lacof;->h([Labzi;Labyy;)Lacof;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance p4, Laceq;

    .line 69
    .line 70
    iget-object v0, p0, Lacei;->o:Labyy;

    .line 71
    .line 72
    invoke-static {p3}, Lacjf;->i(Labzc;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-direct {p4, p0, v0, v2, p3}, Laceq;-><init>(Lacei;Labyy;IZ)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lacfg;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v4, p2

    .line 84
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lacfg;-><init>(Lacem;ILacch;Laccd;Lacof;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v3, Lacch;->a:Laccg;

    .line 88
    .line 89
    invoke-virtual {p0}, Laccg;->a()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    new-instance p2, Lacfm;

    .line 96
    .line 97
    invoke-direct {p2, v1, p4, v0}, Lacfm;-><init>(Lacei;Laceq;Lacfg;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance p2, Lacfb;

    .line 102
    .line 103
    invoke-direct {p2, v1, p4, v0}, Lacfb;-><init>(Lacei;Laceq;Lacfg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    .line 105
    .line 106
    :goto_2
    monitor-exit v1

    .line 107
    :goto_3
    return-object p2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v1, p0

    .line 110
    move-object p1, v0

    .line 111
    :goto_4
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 112
    throw p1

    .line 113
    :catchall_2
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_4
.end method

.method public final declared-synchronized d(Lacli;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lacei;->e:Lacli;

    .line 3
    .line 4
    new-instance p1, Lybq;

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-direct {p1, p0, v0}, Lybq;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized e(Lacdj;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lacem;->A(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lacdj;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Lacem;->w(Lacdj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    iget-object p1, p0, Lacei;->z:Ladyb;

    .line 22
    .line 23
    iget-object p1, p1, Ladyb;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lacem;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {v0, v1}, Lacem;->z(I)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lacei;

    .line 34
    .line 35
    iget-object v0, v0, Lacei;->e:Lacli;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lacei;

    .line 39
    .line 40
    iget-object v1, v1, Lacei;->o:Labyy;

    .line 41
    .line 42
    invoke-interface {v0}, Lacli;->g()V

    .line 43
    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lacei;

    .line 47
    .line 48
    iput-object v1, v0, Lacei;->o:Labyy;

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lacei;

    .line 52
    .line 53
    iget-object v0, v0, Lacei;->e:Lacli;

    .line 54
    .line 55
    invoke-interface {v0}, Lacli;->b()V

    .line 56
    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Lacei;

    .line 60
    .line 61
    iget-object v0, v0, Lacei;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 67
    .line 68
    .line 69
    check-cast p1, Lacei;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p1, Lacei;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit p0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    monitor-exit p0

    .line 77
    :goto_0
    return-void

    .line 78
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw p1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_1
.end method

.method public final declared-synchronized f(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lacdj;->k:Lacdj;

    .line 3
    .line 4
    const-string v1, "Could not evaluate SecurityPolicy"

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lacdj;->d(Ljava/lang/Throwable;)Lacdj;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lacem;->w(Lacdj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_0
.end method

.method protected final g(Landroid/os/Parcel;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacei;->A:Lzwu;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzwu;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final declared-synchronized h(Lacdj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lacem;->A(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lacdj;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lacem;->w(Lacdj;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_2
    iget-object p1, p0, Lacei;->c:Laceh;

    .line 24
    .line 25
    invoke-interface {p1}, Laceh;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method protected final i(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lacem;->A(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lacdj;->l:Lacdj;

    .line 16
    .line 17
    const-string v0, "Wire format version mismatch"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, v1}, Lacem;->w(Lacdj;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lacdj;->l:Lacdj;

    .line 34
    .line 35
    const-string v0, "Malformed SETUP_TRANSPORT data"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, v1}, Lacem;->w(Lacdj;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lacff;->e(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Lacff;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lacem;->q:Lacff;

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p1, p0}, Lacff;->c(Landroid/os/IBinder$DeathRecipient;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lacei;->z:Ladyb;

    .line 57
    .line 58
    iget-object p0, p0, Ladyb;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Lacem;

    .line 62
    .line 63
    iget-object v0, p1, Lacem;->l:Lacey;

    .line 64
    .line 65
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, v0, Lacey;->a:Lacex;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-class v3, Lacfp;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lacfo;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3, v2}, Lacfo;-><init>(ILjava/util/logging/Logger;Lacex;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lacey;->a:Lacex;

    .line 89
    .line 90
    :cond_2
    check-cast p0, Lacei;

    .line 91
    .line 92
    iget-object v0, p0, Lacei;->o:Labyy;

    .line 93
    .line 94
    new-instance v2, Labyw;

    .line 95
    .line 96
    invoke-direct {v2, v0}, Labyw;-><init>(Labyy;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lacei;->h:Labyx;

    .line 100
    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v0, v3}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Laciy;->a:Labyx;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-ne v1, v3, :cond_3

    .line 115
    .line 116
    sget-object v3, Lacdd;->c:Lacdd;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget-object v3, Lacdd;->b:Lacdd;

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v2, v0, v3}, Labyw;->c(Labyx;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Labyw;->a()Labyy;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lacei;->o:Labyy;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lacei;->a(I)Lycd;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lacem;->B(Ljava/util/concurrent/Future;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lrxz;

    .line 138
    .line 139
    const/16 v1, 0xe

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct {p1, p0, v1, v2}, Lrxz;-><init>(Lacei;I[B)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    invoke-static {v0, p1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    sget-object p1, Lacdj;->l:Lacdj;

    .line 152
    .line 153
    const-string v0, "Failed to observe outgoing binder"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p0, p1, v1}, Lacem;->w(Lacdj;Z)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(Lacdj;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacei;->e:Lacli;

    .line 2
    .line 3
    sget-object v0, Lacoe;->f:Lacoe;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lacli;->c(Lacdj;Lacih;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacei;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacei;->e:Lacli;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lacli;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lacei;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lacei;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lacei;->c:Laceh;

    .line 26
    .line 27
    sget-object v1, Lacdj;->c:Lacdj;

    .line 28
    .line 29
    check-cast v0, Lacfl;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lacfl;->c(Lacdj;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lacei;->e:Lacli;

    .line 35
    .line 36
    invoke-interface {p0}, Lacli;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final declared-synchronized l(Landroid/os/IBinder;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacei;->z:Ladyb;

    .line 3
    .line 4
    iget-object v0, v0, Ladyb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lacff;->e(Landroid/os/IBinder;Ljava/util/concurrent/Executor;)Lacff;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    const/4 v1, 0x1

    .line 13
    :try_start_1
    invoke-static {}, Lacfi;->c()Lacfi;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    :try_start_2
    invoke-virtual {v2}, Lacfi;->a()Landroid/os/Parcel;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lacfi;->a()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lacem;

    .line 30
    .line 31
    iget-object v4, v4, Lacem;->l:Lacey;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Lacff;->a(ILacfi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v2}, Lacfi;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_4
    invoke-virtual {v2}, Lacfi;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v2

    .line 50
    :try_start_5
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :try_start_6
    invoke-static {p1}, Lacem;->u(Landroid/os/RemoteException;)Lacdj;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast v0, Lacem;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lacem;->w(Lacdj;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    :goto_1
    return-void

    .line 66
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 67
    throw p1

    .line 68
    :catchall_2
    move-exception p1

    .line 69
    goto :goto_2
.end method

.method public final declared-synchronized m()V
    .locals 5

    .line 1
    const-string v0, "Connect timeout "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lacem;->A(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lacei;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    iget-wide v1, p0, Lacei;->w:J

    .line 15
    .line 16
    sget-object v3, Lacdj;->e:Lacdj;

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, "ms lapsed"

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v0, v1}, Lacem;->w(Lacdj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0
.end method

.method public final declared-synchronized n(Lacdj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lacem;->w(Lacdj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized o()V
    .locals 7

    .line 1
    const-string v0, "resolveService("

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lacem;->A(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x2

    .line 14
    :try_start_1
    invoke-virtual {p0, v2}, Lacem;->z(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    iget-boolean v3, p0, Lacei;->x:Z

    .line 18
    .line 19
    iget-object v4, p0, Lacei;->c:Laceh;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v5, 0x1d

    .line 26
    .line 27
    if-lt v3, v5, :cond_1

    .line 28
    .line 29
    const/high16 v3, 0x10000000

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    move-object v5, v4

    .line 34
    check-cast v5, Lacfl;

    .line 35
    .line 36
    invoke-virtual {v5}, Lacfl;->d()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v6, v4

    .line 45
    check-cast v6, Lacfl;

    .line 46
    .line 47
    iget-object v6, v6, Lacfl;->a:Landroid/content/Intent;

    .line 48
    .line 49
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 56
    .line 57
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lacei;->a(I)Lycd;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lacem;->B(Ljava/util/concurrent/Future;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lrxz;

    .line 69
    .line 70
    const/16 v4, 0xd

    .line 71
    .line 72
    invoke-direct {v3, p0, v4}, Lrxz;-><init>(Lacei;I)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    new-instance v5, Lybr;

    .line 78
    .line 79
    invoke-direct {v5, v0, v3}, Lybr;-><init>(Lycd;Lybp;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v5, v4}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v2, Lacdj;->j:Lacdj;

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v4, Lacfl;

    .line 93
    .line 94
    iget-object v4, v4, Lacfl;->b:Landroid/os/UserHandle;

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, " / "

    .line 109
    .line 110
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, ") was null"

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Lacdj;->e(Ljava/lang/String;)Lacdj;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v2, Lacdk;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v2, v0, v3}, Lacdk;-><init>(Lacdj;Laccd;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :cond_3
    invoke-interface {v4}, Laceh;->a()V
    :try_end_2
    .catch Lacdk; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_1
    :try_start_3
    iget-object v0, p0, Lacem;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 140
    .line 141
    new-instance v1, Lybq;

    .line 142
    .line 143
    invoke-direct {v1, p0, v2}, Lybq;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    iget-wide v2, p0, Lacei;->w:J

    .line 147
    .line 148
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lacei;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    goto :goto_2

    .line 158
    :catch_0
    move-exception v0

    .line 159
    :try_start_4
    iget-object v0, v0, Lacdk;->a:Lacdj;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1}, Lacem;->w(Lacdj;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    .line 163
    .line 164
    monitor-exit p0

    .line 165
    :goto_2
    return-void

    .line 166
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    throw v0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_3
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacem;->j:Laclv;

    .line 2
    .line 3
    iget-object v1, p0, Lacem;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Laclv;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacei;->v:Laclv;

    .line 9
    .line 10
    iget-object p0, p0, Lacei;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Laclv;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized q(Lacdj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "reason"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lacem;->w(Lacdj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized r(Lacdj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "reason"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lwcv;->bB(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lacem;->w(Lacdj;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method final s(Laceq;Lacfg;Lachg;)Z
    .locals 3

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lacet;->o()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "init() in state %s"

    .line 7
    .line 8
    iget-object v2, p1, Lacet;->h:Lacer;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lwcv;->bx(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p1, Lacet;->e:Lacfh;

    .line 14
    .line 15
    iget-object v0, p2, Lacfh;->a:Lacof;

    .line 16
    .line 17
    iput-object v0, p1, Lacet;->f:Lacof;

    .line 18
    .line 19
    iput-object p3, p1, Lacet;->g:Lacoi;

    .line 20
    .line 21
    sget-object p3, Lacer;->b:Lacer;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lacet;->k(Lacer;)V

    .line 24
    .line 25
    .line 26
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    invoke-direct {p0, p1}, Lacei;->C(Laceq;)Lacdj;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p3, 0x1

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    monitor-enter p2

    .line 35
    const/4 v0, 0x5

    .line 36
    :try_start_1
    invoke-virtual {p2, v0}, Lacfh;->i(I)V

    .line 37
    .line 38
    .line 39
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    monitor-enter p1

    .line 41
    :try_start_2
    invoke-virtual {p1}, Lacet;->n()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    xor-int/2addr p2, p3

    .line 46
    const-string p3, "already closed"

    .line 47
    .line 48
    invoke-static {p2, p3}, Lwcv;->bu(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lacer;->f:Lacer;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lacet;->k(Lacer;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Laceq;->f:Lacof;

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lacof;->d(Lacdj;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Laceq;->g:Lacoi;

    .line 62
    .line 63
    sget-object p3, Lachf;->d:Lachf;

    .line 64
    .line 65
    new-instance v0, Laccd;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, p0, p3, v0}, Lachg;->a(Lacdj;Lachf;Laccd;)V

    .line 71
    .line 72
    .line 73
    monitor-exit p1

    .line 74
    const/4 p3, 0x0

    .line 75
    goto :goto_2

    .line 76
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    throw p0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_2
    return p3

    .line 85
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    throw p0

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    goto :goto_3
.end method
