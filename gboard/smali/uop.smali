.class public final Luop;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lycg;

.field public final c:Lune;

.field public final d:I

.field public final e:Lucj;

.field public final f:Ladyb;


# direct methods
.method public constructor <init>(Lune;Lycg;Ladyb;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luop;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lucj;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lucj;-><init>([C)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luop;->e:Lucj;

    .line 18
    .line 19
    iput-object p1, p0, Luop;->c:Lune;

    .line 20
    .line 21
    iput-object p2, p0, Luop;->b:Lycg;

    .line 22
    .line 23
    iput-object p3, p0, Luop;->f:Ladyb;

    .line 24
    .line 25
    iput p4, p0, Luop;->d:I

    .line 26
    .line 27
    return-void
.end method

.method public static final d(Lulr;)Lycd;
    .locals 1

    .line 1
    sget-object v0, Lujw;->c:Lxip;

    .line 2
    .line 3
    invoke-virtual {p0}, Lulr;->o()Lukg;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lybz;->a:Lycd;

    .line 7
    .line 8
    return-object p0
.end method

.method private final h(Lulr;Ljava/io/File;Lukg;Lyba;)Lycd;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lulr;->o()Lukg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Luop;->c:Lune;

    .line 6
    .line 7
    invoke-virtual {v1, p3}, Lune;->a(Lukg;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Luop;->d:I

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Lulo;

    .line 16
    .line 17
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x2

    .line 24
    new-array p3, p3, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    aput-object v0, p3, p4

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    aput-object p2, p3, p4

    .line 31
    .line 32
    const-string p2, "Validation for pack %s has failed more times than maximum allowed of %d"

    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lulo;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lycq;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lycq;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p4, Lyba;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Luok;

    .line 50
    .line 51
    invoke-virtual {v0}, Luok;->f()Lwzg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lwzg;->jt()Lxah;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lxah;->k()Lxfq;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v0, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move-object v5, p4

    .line 68
    invoke-virtual/range {v0 .. v5}, Luop;->g(Ljava/util/Iterator;Lulr;Ljava/io/File;Lukg;Lyba;)Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lukg;Lukg;Lulr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luop;->c:Lune;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lune;->f(Lukg;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lune;->f(Lukg;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, p1}, Lune;->j(Lukg;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0, p2, v3}, Lune;->p(Lukg;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lulr;->e()Lulg;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p2, v3}, Lune;->q(Lukg;Lulg;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p3}, Lulr;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lulr;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {p0, v2, v3, v4}, Luop;->c(Ljava/io/File;J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object p0, v0, Lune;->g:Lujo;

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    check-cast p2, Luja;

    .line 56
    .line 57
    iget-object p2, p2, Luja;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lune;->g(Lukg;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p3, Lupq;->g:Lupq;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1, p3}, Lujo;->b(Ljava/lang/String;Ljava/io/File;Lupq;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final b(Lulr;Lukg;Lukg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luop;->c:Lune;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lune;->f(Lukg;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lune;->f(Lukg;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lulr;->o()Lukg;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lulr;->k()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3, v4}, Lujx;->a(Lukg;Ljava/lang/String;)Lukg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {p0, v3, p2, p1}, Luop;->a(Lukg;Lukg;Lulr;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lujw;->c:Lxip;

    .line 27
    .line 28
    invoke-virtual {p1}, Lulr;->o()Lukg;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lulf;->e(Ljava/io/File;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lulf;->e(Ljava/io/File;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lupq;->h:Lupq;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v0, p3, v3, v4}, Lune;->r(Lukg;Lupq;Z)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lune;->j(Lukg;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v0, p3, p2}, Lune;->p(Lukg;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lulr;->e()Lulg;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, p3, p1}, Lune;->q(Lukg;Lulg;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string p0, "Failed to rename staged file "

    .line 73
    .line 74
    const-string p1, " to "

    .line 75
    .line 76
    new-instance p2, Ljava/io/IOException;

    .line 77
    .line 78
    invoke-static {v1, v2, p0, p1}, Ldkc;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p2
.end method

.method public final c(Ljava/io/File;J)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "File "

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Luop;->c:Lune;

    .line 10
    .line 11
    iget-object p0, p0, Lune;->g:Lujo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lujo;->a(Ljava/io/File;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long p0, v2, p2

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p0, Luor;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " does not have the expected size: "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", actual: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Luor;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    new-instance p0, Luor;

    .line 61
    .line 62
    const-string p2, " does not exist"

    .line 63
    .line 64
    invoke-static {p1, v1, p2}, Ldkc;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Luor;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final e(Lukg;Lukg;Lukg;Lyba;)Lycd;
    .locals 9

    .line 1
    iget-object v0, p4, Lyba;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luok;

    .line 4
    .line 5
    invoke-virtual {v0}, Luok;->d()Lulv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lulv;->f()Lulr;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v1, p0, Luop;->c:Lune;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lune;->f(Lukg;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Luok;->b()Lulk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lulk;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object p2, Lujw;->c:Lxip;

    .line 28
    .line 29
    invoke-direct {p0, v3, v1, p1, p4}, Luop;->h(Lulr;Ljava/io/File;Lukg;Lyba;)Lycd;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v1, Luol;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p3

    .line 39
    invoke-direct/range {v1 .. v6}, Luol;-><init>(Luop;Lulr;Lukg;Lukg;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Luop;->b:Lycg;

    .line 43
    .line 44
    sget p1, Lyad;->c:I

    .line 45
    .line 46
    new-instance p1, Lyab;

    .line 47
    .line 48
    invoke-direct {p1, p2, v1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p2, p1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, p0

    .line 60
    move-object v5, p3

    .line 61
    move-object v6, v3

    .line 62
    move-object v3, p1

    .line 63
    invoke-direct {v2, v6, v1, v3, p4}, Luop;->h(Lulr;Ljava/io/File;Lukg;Lyba;)Lycd;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v1, Luom;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v4, p2

    .line 71
    move-object v7, v5

    .line 72
    move-object v5, p4

    .line 73
    invoke-direct/range {v1 .. v8}, Luom;-><init>(Luop;Lukg;Lukg;Lyba;Lulr;Lukg;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Luop;->b:Lycg;

    .line 77
    .line 78
    sget p2, Lyad;->c:I

    .line 79
    .line 80
    new-instance p2, Lyab;

    .line 81
    .line 82
    invoke-direct {p2, p0, v1}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p0, p2, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    move-object p1, p2

    .line 93
    :goto_0
    return-object p1
.end method

.method public final f(Lyba;)Lycd;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lyba;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Luok;

    .line 8
    .line 9
    invoke-virtual {v0}, Luok;->d()Lulv;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lulv;->f()Lulr;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lulr;->o()Lukg;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v0}, Luok;->b()Lulk;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget v5, Lujx;->a:I

    .line 26
    .line 27
    iget-object v5, v1, Luop;->c:Lune;

    .line 28
    .line 29
    invoke-virtual {v5, v8}, Lune;->f(Lukg;)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v4}, Lulr;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-virtual {v4}, Lulr;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const-string v12, "fetchOnePack"

    .line 42
    .line 43
    const-string v13, "com/google/android/libraries/micore/superpacks/packs/FetchPipeline"

    .line 44
    .line 45
    const-string v14, "FetchPipeline.java"

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    iget-object v15, v5, Lune;->g:Lujo;

    .line 50
    .line 51
    invoke-virtual {v15, v6}, Lujo;->a(Ljava/io/File;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    cmp-long v17, v9, v15

    .line 56
    .line 57
    if-nez v17, :cond_0

    .line 58
    .line 59
    sget-object v0, Lujw;->c:Lxip;

    .line 60
    .line 61
    sget-object v0, Lujw;->c:Lxip;

    .line 62
    .line 63
    invoke-virtual {v4}, Lulr;->o()Lukg;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lybz;->a:Lycd;

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    sget-object v6, Lujw;->c:Lxip;

    .line 77
    .line 78
    invoke-virtual {v6}, Lxgy;->d()Lxhw;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lxil;

    .line 83
    .line 84
    const/16 v11, 0x16d

    .line 85
    .line 86
    invoke-interface {v6, v13, v12, v11, v14}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lxil;

    .line 91
    .line 92
    move-object/from16 v18, v0

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    invoke-virtual {v8, v11}, Lukg;->e(Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move/from16 v16, v7

    .line 108
    .line 109
    const-string v7, "Final file %s is found with %d bytes, expected: %d"

    .line 110
    .line 111
    invoke-interface {v6, v7, v0, v11, v15}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object/from16 v18, v0

    .line 116
    .line 117
    move/from16 v16, v7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object/from16 v18, v0

    .line 121
    .line 122
    move/from16 v16, v7

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    sget-object v0, Lujw;->c:Lxip;

    .line 131
    .line 132
    sget-object v0, Lujw;->c:Lxip;

    .line 133
    .line 134
    invoke-virtual {v4}, Lulr;->o()Lukg;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lybz;->a:Lycd;

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_3
    :goto_0
    invoke-static {v8}, Lujx;->b(Lukg;)Lukg;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v5, v7}, Lune;->f(Lukg;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v16, :cond_5

    .line 150
    .line 151
    iget-object v6, v5, Lune;->g:Lujo;

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Lujo;->a(Ljava/io/File;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    cmp-long v6, v19, v9

    .line 158
    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    sget-object v0, Lujw;->c:Lxip;

    .line 162
    .line 163
    invoke-virtual {v1, v4, v7, v8}, Luop;->b(Lulr;Lukg;Lukg;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lujw;->c:Lxip;

    .line 167
    .line 168
    invoke-virtual {v4}, Lulr;->o()Lukg;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lybz;->a:Lycd;

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    sget-object v0, Lujw;->c:Lxip;

    .line 182
    .line 183
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lxil;

    .line 188
    .line 189
    const/16 v6, 0x18b

    .line 190
    .line 191
    invoke-interface {v0, v13, v12, v6, v14}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lxil;

    .line 196
    .line 197
    const/4 v11, 0x1

    .line 198
    invoke-virtual {v7, v11}, Lukg;->e(Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const-string v10, "Staged file %s is found with %d bytes, expected: %d, will ignore it and re-fetch it."

    .line 211
    .line 212
    invoke-interface {v0, v10, v6, v11, v9}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget-object v0, v3, Lulk;->b:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v8, v0}, Lujx;->a(Lukg;Ljava/lang/String;)Lukg;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v5, v3}, Lune;->f(Lukg;)Ljava/io/File;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v16, :cond_7

    .line 226
    .line 227
    iget-object v0, v5, Lune;->g:Lujo;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lujo;->a(Ljava/io/File;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    invoke-static {v4}, Lvkl;->y(Lulr;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v19

    .line 237
    cmp-long v0, v9, v19

    .line 238
    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    sget-object v0, Lujw;->c:Lxip;

    .line 242
    .line 243
    invoke-virtual {v1, v3, v7, v8, v2}, Luop;->e(Lukg;Lukg;Lukg;Lyba;)Lycd;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_1

    .line 248
    :cond_6
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    sget-object v0, Lujw;->c:Lxip;

    .line 255
    .line 256
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lxil;

    .line 261
    .line 262
    const/16 v5, 0x1a3

    .line 263
    .line 264
    invoke-interface {v0, v13, v12, v5, v14}, Lxil;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lxil;

    .line 269
    .line 270
    const/4 v11, 0x1

    .line 271
    invoke-virtual {v3, v11}, Lukg;->e(Z)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    const-string v11, "Fetched file %s is found with %d bytes, expected: %d, will resume fetching with  partial file."

    .line 284
    .line 285
    invoke-interface {v0, v11, v5, v9, v10}, Lxil;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    invoke-virtual/range {v18 .. v18}, Luok;->c()Luln;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v5, Lujw;->c:Lxip;

    .line 293
    .line 294
    invoke-static {v6}, Lulf;->e(Ljava/io/File;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, Lvkl;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v18 .. v18}, Luok;->g()Lull;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v0, v4, v5, v6}, Luln;->c(Lulr;Lull;Ljava/io/File;)Lycd;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lxkw;->aj(Lycd;)Lycd;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    new-instance v0, Lupe;

    .line 313
    .line 314
    const/4 v9, 0x1

    .line 315
    move/from16 v5, v16

    .line 316
    .line 317
    invoke-direct/range {v0 .. v9}, Lupe;-><init>(Luop;Lyba;Lukg;Lulr;ZLjava/io/File;Lukg;Lukg;I)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Luop;->b:Lycg;

    .line 321
    .line 322
    sget v4, Lyad;->c:I

    .line 323
    .line 324
    new-instance v4, Lyab;

    .line 325
    .line 326
    invoke-direct {v4, v10, v0}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v3, v4}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v10, v4, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 334
    .line 335
    .line 336
    move-object v0, v4

    .line 337
    :goto_1
    new-instance v3, Lubi;

    .line 338
    .line 339
    const/4 v4, 0x6

    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-direct {v3, v1, v2, v4, v5}, Lubi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v1, Luop;->b:Lycg;

    .line 345
    .line 346
    sget v2, Lxzk;->d:I

    .line 347
    .line 348
    new-instance v2, Lxzi;

    .line 349
    .line 350
    const-class v4, Lulo;

    .line 351
    .line 352
    invoke-direct {v2, v0, v4, v3}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v2}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-interface {v0, v2, v1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 360
    .line 361
    .line 362
    return-object v2
.end method

.method public final g(Ljava/util/Iterator;Lulr;Ljava/io/File;Lukg;Lyba;)Lycd;
    .locals 13

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lybz;->a:Lycd;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lulr;->o()Lukg;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map$Entry;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lunt;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lujw;->c:Lxip;

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Lulf;->e(Ljava/io/File;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lvkl;->E(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lujw;->a:Lxip;

    .line 44
    .line 45
    invoke-virtual {p2}, Lulr;->o()Lukg;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v2, v4}, Lukg;->e(Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lulr;->o()Lukg;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Luns;

    .line 58
    .line 59
    move-object/from16 v10, p3

    .line 60
    .line 61
    invoke-direct {v4, p2, v0, v10}, Luns;-><init>(Lulr;Ljava/lang/String;Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lunt;->a:Lyst;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v4}, Lyst;->s(Ljava/lang/Object;Lulc;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v0, Ltyi;

    .line 71
    .line 72
    const/4 v5, 0x7

    .line 73
    move-object v1, p0

    .line 74
    move-object v4, p2

    .line 75
    move-object/from16 v2, p4

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Ltyi;-><init>(Luop;Lukg;Lukg;Lulr;I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Luop;->b:Lycg;

    .line 81
    .line 82
    sget v3, Lxzk;->d:I

    .line 83
    .line 84
    new-instance v3, Lxzi;

    .line 85
    .line 86
    const-class v4, Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-direct {v3, v6, v4, v0}, Lxzi;-><init>(Lycd;Ljava/lang/Class;Lyaj;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v6, v3, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Luom;

    .line 99
    .line 100
    const/4 v12, 0x2

    .line 101
    move-object v6, p0

    .line 102
    move-object v8, p1

    .line 103
    move-object v9, p2

    .line 104
    move-object/from16 v11, p4

    .line 105
    .line 106
    move-object/from16 v7, p5

    .line 107
    .line 108
    invoke-direct/range {v5 .. v12}, Luom;-><init>(Luop;Lyba;Ljava/util/Iterator;Lulr;Ljava/io/File;Lukg;I)V

    .line 109
    .line 110
    .line 111
    sget p0, Lyad;->c:I

    .line 112
    .line 113
    new-instance p0, Lyab;

    .line 114
    .line 115
    invoke-direct {p0, v3, v5}, Lyab;-><init>(Lycd;Lyaj;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, p0}, Lxkw;->ab(Ljava/util/concurrent/Executor;Lxzs;)Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {v3, p0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lxkw;->aj(Lycd;)Lycd;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    return-object p0
.end method
