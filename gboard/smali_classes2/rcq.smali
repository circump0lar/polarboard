.class public final Lrcq;
.super Ldtk;
.source "PG"


# instance fields
.field public final a:Lxty;

.field public final b:Lj$/util/Optional;

.field public final c:Lpgr;

.field public final d:Lrql;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lj$/util/Optional;

.field public final h:Lwyz;

.field public final i:Lj$/util/Optional;

.field public final j:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lxty;Lj$/util/Optional;Lpgr;Lrql;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lwyz;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldtk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcq;->a:Lxty;

    .line 5
    .line 6
    iput-object p2, p0, Lrcq;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lrcq;->c:Lpgr;

    .line 9
    .line 10
    iput-object p4, p0, Lrcq;->d:Lrql;

    .line 11
    .line 12
    iput-object p5, p0, Lrcq;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Lrcq;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lrcq;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lrcq;->h:Lwyz;

    .line 19
    .line 20
    iput-object p9, p0, Lrcq;->i:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p10, p0, Lrcq;->j:Lj$/util/Optional;

    .line 23
    .line 24
    return-void
.end method

.method public static a()Lrco;
    .locals 2

    .line 1
    new-instance v0, Lrco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrco;-><init>([B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lxty;->a:Lxty;

    .line 8
    .line 9
    iput-object v1, v0, Lrco;->a:Lxty;

    .line 10
    .line 11
    sget-object v1, Lpgr;->a:Lpgr;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lrco;->g(Lpgr;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lrql;->a:Lrql;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrco;->h(Lrql;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lxef;->a:Lwyz;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrco;->b(Lwyz;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static r(Lrcq;)Lrco;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lrcq;->a()Lrco;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lrco;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lrco;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrcq;->a:Lxty;

    .line 15
    .line 16
    iput-object v1, v0, Lrco;->a:Lxty;

    .line 17
    .line 18
    iget-object v1, p0, Lrcq;->c:Lpgr;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lrco;->g(Lpgr;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lrcq;->g:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lrco;->c(Lj$/util/Optional;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrcq;->h:Lwyz;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lrco;->b(Lwyz;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lrcq;->d:Lrql;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lrco;->h(Lrql;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lrcq;->e:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lrco;->i(Lj$/util/Optional;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lrcq;->f:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lrco;->e(Lj$/util/Optional;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lrcq;->i:Lj$/util/Optional;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lrco;->d(Lj$/util/Optional;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lrcq;->j:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lrco;->j(Lj$/util/Optional;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lirc;

    .line 62
    .line 63
    const/16 v2, 0xb

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, Lirc;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lrcq;->b:Lj$/util/Optional;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object v1, v1, Lirc;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lrco;

    .line 84
    .line 85
    check-cast p0, Lj$/time/Duration;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Lrco;->f(Lj$/time/Duration;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    move-object p0, v0

    .line 91
    :goto_0
    return-object p0
.end method

.method public static s(Lxty;Lpgr;)Lrco;
    .locals 2

    .line 1
    new-instance v0, Lrco;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrco;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iput-object p0, v0, Lrco;->a:Lxty;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lrco;->k(Lpgr;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lxef;->a:Lwyz;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lrco;->b(Lwyz;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static t(Lxty;)Lrcq;
    .locals 1

    .line 1
    invoke-static {}, Lrcq;->a()Lrco;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lrco;->a:Lxty;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrco;->a()Lrcq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static u(Lrcq;)Lrme;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lrcq;->g:Lj$/util/Optional;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lrme;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static v(Lrcq;)Lrql;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrcq;->d:Lrql;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return-object p0
.end method

.method public static w(Lrcq;)Lxty;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrcq;->a:Lxty;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return-object p0
.end method

.method public static x(Lrcq;)Lj$/time/Duration;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lrcq;->b:Lj$/util/Optional;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lj$/time/Duration;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public static y(Lrcq;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lrcq;->c:Lpgr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpgr;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lrcq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lrcq;

    .line 7
    .line 8
    iget-object v0, p0, Lrcq;->a:Lxty;

    .line 9
    .line 10
    iget-object v2, p1, Lrcq;->a:Lxty;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lrcq;->b:Lj$/util/Optional;

    .line 19
    .line 20
    iget-object v2, p1, Lrcq;->b:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lrcq;->c:Lpgr;

    .line 29
    .line 30
    iget-object v2, p1, Lrcq;->c:Lpgr;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lrcq;->d:Lrql;

    .line 39
    .line 40
    iget-object v2, p1, Lrcq;->d:Lrql;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lrcq;->e:Lj$/util/Optional;

    .line 49
    .line 50
    iget-object v2, p1, Lrcq;->e:Lj$/util/Optional;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lrcq;->f:Lj$/util/Optional;

    .line 59
    .line 60
    iget-object v2, p1, Lrcq;->f:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lrcq;->g:Lj$/util/Optional;

    .line 69
    .line 70
    iget-object v2, p1, Lrcq;->g:Lj$/util/Optional;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lrcq;->h:Lwyz;

    .line 79
    .line 80
    iget-object v2, p1, Lrcq;->h:Lwyz;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lrcq;->i:Lj$/util/Optional;

    .line 89
    .line 90
    iget-object v2, p1, Lrcq;->i:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object p0, p0, Lrcq;->j:Lj$/util/Optional;

    .line 99
    .line 100
    iget-object p1, p1, Lrcq;->j:Lj$/util/Optional;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lrcq;->a:Lxty;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lrcq;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lrcq;->c:Lpgr;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lrcq;->d:Lrql;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lrcq;->e:Lj$/util/Optional;

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Lrcq;->f:Lj$/util/Optional;

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lrcq;->g:Lj$/util/Optional;

    .line 53
    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lrcq;->h:Lwyz;

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lrcq;->i:Lj$/util/Optional;

    .line 71
    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    iget-object p0, p0, Lrcq;->j:Lj$/util/Optional;

    .line 80
    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr v0, p0

    .line 88
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lrcq;->a:Lxty;

    .line 2
    .line 3
    iget-object v1, p0, Lrcq;->b:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Lrcq;->c:Lpgr;

    .line 6
    .line 7
    iget-object v3, p0, Lrcq;->d:Lrql;

    .line 8
    .line 9
    iget-object v4, p0, Lrcq;->e:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, p0, Lrcq;->f:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v6, p0, Lrcq;->g:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object v7, p0, Lrcq;->h:Lwyz;

    .line 16
    .line 17
    iget-object v8, p0, Lrcq;->i:Lj$/util/Optional;

    .line 18
    .line 19
    iget-object p0, p0, Lrcq;->j:Lj$/util/Optional;

    .line 20
    .line 21
    const/16 v9, 0xa

    .line 22
    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v0, v9, v10

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v9, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v9, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v9, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v4, v9, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v5, v9, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v6, v9, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    aput-object v7, v9, v0

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    aput-object v8, v9, v0

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    aput-object p0, v9, v0

    .line 56
    .line 57
    const-string p0, "triggerSource;sessionStart;text;textError;userInstruction;originalSelectionState;conversationData;contextImages;conversationHistory;userProfile"

    .line 58
    .line 59
    const-string v0, ";"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "rcq["

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    array-length v1, p0

    .line 73
    if-ge v10, v1, :cond_1

    .line 74
    .line 75
    aget-object v2, p0, v10

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x3d

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    aget-object v2, v9, v10

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    if-eq v10, v1, :cond_0

    .line 93
    .line 94
    const-string v1, ", "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/16 p0, 0x5d

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final z(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrcq;->c:Lpgr;

    .line 2
    .line 3
    iget-object p0, p0, Lpgr;->b:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
