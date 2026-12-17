.class public final Lnjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Locb;


# instance fields
.field public final a:Lxah;

.field final b:Lnjc;

.field final c:Lbaj;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field final f:Ljava/lang/String;

.field public final g:Lxip;

.field private final h:Lqhz;

.field private final i:Lycg;

.field private final j:Lycg;

.field private k:Lnjk;

.field private final l:Lwzg;

.field private final m:Lqif;

.field private final n:Lqcr;


# direct methods
.method public constructor <init>(Lqhz;Ljava/util/Set;Lnjc;Lbaj;Lycg;Lycg;Lwzg;Lqif;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lazo;

    .line 5
    .line 6
    invoke-direct {v0}, Lazo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnjl;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lazo;

    .line 12
    .line 13
    invoke-direct {v0}, Lazo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnjl;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lnjg;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lnjg;-><init>(Lnjl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lnjl;->n:Lqcr;

    .line 24
    .line 25
    const-string v1, "KeyboardDefCache"

    .line 26
    .line 27
    iput-object v1, p0, Lnjl;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lxip;

    .line 30
    .line 31
    invoke-static {v1}, Lxjv;->d(Ljava/lang/String;)Lxix;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v1}, Lxip;-><init>(Lxix;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lnjl;->g:Lxip;

    .line 39
    .line 40
    iput-object p1, p0, Lnjl;->h:Lqhz;

    .line 41
    .line 42
    invoke-static {p2}, Lxah;->n(Ljava/util/Collection;)Lxah;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lnjl;->a:Lxah;

    .line 47
    .line 48
    iput-object p3, p0, Lnjl;->b:Lnjc;

    .line 49
    .line 50
    iput-object p4, p0, Lnjl;->c:Lbaj;

    .line 51
    .line 52
    iput-object p5, p0, Lnjl;->i:Lycg;

    .line 53
    .line 54
    iput-object p6, p0, Lnjl;->j:Lycg;

    .line 55
    .line 56
    iput-object p7, p0, Lnjl;->l:Lwzg;

    .line 57
    .line 58
    iput-object p8, p0, Lnjl;->m:Lqif;

    .line 59
    .line 60
    sget-object p0, Lyax;->a:Lyax;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/util/function/Supplier;)Lycd;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnjl;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-interface {v1}, Lycd;->isDone()Z

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p0, p1}, Lnjl;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :try_start_3
    new-instance p2, Lybz;

    .line 31
    .line 32
    invoke-direct {p2, v1}, Lybz;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    :try_start_4
    iget-object v7, p0, Lnjl;->e:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lycd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    :try_start_5
    invoke-interface {v1}, Lycd;->isDone()Z

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move-object v2, p0

    .line 56
    move-object v3, p1

    .line 57
    move-object p2, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :try_start_6
    iget-object v1, p0, Lnjl;->b:Lnjc;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :try_start_7
    sget-object v1, Lybz;->a:Lycd;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 64
    .line 65
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p1, v0

    .line 70
    move-object v2, p0

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :try_start_8
    iget-object v2, p0, Lnjl;->i:Lycg;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v2}, Lnjc;->b(Ljava/lang/String;Lycg;)Lycd;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v1, Lnje;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v2, p0

    .line 86
    move-object v3, p1

    .line 87
    :try_start_9
    invoke-direct/range {v1 .. v6}, Lnje;-><init>(Ljava/lang/Object;Ljava/lang/String;JI)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lyax;->a:Lyax;

    .line 91
    .line 92
    invoke-virtual {v8, v1, p0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v1, Llxc;

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    invoke-direct {v1, v2, v3, v6}, Llxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const-class v6, Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-virtual {p1, v6, v1, p0}, Lybx;->t(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_0
    move-object p0, v1

    .line 109
    new-instance v1, Lnjf;

    .line 110
    .line 111
    move-object v6, p2

    .line 112
    invoke-direct/range {v1 .. v6}, Lnjf;-><init>(Lnjl;Ljava/lang/String;JLjava/util/function/Supplier;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lyax;->a:Lyax;

    .line 116
    .line 117
    sget p2, Lyad;->c:I

    .line 118
    .line 119
    new-instance p2, Lyab;

    .line 120
    .line 121
    invoke-direct {p2, p0, v1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p0, p2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance p0, Lcyc;

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    invoke-direct {p0, v2, v3, p2, v1}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, p0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-static {p2}, Lxkw;->aj(Lycd;)Lycd;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v1, Lnjh;

    .line 152
    .line 153
    move-wide v5, v4

    .line 154
    move-object v4, p0

    .line 155
    invoke-direct/range {v1 .. v6}, Lnjh;-><init>(Lnjl;Ljava/lang/String;Lycd;J)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lyax;->a:Lyax;

    .line 159
    .line 160
    new-instance p1, Lybr;

    .line 161
    .line 162
    invoke-direct {p1, v4, v1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 166
    .line 167
    .line 168
    monitor-exit v2

    .line 169
    move-object v1, v4

    .line 170
    return-object v1

    .line 171
    :catchall_1
    move-exception v0

    .line 172
    move-object v2, p0

    .line 173
    move-object p1, v0

    .line 174
    :goto_2
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 175
    throw p1

    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    goto :goto_2
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lnjl;->c(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lnjl;->c:Lbaj;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Lbaj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object p1, Lnjk;->a:Lnjk;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lnjl;->i(Lnjk;J)V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lnjk;->b:Lnjk;

    .line 31
    .line 32
    invoke-virtual {p0, p2, v0, v1}, Lnjl;->i(Lnjk;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v2}, Lnjl;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v2

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1
.end method

.method public final declared-synchronized d()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Lnjl;->d:Ljava/util/Map;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    check-cast v2, Lbar;

    .line 8
    .line 9
    iget v2, v2, Lbar;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :goto_0
    if-ge v4, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lycd;

    .line 34
    .line 35
    invoke-interface {v5, v3}, Lycd;->cancel(Z)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1
.end method

.method public final declared-synchronized dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lnjl;->c:Lbaj;

    .line 3
    .line 4
    iget-object v0, p2, Lbaj;->b:Lbou;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget p2, p2, Lbaj;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    :try_start_2
    monitor-exit v0

    .line 10
    const-string v0, "inMemoryCache size: "

    .line 11
    .line 12
    invoke-static {p2, v0}, La;->cd(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_3
    monitor-exit v0

    .line 23
    throw p1

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    throw p1

    .line 26
    :catchall_1
    move-exception p1

    .line 27
    goto :goto_0
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method final declared-synchronized e()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnjl;->c:Lbaj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Lbaj;->d(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lnjl;->g:Lxip;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lxil;

    .line 19
    .line 20
    const-string v1, "com/google/android/libraries/inputmethod/cache/MemoryFileCache"

    .line 21
    .line 22
    const-string v2, "clearMemory"

    .line 23
    .line 24
    const-string v3, "MemoryFileCache.java"

    .line 25
    .line 26
    const/16 v4, 0x205

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v4, v3}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxil;

    .line 33
    .line 34
    const-string v1, "evictAll()"

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lxil;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_0
.end method

.method final declared-synchronized f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnjl;->c:Lbaj;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Lbaj;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnjl;->m:Lqif;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnjl;->k:Lnjk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnjl;->h:Lqhz;

    .line 10
    .line 11
    iget v1, v1, Lnjk;->f:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    aput-object v1, v2, p1

    .line 25
    .line 26
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lnjl;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "MemoryFileCache: "

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lnjl;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnjl;->b:Lnjc;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lybz;->a:Lycd;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lnjl;->j:Lycg;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p0}, Lnjc;->c(Ljava/lang/String;Ljava/lang/Object;Lycg;)Lycd;

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final i(Lnjk;J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    iget-object p2, p0, Lnjl;->l:Lwzg;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lqii;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lnjl;->h:Lqhz;

    .line 17
    .line 18
    invoke-interface {p3, p2, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p2, Lnjk;->e:Lnjk;

    .line 22
    .line 23
    if-eq p1, p2, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lnjl;->k:Lnjk;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
