.class public final Lhnj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lotj;
.implements Lhwf;


# static fields
.field public static final a:Loce;

.field public static final b:Lxah;

.field public static final c:Lxah;


# instance fields
.field public final d:Loti;

.field public final e:Liut;

.field public final f:Livh;

.field public final g:Lqhz;

.field public volatile h:Losf;

.field public volatile i:Losf;

.field public final j:Lacjy;

.field private volatile k:Z

.field private l:J

.field private m:Z

.field private n:Lycd;

.field private o:Lycd;

.field private final p:Landroid/content/Context;

.field private final q:Laapf;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Loce;

    .line 2
    .line 3
    const-string v1, "HybridGenAi"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lhnj;->a:Loce;

    .line 9
    .line 10
    sget-object v0, Lovy;->a:Lovy;

    .line 11
    .line 12
    sget-object v1, Lovy;->b:Lovy;

    .line 13
    .line 14
    sget-object v2, Lovy;->c:Lovy;

    .line 15
    .line 16
    sget-object v3, Lovy;->d:Lovy;

    .line 17
    .line 18
    sget-object v4, Lovy;->g:Lovy;

    .line 19
    .line 20
    sget-object v5, Lovy;->h:Lovy;

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    new-array v6, v7, [Lovy;

    .line 24
    .line 25
    sget-object v8, Lovy;->i:Lovy;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    aput-object v8, v6, v9

    .line 29
    .line 30
    sget-object v8, Lovy;->q:Lovy;

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    aput-object v8, v6, v10

    .line 34
    .line 35
    sget-object v8, Lovy;->u:Lovy;

    .line 36
    .line 37
    const/4 v11, 0x2

    .line 38
    aput-object v8, v6, v11

    .line 39
    .line 40
    sget-object v8, Lovy;->x:Lovy;

    .line 41
    .line 42
    const/4 v12, 0x3

    .line 43
    aput-object v8, v6, v12

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lhnj;->b:Lxah;

    .line 50
    .line 51
    sget-object v0, Lovy;->a:Lovy;

    .line 52
    .line 53
    sget-object v1, Lovy;->b:Lovy;

    .line 54
    .line 55
    sget-object v2, Lovy;->c:Lovy;

    .line 56
    .line 57
    sget-object v3, Lovy;->g:Lovy;

    .line 58
    .line 59
    sget-object v4, Lovy;->i:Lovy;

    .line 60
    .line 61
    sget-object v5, Lovy;->h:Lovy;

    .line 62
    .line 63
    const/16 v6, 0x8

    .line 64
    .line 65
    new-array v6, v6, [Lovy;

    .line 66
    .line 67
    sget-object v8, Lovy;->d:Lovy;

    .line 68
    .line 69
    aput-object v8, v6, v9

    .line 70
    .line 71
    sget-object v8, Lovy;->m:Lovy;

    .line 72
    .line 73
    aput-object v8, v6, v10

    .line 74
    .line 75
    sget-object v8, Lovy;->o:Lovy;

    .line 76
    .line 77
    aput-object v8, v6, v11

    .line 78
    .line 79
    sget-object v8, Lovy;->s:Lovy;

    .line 80
    .line 81
    aput-object v8, v6, v12

    .line 82
    .line 83
    sget-object v8, Lovy;->u:Lovy;

    .line 84
    .line 85
    aput-object v8, v6, v7

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    sget-object v8, Lovy;->v:Lovy;

    .line 89
    .line 90
    aput-object v8, v6, v7

    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    sget-object v8, Lovy;->q:Lovy;

    .line 94
    .line 95
    aput-object v8, v6, v7

    .line 96
    .line 97
    const/4 v7, 0x7

    .line 98
    sget-object v8, Lovy;->x:Lovy;

    .line 99
    .line 100
    aput-object v8, v6, v7

    .line 101
    .line 102
    invoke-static/range {v0 .. v6}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lhnj;->c:Lxah;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Loti;Liut;Laapf;Lqhz;Lacjy;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Livh;

    .line 5
    .line 6
    invoke-direct {v0}, Livh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhnj;->f:Livh;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lhnj;->k:Z

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lhnj;->l:J

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lhnj;->m:Z

    .line 20
    .line 21
    sget-object v2, Losf;->a:Losf;

    .line 22
    .line 23
    iput-object v2, p0, Lhnj;->h:Losf;

    .line 24
    .line 25
    iput-object v2, p0, Lhnj;->i:Losf;

    .line 26
    .line 27
    invoke-static {v2}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lhnj;->n:Lycd;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v2}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lhnj;->o:Lycd;

    .line 40
    .line 41
    iput-object p1, p0, Lhnj;->d:Loti;

    .line 42
    .line 43
    iput-object p2, p0, Lhnj;->e:Liut;

    .line 44
    .line 45
    iput-object p3, p0, Lhnj;->q:Laapf;

    .line 46
    .line 47
    iput-object p4, p0, Lhnj;->g:Lqhz;

    .line 48
    .line 49
    iput-object p5, p0, Lhnj;->j:Lacjy;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_0
    iput-boolean v0, p0, Lhnj;->k:Z

    .line 55
    .line 56
    iput-object p6, p0, Lhnj;->p:Landroid/content/Context;

    .line 57
    .line 58
    sget-object p1, Loby;->b:Loby;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final declared-synchronized A()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    sget-object v2, Lhnb;->e:Lomj;

    .line 7
    .line 8
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-boolean v4, p0, Lhnj;->m:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v6, p0, Lhnj;->l:J

    .line 24
    .line 25
    sub-long v6, v0, v6

    .line 26
    .line 27
    cmp-long v4, v6, v2

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lhnj;->g:Lqhz;

    .line 32
    .line 33
    sget-object v3, Lhxl;->v:Lhxl;

    .line 34
    .line 35
    new-array v4, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v6, p0, Lhnj;->l:J

    .line 42
    .line 43
    const-wide/16 v8, -0x1

    .line 44
    .line 45
    cmp-long v4, v6, v8

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    sub-long v6, v0, v6

    .line 50
    .line 51
    cmp-long v2, v6, v2

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lhnj;->g:Lqhz;

    .line 56
    .line 57
    sget-object v3, Lhxl;->w:Lhxl;

    .line 58
    .line 59
    new-array v4, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-boolean v2, p0, Lhnj;->m:Z

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lhnj;->g:Lqhz;

    .line 69
    .line 70
    sget-object v3, Lhxm;->d:Lhxm;

    .line 71
    .line 72
    iget-wide v6, p0, Lhnj;->l:J

    .line 73
    .line 74
    sub-long v6, v0, v6

    .line 75
    .line 76
    invoke-interface {v2, v3, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iput-wide v0, p0, Lhnj;->l:J

    .line 80
    .line 81
    iput-boolean v5, p0, Lhnj;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit p0

    .line 84
    return-void

    .line 85
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_1
.end method

.method private static B(Ljava/lang/String;Ljava/lang/String;Lycd;)V
    .locals 2

    .line 1
    new-instance v0, Lfkl;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, p0, v1}, Lfkl;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lyax;->a:Lyax;

    .line 9
    .line 10
    invoke-static {p2, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final C(Lycd;IJ)V
    .locals 6

    .line 1
    iget-object v4, p0, Lhnj;->q:Laapf;

    .line 2
    .line 3
    if-eqz v4, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhng;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move v5, p2

    .line 9
    move-wide v2, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lhng;-><init>(Lhnj;JLaapf;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lyax;->a:Lyax;

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Lhnh;Loth;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lhnj;->a:Loce;

    .line 2
    .line 3
    const-string v1, ": starts on-device inference"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    sget-object v0, Losn;->j:Lomj;

    .line 13
    .line 14
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_0
    invoke-interface {p1, p2}, Lhnh;->a(Loth;)Lycd;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    sget-object p2, Lhnj;->a:Loce;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "On-device inference failed synchronously: "

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Loce;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    const-string p2, "on-device"

    .line 54
    .line 55
    invoke-static {p2, p0, p1}, Lhnj;->B(Ljava/lang/String;Ljava/lang/String;Lycd;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private static y(Ljava/lang/String;)Lwyz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lrqi;->a(Ljava/lang/String;)Lrqh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Lrqh;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, v0, Lrqh;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lovx;->r()Lovv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lovy;->x:Lovy;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lovv;->c(Lovy;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p0}, Lnrr;->aq(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 v0, 0xc8

    .line 41
    .line 42
    if-le p0, v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lovx;->r()Lovv;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lovy;->q:Lovy;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lovv;->c(Lovy;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lovv;->a()Lovx;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lxef;->a:Lwyz;

    .line 63
    .line 64
    :goto_0
    return-object p0
.end method

.method private final z(Ljava/lang/String;Ljava/lang/String;Lhnh;Lhnh;ZLoth;)Lycd;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    iget-object v2, v1, Lhnj;->q:Laapf;

    const/4 v8, 0x1

    if-eqz v2, :cond_1a

    iget-object v2, v2, Laapf;->a:Ljava/lang/Object;

    check-cast v2, Lzpt;

    .line 1
    iget-object v9, v2, Lzpt;->b:Lzpr;

    iget-object v10, v9, Lzpr;->a:Lzpy;

    iget v11, v10, Lzpy;->c:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ne v11, v8, :cond_a

    iget-object v11, v10, Lzpy;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, La;->aD(I)I

    move-result v11

    if-nez v11, :cond_0

    move v11, v8

    :cond_0
    add-int/lit8 v11, v11, -0x2

    if-eqz v11, :cond_8

    if-eq v11, v8, :cond_6

    if-eq v11, v13, :cond_4

    const/4 v14, 0x4

    if-eq v11, v12, :cond_2

    if-eq v11, v14, :cond_1

    sget-object v9, Lzpz;->c:Lzpz;

    goto/16 :goto_1

    .line 2
    :cond_1
    sget-object v9, Lzpz;->b:Lzpz;

    goto/16 :goto_1

    .line 3
    :cond_2
    invoke-virtual {v9}, Lzpr;->b()I

    move-result v9

    if-eq v9, v12, :cond_3

    if-eq v9, v14, :cond_3

    sget-object v9, Lzpz;->a:Lzpz;

    goto/16 :goto_1

    :cond_3
    sget-object v9, Lzpz;->b:Lzpz;

    goto/16 :goto_1

    .line 4
    :cond_4
    invoke-virtual {v9}, Lzpr;->b()I

    move-result v9

    const/4 v11, 0x6

    if-ne v9, v11, :cond_5

    sget-object v9, Lzpz;->a:Lzpz;

    goto/16 :goto_1

    :cond_5
    sget-object v9, Lzpz;->b:Lzpz;

    goto/16 :goto_1

    :cond_6
    iget-object v9, v9, Lzpr;->c:Lzpo;

    .line 5
    invoke-virtual {v9}, Lzpo;->a()I

    move-result v9

    if-ne v9, v8, :cond_7

    sget-object v9, Lzpz;->b:Lzpz;

    goto :goto_1

    :cond_7
    sget-object v9, Lzpz;->a:Lzpz;

    goto :goto_1

    .line 6
    :cond_8
    iget-object v9, v9, Lzpr;->c:Lzpo;

    .line 7
    invoke-virtual {v9}, Lzpo;->a()I

    move-result v9

    if-ne v9, v8, :cond_9

    sget-object v9, Lzpz;->c:Lzpz;

    goto :goto_1

    :cond_9
    sget-object v9, Lzpz;->a:Lzpz;

    goto :goto_1

    :cond_a
    if-ne v11, v13, :cond_f

    .line 8
    iget-object v11, v10, Lzpy;->d:Ljava/lang/Object;

    .line 9
    check-cast v11, Lzpv;

    iget-object v11, v11, Lzpv;->c:Laaxw;

    .line 10
    invoke-static {v11}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v11

    new-instance v14, Lzpq;

    move-object/from16 v15, p2

    invoke-direct {v14, v9, v15}, Lzpq;-><init>(Lzpr;Ljava/lang/String;)V

    .line 11
    invoke-interface {v11, v14}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v9

    .line 12
    invoke-interface {v9}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v9

    .line 13
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-ne v8, v11, :cond_c

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    .line 14
    check-cast v9, Lzqa;

    iget v9, v9, Lzqa;->d:I

    invoke-static {v9}, Lzpz;->b(I)Lzpz;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, Lzpz;->d:Lzpz;

    .line 15
    :cond_b
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    :cond_c
    iget v11, v10, Lzpy;->c:I

    if-ne v11, v13, :cond_d

    iget-object v11, v10, Lzpy;->d:Ljava/lang/Object;

    .line 16
    check-cast v11, Lzpv;

    goto :goto_0

    .line 17
    :cond_d
    sget-object v11, Lzpv;->a:Lzpv;

    .line 18
    :goto_0
    iget v11, v11, Lzpv;->d:I

    invoke-static {v11}, Lzpz;->b(I)Lzpz;

    move-result-object v11

    if-nez v11, :cond_e

    sget-object v11, Lzpz;->d:Lzpz;

    .line 19
    :cond_e
    invoke-virtual {v9, v11}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzpz;

    goto :goto_1

    :cond_f
    sget-object v9, Lzpz;->c:Lzpz;

    .line 20
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sget-object v11, Lzpz;->a:Lzpz;

    if-ne v9, v11, :cond_11

    iget v7, v10, Lzpy;->b:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_11

    iget-object v7, v10, Lzpy;->e:Lzpx;

    if-nez v7, :cond_10

    .line 21
    sget-object v7, Lzpx;->a:Lzpx;

    .line 22
    :cond_10
    invoke-static {v7}, Lzpt;->a(Lzpx;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-wide v6, v2, Lzpt;->e:J

    cmp-long v6, v14, v6

    if-gez v6, :cond_11

    sget-object v9, Lzpz;->b:Lzpz;

    goto :goto_2

    .line 23
    :cond_11
    sget-object v6, Lzpz;->b:Lzpz;

    if-ne v9, v6, :cond_13

    iget v6, v10, Lzpy;->b:I

    and-int/2addr v6, v13

    if-eqz v6, :cond_13

    iget-object v6, v10, Lzpy;->f:Lzpx;

    if-nez v6, :cond_12

    .line 24
    sget-object v6, Lzpx;->a:Lzpx;

    .line 25
    :cond_12
    invoke-static {v6}, Lzpt;->a(Lzpx;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-wide v6, v2, Lzpt;->f:J

    cmp-long v2, v14, v6

    if-gez v2, :cond_13

    move-object v9, v11

    .line 26
    :cond_13
    :goto_2
    invoke-virtual {v9}, Lzpz;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1a

    if-eq v2, v8, :cond_15

    if-eq v2, v13, :cond_14

    if-eq v2, v12, :cond_14

    .line 27
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 29
    :cond_14
    const-string v0, ": router error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lhnj;->a:Loce;

    .line 30
    invoke-virtual {v2, v0}, Loce;->a(Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lovx;->r()Lovv;

    move-result-object v0

    sget-object v2, Lovy;->f:Lovy;

    .line 32
    invoke-virtual {v0, v2}, Lovv;->c(Lovy;)V

    .line 33
    invoke-virtual {v0}, Lovv;->a()Lovx;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x0

    const-string v0, ": route to on-device engine"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lhnj;->a:Loce;

    .line 36
    invoke-virtual {v6, v0}, Loce;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lhnj;->e:Liut;

    if-eqz v0, :cond_17

    iget-object v7, v1, Lhnj;->i:Losf;

    .line 37
    invoke-virtual {v7}, Losf;->b()Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v0, ": starts on-device inference"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-virtual {v6, v0}, Loce;->a(Ljava/lang/String;)V

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 40
    sget-object v0, Losn;->j:Lomj;

    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v8, v0, :cond_16

    move-object v2, v5

    .line 41
    :cond_16
    invoke-interface {v4, v2}, Lhnh;->a(Loth;)Lycd;

    move-result-object v0

    .line 42
    invoke-direct {v1, v0, v8, v6, v7}, Lhnj;->C(Lycd;IJ)V

    const-string v2, "on-device"

    .line 43
    invoke-static {v2, v3, v0}, Lhnj;->B(Ljava/lang/String;Ljava/lang/String;Lycd;)V

    goto/16 :goto_7

    :cond_17
    const-string v2, ": on-device engine not ready"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {v6, v2}, Loce;->a(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lrjj;->a()Lrji;

    move-result-object v2

    sget-object v3, Lrji;->b:Lrji;

    if-ne v2, v3, :cond_18

    sget-object v0, Lovy;->y:Lovy;

    goto :goto_3

    :cond_18
    if-nez v0, :cond_19

    .line 46
    sget-object v0, Lovy;->z:Lovy;

    goto :goto_3

    :cond_19
    sget-object v0, Lovy;->n:Lovy;

    .line 47
    :goto_3
    invoke-static {}, Lovx;->r()Lovv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lovv;->c(Lovy;)V

    invoke-virtual {v2}, Lovv;->a()Lovx;

    move-result-object v0

    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    goto/16 :goto_7

    :cond_1a
    const/4 v2, 0x0

    .line 49
    const-string v6, ": route to private inference"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lhnj;->a:Loce;

    .line 50
    invoke-virtual {v7, v6}, Loce;->a(Ljava/lang/String;)V

    iget-object v6, v1, Lhnj;->d:Loti;

    sget-object v9, Lovy;->f:Lovy;

    invoke-interface {v6}, Loti;->a()Lovt;

    move-result-object v10

    .line 51
    invoke-static {v9, v10}, Lote;->b(Lovy;Lovt;)Lwyz;

    move-result-object v9

    .line 52
    invoke-static {v9}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v9

    :try_start_0
    iget-object v10, v1, Lhnj;->h:Losf;

    .line 53
    invoke-virtual {v10}, Losf;->b()Z

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Throwable;

    if-eqz v10, :cond_1d

    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": starts private inference"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Loce;->a(Ljava/lang/String;)V

    .line 55
    invoke-direct {v1}, Lhnj;->A()V

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    .line 57
    sget-object v7, Lhnb;->d:Lomj;

    .line 58
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 59
    invoke-static {v12, v13}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v20

    const/4 v7, 0x0

    if-eqz v5, :cond_1b

    .line 60
    sget-object v12, Losn;->j:Lomj;

    .line 61
    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1b

    .line 62
    invoke-interface {v6}, Loti;->v()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 63
    invoke-static {}, Lnqc;->a()Lnqc;

    move-result-object v2

    iget-object v2, v2, Lnqc;->b:Lych;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    invoke-direct {v12, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v14, Lhnc;

    invoke-direct {v14, v12, v6, v5}, Lhnc;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Loth;)V

    .line 68
    invoke-interface {v0, v14}, Lhnh;->a(Loth;)Lycd;

    move-result-object v0

    .line 69
    invoke-virtual {v13, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v21, Lfeu;

    const/16 v25, 0xe

    const/16 v26, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v26}, Lfeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    move-object/from16 v6, v21

    move-object/from16 v19, v23

    .line 70
    invoke-virtual/range {v20 .. v20}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v15, v2

    check-cast v15, Lnqa;

    .line 71
    invoke-virtual {v15, v6, v13, v14, v8}, Lnqa;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    move-result-object v6

    .line 72
    invoke-static {v0}, Lybx;->v(Lycd;)Lybx;

    move-result-object v0

    new-instance v8, Lfnx;

    const/4 v13, 0x7

    invoke-direct {v8, v12, v6, v13}, Lfnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {v0, v8, v2}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    move-result-object v0

    new-instance v16, Lgac;

    const/16 v21, 0x2

    move-object/from16 v18, v6

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v21}, Lgac;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/atomic/AtomicBoolean;Lj$/time/Duration;I)V

    move-object/from16 v6, v16

    .line 74
    invoke-virtual {v0, v11, v6, v2}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    move-result-object v0

    goto :goto_4

    :cond_1b
    move-object/from16 v6, v20

    .line 75
    sget-object v12, Losn;->j:Lomj;

    invoke-interface {v12}, Lomj;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v8, v12, :cond_1c

    move-object v2, v5

    .line 76
    :cond_1c
    invoke-interface {v0, v2}, Lhnh;->a(Loth;)Lycd;

    move-result-object v0

    .line 77
    invoke-static {}, Lnqc;->a()Lnqc;

    move-result-object v2

    iget-object v2, v2, Lnqc;->b:Lych;

    .line 78
    invoke-static {v0, v6, v2}, Lxkw;->aq(Lycd;Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    move-result-object v0

    .line 79
    :goto_4
    invoke-direct {v1, v0, v7, v9, v10}, Lhnj;->C(Lycd;IJ)V

    const-string v2, "private"

    .line 80
    invoke-static {v2, v3, v0}, Lhnj;->B(Ljava/lang/String;Ljava/lang/String;Lycd;)V

    move-object v9, v0

    goto :goto_5

    .line 81
    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": private inference not ready"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Loce;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :goto_5
    invoke-static {v9}, Lybx;->v(Lycd;)Lybx;

    move-result-object v7

    new-instance v0, Lhne;

    const/4 v6, 0x1

    move/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Lhne;-><init>(Lhnj;ZLjava/lang/String;Lhnh;Loth;I)V

    sget-object v8, Lyax;->a:Lyax;

    .line 84
    invoke-virtual {v7, v0, v8}, Lybx;->x(Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    move-result-object v7

    new-instance v0, Lhne;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lhne;-><init>(Lhnj;ZLjava/lang/String;Lhnh;Loth;I)V

    .line 85
    invoke-virtual {v7, v11, v0, v8}, Lybx;->u(Ljava/lang/Class;Lyaj;Ljava/util/concurrent/Executor;)Lybx;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 86
    sget-object v2, Lhnj;->a:Loce;

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": private inference failed instantly due to "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Loce;->a(Ljava/lang/String;)V

    if-eqz p5, :cond_1e

    .line 88
    invoke-virtual {v1, v0}, Lhnj;->u(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 89
    invoke-static {v3, v4, v5}, Lhnj;->i(Ljava/lang/String;Lhnh;Loth;)Lycd;

    move-result-object v0

    goto :goto_7

    .line 90
    :cond_1e
    invoke-static {}, Lrjj;->a()Lrji;

    move-result-object v0

    sget-object v2, Lrji;->b:Lrji;

    if-ne v0, v2, :cond_1f

    sget-object v0, Lovy;->y:Lovy;

    goto :goto_6

    .line 91
    :cond_1f
    sget-object v0, Lovy;->z:Lovy;

    .line 92
    :goto_6
    iget-object v2, v1, Lhnj;->d:Loti;

    invoke-interface {v2}, Loti;->a()Lovt;

    move-result-object v2

    .line 93
    invoke-static {v0, v2}, Lote;->b(Lovy;Lovt;)Lwyz;

    move-result-object v0

    .line 94
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    move-result-object v0

    .line 95
    :goto_7
    new-instance v2, Lhas;

    const/4 v13, 0x7

    .line 96
    invoke-direct {v2, v1, v13}, Lhas;-><init>(Lhnj;I)V

    .line 97
    invoke-static {}, Lnqc;->a()Lnqc;

    move-result-object v1

    iget-object v1, v1, Lnqc;->b:Lych;

    .line 98
    invoke-static {v0, v2, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lovt;
    .locals 0

    .line 1
    sget-object p0, Lovt;->a:Lovt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized b(Landroid/content/Context;)Lycd;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhnj;->n:Lycd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lhnj;->n:Lycd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lhnj;->d:Loti;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Loti;->b(Landroid/content/Context;)Lycd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lhnj;->e:Liut;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Liut;->b(Landroid/content/Context;)Lycd;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Losf;->a:Losf;

    .line 32
    .line 33
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [Lycd;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p1, v1, v0

    .line 45
    .line 46
    invoke-static {v1}, Lxkw;->ap([Lycd;)Lycd;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lgtp;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-direct {v0, p0, v1}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lyax;->a:Lyax;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lhnj;->n:Lycd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    :goto_1
    return-object p1

    .line 70
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_2
.end method

.method public final c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;
    .locals 0

    .line 1
    iget-object p0, p0, Lhnj;->d:Loti;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Loti;->c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Loby;->b:Loby;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhnj;->d:Loti;

    .line 7
    .line 8
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhnj;->e:Liut;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lhnj;->f:Livh;

    .line 19
    .line 20
    invoke-virtual {p0}, Livh;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;
    .locals 0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhnj;->c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lhnj;->d:Loti;

    .line 9
    .line 10
    invoke-interface/range {p0 .. p5}, Loti;->d(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;Loth;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lhnj;->k:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "allowFallback: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lhnj;->d:Loti;

    .line 21
    .line 22
    invoke-interface {p2}, Loti;->j()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lhnj;->h:Losf;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "privateInferenceHandler: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p2, 0x3a

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lhnj;->e:Liut;

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    const-string v0, "null"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Liut;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object p0, p0, Lhnj;->i:Losf;

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v2, "onDeviceHandler: "

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 98
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;Loth;)Lycd;
    .locals 11

    .line 1
    invoke-static {p2}, Lhnj;->y(Ljava/lang/String;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lhnj;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lhnj;->h(Landroid/content/Context;)Lycd;

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lhnj;->f:Livh;

    .line 26
    .line 27
    sget-object v2, Lovw;->e:Lovw;

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    invoke-virtual {v0, p2, v2, v8}, Livh;->a(Ljava/lang/String;Lovw;Lrme;)Lwyz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v0, Lhnd;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    move-object/from16 v6, p5

    .line 51
    .line 52
    move-object/from16 v7, p6

    .line 53
    .line 54
    invoke-direct/range {v0 .. v9}, Lhnd;-><init>(Lhnj;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;I)V

    .line 55
    .line 56
    .line 57
    move-object v10, v0

    .line 58
    new-instance v0, Lhnd;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object/from16 v8, p7

    .line 62
    .line 63
    invoke-direct/range {v0 .. v9}, Lhnd;-><init>(Lhnj;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lsky;Lyxh;Lrme;I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v5, p0, Lhnj;->k:Z

    .line 67
    .line 68
    const-string v1, "Proofread"

    .line 69
    .line 70
    move-object v2, p2

    .line 71
    move-object/from16 v6, p8

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    move-object v3, v10

    .line 75
    move-object v0, p0

    .line 76
    invoke-direct/range {v0 .. v6}, Lhnj;->z(Ljava/lang/String;Ljava/lang/String;Lhnh;Lhnh;ZLoth;)Lycd;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    new-instance v0, Lgqn;

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v1, p0

    .line 89
    move-object/from16 v3, p7

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lgqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lyax;->a:Lyax;

    .line 95
    .line 96
    invoke-virtual {v6, v0, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Loth;)Lycd;
    .locals 9

    .line 1
    sget-object v7, Lxef;->a:Lwyz;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Lhnj;->g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lwyz;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;Loth;)Lycd;
    .locals 10

    .line 1
    invoke-static {p1}, Lhnj;->y(Ljava/lang/String;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lhnj;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p5}, Lhnj;->h(Landroid/content/Context;)Lycd;

    .line 23
    .line 24
    .line 25
    :cond_1
    move-object v0, p2

    .line 26
    check-cast v0, Lxef;

    .line 27
    .line 28
    iget v0, v0, Lxef;->d:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lhnj;->f:Livh;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p2, v3}, Lwyz;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lovw;

    .line 41
    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    move-object/from16 v8, p7

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3, v7, v8}, Livh;->b(Ljava/lang/String;Lovw;Lrme;Lwyz;)Lwyz;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object/from16 v7, p6

    .line 58
    .line 59
    move-object/from16 v8, p7

    .line 60
    .line 61
    :cond_3
    new-instance v0, Lhnd;

    .line 62
    .line 63
    const/4 v9, 0x2

    .line 64
    move-object v1, p0

    .line 65
    move-object v3, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v4, p3

    .line 68
    move-object v5, p4

    .line 69
    move-object v6, p5

    .line 70
    invoke-direct/range {v0 .. v9}, Lhnd;-><init>(Lhnj;Lwyz;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;Lwyz;I)V

    .line 71
    .line 72
    .line 73
    move-object v8, v0

    .line 74
    new-instance v0, Lhnf;

    .line 75
    .line 76
    move-object/from16 v7, p6

    .line 77
    .line 78
    invoke-direct/range {v0 .. v7}, Lhnf;-><init>(Lhnj;Lwyz;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;Lyxh;Landroid/content/Context;Lrme;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v5, p0, Lhnj;->k:Z

    .line 82
    .line 83
    const-string v1, "TextStylization"

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    move-object/from16 v6, p8

    .line 87
    .line 88
    move-object v4, v0

    .line 89
    move-object v3, v8

    .line 90
    move-object v0, p0

    .line 91
    invoke-direct/range {v0 .. v6}, Lhnj;->z(Ljava/lang/String;Ljava/lang/String;Lhnh;Lhnh;ZLoth;)Lycd;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lybx;->v(Lycd;)Lybx;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v0, Loso;

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    move-object v1, p0

    .line 103
    move-object v3, p1

    .line 104
    move-object v2, p2

    .line 105
    move-object/from16 v4, p6

    .line 106
    .line 107
    move-object/from16 v5, p7

    .line 108
    .line 109
    invoke-direct/range {v0 .. v6}, Loso;-><init>(Lhnj;Lwyz;Ljava/lang/String;Lrme;Lwyz;I)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lyax;->a:Lyax;

    .line 113
    .line 114
    invoke-virtual {v7, v0, v1}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_0
    return-object v0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HybridGenAiRequestHandler"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/content/Context;)Lycd;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhnj;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lrjj;->a()Lrji;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lrji;->d:Lrji;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lhnj;->o:Lycd;

    .line 30
    .line 31
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lhnj;->e:Liut;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Liut;->l(Landroid/content/Context;)Lycd;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lhnj;->o:Lycd;

    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lhnj;->o:Lycd;

    .line 46
    .line 47
    :goto_0
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lhnj;->d:Loti;

    .line 2
    .line 3
    invoke-interface {v0}, Loti;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhnj;->h:Losf;

    .line 8
    .line 9
    iget-object v2, p0, Lhnj;->e:Liut;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v2, "null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Liut;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    iget-object p0, p0, Lhnj;->i:Losf;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object p0, v3, v0

    .line 36
    .line 37
    const-string p0, "privateInferenceHandler:\n  %s:%s\nonDeviceHandler:\n  %s:%s"

    .line 38
    .line 39
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final k(Lhwh;Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lqfb;->c:I

    .line 12
    .line 13
    const/16 v1, -0x27f9

    .line 14
    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lqfb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v0, p1, Lqhk;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    check-cast p1, Lqhk;

    .line 28
    .line 29
    sget-object v0, Lovw;->a:Lovw;

    .line 30
    .line 31
    invoke-virtual {p1}, Lqhk;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_0

    .line 42
    .line 43
    sget-object v0, Lhnb;->c:Lomj;

    .line 44
    .line 45
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    sget-object v0, Lhnb;->a:Lomj;

    .line 64
    .line 65
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sget-object v0, Lhnb;->b:Lomj;

    .line 77
    .line 78
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_0
    if-eqz v0, :cond_5

    .line 89
    .line 90
    sget-object v0, Lqhk;->c:Lqhk;

    .line 91
    .line 92
    if-ne p1, v0, :cond_4

    .line 93
    .line 94
    invoke-static {}, Lpgp;->c()Lpga;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lpgp;->a()Lpga;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_3
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lpga;->n()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    :cond_4
    iget-object p1, p0, Lhnj;->p:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lhnj;->s(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v1, 0x0

    .line 119
    :goto_1
    return v1
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lpga;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhnj;->d:Loti;

    .line 2
    .line 3
    invoke-interface {v0}, Loti;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhnj;->e:Liut;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Liut;->r()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lhnj;->f:Livh;

    .line 14
    .line 15
    invoke-virtual {p0}, Livh;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final declared-synchronized s(Landroid/content/Context;)V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhnj;->d:Loti;

    .line 3
    .line 4
    instance-of v1, v0, Lotj;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    check-cast v0, Lotj;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Lhnj;->l:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v7, v3, v5

    .line 19
    .line 20
    if-lez v7, :cond_0

    .line 21
    .line 22
    sub-long v3, v1, v3

    .line 23
    .line 24
    sget-object v7, Lhnb;->e:Lomj;

    .line 25
    .line 26
    invoke-interface {v7}, Lomj;->g()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    cmp-long v3, v3, v7

    .line 37
    .line 38
    if-ltz v3, :cond_4

    .line 39
    .line 40
    :cond_0
    sget-object v3, Lhnb;->h:Lomj;

    .line 41
    .line 42
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sget-object v4, Lhnb;->i:Lomj;

    .line 53
    .line 54
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-gez v3, :cond_1

    .line 65
    .line 66
    if-ltz v4, :cond_3

    .line 67
    .line 68
    :cond_1
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    if-ltz v3, :cond_2

    .line 81
    .line 82
    const-string v10, "jarvis_jarvis_writing_tools_last_used_timestamp"

    .line 83
    .line 84
    invoke-virtual {v7, v10, v5, v6}, Lcgm;->c(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    cmp-long v12, v10, v5

    .line 89
    .line 90
    if-lez v12, :cond_2

    .line 91
    .line 92
    sub-long v10, v8, v10

    .line 93
    .line 94
    int-to-long v12, v3

    .line 95
    invoke-static {v12, v13}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    cmp-long v3, v10, v12

    .line 104
    .line 105
    if-ltz v3, :cond_3

    .line 106
    .line 107
    :cond_2
    if-ltz v4, :cond_4

    .line 108
    .line 109
    const-string v3, "jarvis_access_point_tooltip_show_timestamp"

    .line 110
    .line 111
    invoke-virtual {v7, v3, v5, v6}, Lcgm;->c(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    cmp-long v3, v10, v5

    .line 116
    .line 117
    if-lez v3, :cond_4

    .line 118
    .line 119
    sub-long/2addr v8, v10

    .line 120
    int-to-long v3, v4

    .line 121
    invoke-static {v3, v4}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    cmp-long v3, v8, v3

    .line 130
    .line 131
    if-gez v3, :cond_4

    .line 132
    .line 133
    :cond_3
    invoke-interface {v0, p1}, Lotj;->s(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-wide v1, p0, Lhnj;->l:J

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lhnj;->m:Z

    .line 140
    .line 141
    iget-object p1, p0, Lhnj;->g:Lqhz;

    .line 142
    .line 143
    sget-object v0, Lhxl;->u:Lhxl;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    new-array v1, v1, [Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    monitor-exit p0

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    monitor-exit p0

    .line 154
    :goto_0
    return-void

    .line 155
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw p1

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    goto :goto_1
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhnj;->e:Liut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhnj;->i:Losf;

    .line 6
    .line 7
    invoke-virtual {p0}, Losf;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public final u(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhnj;->i:Losf;

    .line 2
    .line 3
    invoke-virtual {p0}, Losf;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhnj;->e:Liut;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhnj;->d:Loti;

    .line 6
    .line 7
    invoke-interface {p0}, Loti;->v()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    :goto_0
    return p0
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
