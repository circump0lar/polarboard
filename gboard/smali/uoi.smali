.class public final Luoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luln;
.implements Lukq;


# static fields
.field public static final a:Lxor;


# instance fields
.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Ljava/util/Map;

.field public final e:Lucj;

.field private final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luoe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luoi;->a:Lxor;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lucj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lucj;-><init>([C)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Luoi;->e:Lucj;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luoi;->d:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, p0, Luoi;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iput-object p2, p0, Luoi;->f:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lulr;)Lulk;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lulr;->g()Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Lulr;->g()Lwyz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Lwyz;->E(I)Lxfr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v1}, Lwcv;->al(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Luoi;->f(Ljava/lang/String;)Lvfw;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lulr;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1}, Lulr;->k()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget p1, Lujx;->a:I

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lujx;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Lulk;

    .line 46
    .line 47
    const-string v2, "compressedSize"

    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lulf;->n(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v0, v1, p0}, Lulk;-><init>(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, p1

    .line 56
    :catch_0
    :cond_1
    return-object v1
.end method

.method public final b(Lukg;)Lycd;
    .locals 3

    .line 1
    sget-object v0, Lujw;->a:Lxip;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Luoi;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Luoh;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v0, p1, Luoh;->f:Lycq;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    monitor-exit p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p1, Luoh;->i:Lvfw;

    .line 22
    .line 23
    iget-object v1, p1, Luoh;->c:Ljava/io/File;

    .line 24
    .line 25
    iget-object v0, v0, Lvfw;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v0, Lusa;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lusa;->d(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lycq;

    .line 43
    .line 44
    invoke-direct {v0}, Lycq;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Luoh;->f:Lycq;

    .line 48
    .line 49
    iget-object v0, p1, Luoh;->f:Lycq;

    .line 50
    .line 51
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :try_start_3
    throw v0

    .line 56
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw v0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object v0, Lybz;->a:Lycd;

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    :goto_2
    return-object v0

    .line 64
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    throw p1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    goto :goto_3
.end method

.method public final c(Lulr;Lull;Ljava/io/File;)Lycd;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lulr;->g()Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lwyz;->E(I)Lxfr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lwcv;->al(Ljava/util/Iterator;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lujw;->a:Lxip;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Luoi;->d:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p1}, Lulr;->o()Lukg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Luoh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    :try_start_1
    sget-object p2, Lull;->g:Lull;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v3, p0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_0
    :goto_0
    move-object v6, p2

    .line 51
    :try_start_2
    new-instance v2, Luoh;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Luoi;->f(Ljava/lang/String;)Lvfw;

    .line 54
    .line 55
    .line 56
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 57
    move-object v3, p0

    .line 58
    move-object v5, p1

    .line 59
    move-object v7, p3

    .line 60
    :try_start_3
    invoke-direct/range {v2 .. v7}, Luoh;-><init>(Luoi;Lvfw;Lulr;Lull;Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lulr;->o()Lukg;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 71
    :try_start_4
    new-instance v5, Lrsf;

    .line 72
    .line 73
    const/16 p0, 0x11

    .line 74
    .line 75
    invoke-direct {v5, v2, p0}, Lrsf;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Luoh;->a:Lulr;

    .line 79
    .line 80
    invoke-virtual {p0}, Lulr;->g()Lwyz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lxef;

    .line 85
    .line 86
    iget p0, p0, Lxef;->d:I

    .line 87
    .line 88
    sget-object p1, Lxol;->b:Lj$/time/Duration;

    .line 89
    .line 90
    new-instance v6, Lxoj;

    .line 91
    .line 92
    invoke-direct {v6, p0}, Lxoj;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v2, Luoh;->d:Lwrp;

    .line 96
    .line 97
    iget-object p0, v2, Luoh;->h:Luoi;

    .line 98
    .line 99
    iget-object p0, p0, Luoi;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 100
    .line 101
    sget-object v11, Luoi;->a:Lxor;

    .line 102
    .line 103
    sget-object p1, Lxos;->a:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object v10, Lwss;->b:Lwss;

    .line 106
    .line 107
    new-instance p1, Lwrw;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lxos;

    .line 113
    .line 114
    iget-object v8, p1, Lwrw;->a:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v9, v8

    .line 117
    invoke-direct/range {v4 .. v11}, Lxos;-><init>(Lwsm;Lxol;Lwrp;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lwss;Lxor;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ltjs;

    .line 121
    .line 122
    const/4 p2, 0x6

    .line 123
    invoke-direct {p1, v2, p2}, Ltjs;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p1, p0}, Lvkl;->H(Lycd;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput-object p0, v2, Luoh;->g:Lycd;

    .line 131
    .line 132
    monitor-exit v2

    .line 133
    goto :goto_2

    .line 134
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    :try_start_5
    throw p0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object v3, p0

    .line 140
    :goto_2
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 141
    :try_start_6
    iget-object p0, v2, Luoh;->g:Lycd;

    .line 142
    .line 143
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 144
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 145
    return-object p0

    .line 146
    :goto_3
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 147
    :try_start_9
    throw p0

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    goto :goto_3

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    move-object v3, p0

    .line 153
    move-object p1, v0

    .line 154
    :goto_4
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 155
    throw p1

    .line 156
    :catchall_4
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    goto :goto_4

    .line 159
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string p1, "Manifest has no download URLs"

    .line 162
    .line 163
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DownloadFetcher"

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Ljava/io/PrintWriter;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string p2, "## DownloadFetcher status report"

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lukx;->a()Lukw;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/16 v0, 0x7c

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lukw;->b(C)V

    .line 14
    .line 15
    .line 16
    const-string v0, "Ongoing downloads:"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lulf;->a()Lukv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "pack"

    .line 26
    .line 27
    iput-object v1, p2, Lukw;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Lukw;->a()Lukx;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lukv;->b(Lukx;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "file"

    .line 37
    .line 38
    iput-object v1, p2, Lukw;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2}, Lukw;->a()Lukx;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {v0, p2}, Lukv;->b(Lukx;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "-There are no ongoing downloads-"

    .line 48
    .line 49
    iput-object p2, v0, Lukv;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p2, p0, Luoi;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Luoh;

    .line 82
    .line 83
    iget-object v1, v1, Luoh;->c:Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x2

    .line 90
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    aput-object v2, v3, v4

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    aput-object v1, v3, v2

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lukv;->c([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v0}, Lukv;->a()Lula;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2, p1}, Lula;->m(Ljava/io/PrintWriter;)V

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_1
.end method

.method final f(Ljava/lang/String;)Lvfw;
    .locals 5

    .line 1
    iget-object p0, p0, Luoi;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvfw;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "http"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v2, "https"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :cond_0
    return-object v0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    sget-object v1, Lujw;->a:Lxip;

    .line 52
    .line 53
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lxil;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lxil;->i(Ljava/lang/Throwable;)Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lxil;

    .line 64
    .line 65
    const/16 v1, 0xb8

    .line 66
    .line 67
    const-string v2, "HttpDownloadProtocol.java"

    .line 68
    .line 69
    const-string v3, "com/google/android/libraries/micore/superpacks/packs/HttpDownloadProtocol"

    .line 70
    .line 71
    const-string v4, "canHandle"

    .line 72
    .line 73
    invoke-interface {v0, v3, v4, v1, v2}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lxil;

    .line 78
    .line 79
    const-string v1, "Exception while attemption to parse URL %s"

    .line 80
    .line 81
    invoke-interface {v0, v1, p1}, Lxil;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    aput-object p1, v0, v1

    .line 92
    .line 93
    const-string p1, "No registered download protocol could support URL %s"

    .line 94
    .line 95
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
