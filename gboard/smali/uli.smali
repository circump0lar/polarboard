.class public final Luli;
.super Lulr;
.source "PG"


# instance fields
.field public final a:Lulg;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:Lwyz;

.field public final i:Lwyz;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/util/Date;

.field public final m:Lwzg;

.field public volatile transient n:Ljava/lang/String;

.field private volatile transient r:Lukf;

.field private volatile transient s:Lukg;


# direct methods
.method public constructor <init>(Lulg;Ljava/lang/String;Ljava/lang/String;JJIILwyz;Lwyz;Ljava/lang/String;ZLjava/util/Date;Lwzg;)V
    .locals 2

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    invoke-direct {p0}, Lulr;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luli;->a:Lulg;

    .line 9
    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iput-object p2, p0, Luli;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p3, :cond_4

    .line 15
    .line 16
    iput-object p3, p0, Luli;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p4, p0, Luli;->d:J

    .line 19
    .line 20
    iput-wide p6, p0, Luli;->e:J

    .line 21
    .line 22
    iput p8, p0, Luli;->f:I

    .line 23
    .line 24
    iput p9, p0, Luli;->g:I

    .line 25
    .line 26
    if-eqz p10, :cond_3

    .line 27
    .line 28
    iput-object p10, p0, Luli;->h:Lwyz;

    .line 29
    .line 30
    if-eqz p11, :cond_2

    .line 31
    .line 32
    iput-object p11, p0, Luli;->i:Lwyz;

    .line 33
    .line 34
    move-object p1, p12

    .line 35
    iput-object p1, p0, Luli;->j:Ljava/lang/String;

    .line 36
    .line 37
    move p1, p13

    .line 38
    iput-boolean p1, p0, Luli;->k:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iput-object v0, p0, Luli;->l:Ljava/util/Date;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-object v1, p0, Luli;->m:Lwzg;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    const-string p1, "Null extraMap"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 58
    .line 59
    const-string p1, "Null expiryDate"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string p1, "Null validationSchemes"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string p1, "Null downloadUrls"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    const-string p1, "Null name"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 90
    .line 91
    const-string p1, "Null namespace"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Luli;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Luli;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luli;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Luli;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()Lulg;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->a:Lulg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lulq;
    .locals 1

    .line 1
    new-instance v0, Lulq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lulq;-><init>(Lulr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Lwyz;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->h:Lwyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lwyz;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->i:Lwyz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/util/Date;
    .locals 0

    .line 1
    iget-object p0, p0, Luli;->l:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Luli;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Lukf;
    .locals 2

    .line 1
    iget-object v0, p0, Luli;->r:Lukf;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Luli;->r:Lukf;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lukf;->a:Lukf;

    .line 11
    .line 12
    new-instance v0, Labyw;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Luli;->m:Lwzg;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Labyw;->g(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Labyw;->e()Lukf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Luli;->r:Lukf;

    .line 27
    .line 28
    iget-object v0, p0, Luli;->r:Lukf;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v1, "extras() cannot return null"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object p0, p0, Luli;->r:Lukf;

    .line 47
    .line 48
    return-object p0
.end method

.method public final o()Lukg;
    .locals 3

    .line 1
    iget-object v0, p0, Luli;->s:Lukg;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Luli;->s:Lukg;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Luli;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Luli;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget v2, Lukg;->c:I

    .line 15
    .line 16
    new-instance v2, Luja;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Luja;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Luli;->s:Lukg;

    .line 22
    .line 23
    iget-object v0, p0, Luli;->s:Lukg;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string v1, "qualifiedName() cannot return null"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    monitor-exit p0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object p0, p0, Luli;->s:Lukg;

    .line 42
    .line 43
    return-object p0
.end method
