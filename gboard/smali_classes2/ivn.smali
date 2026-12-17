.class public final Livn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Livi;


# static fields
.field private static final b:Loce;

.field private static final c:Lfnv;


# instance fields
.field public final a:Lfob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loce;

    .line 2
    .line 3
    const-string v1, "AiCoreClient"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Livn;->b:Loce;

    .line 9
    .line 10
    new-instance v0, Livm;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Livm;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Livn;->c:Lfnv;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lych;Liwm;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfob;

    .line 5
    .line 6
    new-instance v1, Luyq;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p4, Liwm;->c:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p4, Liwm;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Luyq;->c(I)V

    .line 27
    .line 28
    .line 29
    iget p4, p4, Liwm;->e:I

    .line 30
    .line 31
    invoke-virtual {v1, p4}, Luyq;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Luyq;->b()Lfnr;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Livn;->c:Lfnv;

    .line 39
    .line 40
    sget-object p4, Losn;->r:Lomj;

    .line 41
    .line 42
    invoke-interface {p4}, Lomj;->g()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    check-cast p4, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v1, p1

    .line 57
    move-object v2, p2

    .line 58
    move-object v3, p3

    .line 59
    invoke-direct/range {v0 .. v6}, Lfob;-><init>(Landroid/content/Context;Lqhz;Lych;Lfnr;Lfnv;Lj$/time/Duration;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Livn;->a:Lfob;

    .line 63
    .line 64
    return-void
.end method

.method private final g(Leqr;Lj$/time/Duration;)Lycd;
    .locals 1

    .line 1
    iget-object v0, p0, Livn;->a:Lfob;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lfob;->c(Ljava/lang/Object;Lj$/time/Duration;)Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lybx;->v(Lycd;)Lybx;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, Lisz;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p2, p0, v0}, Lisz;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lyax;->a:Lyax;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p0}, Lybx;->w(Lwrc;Ljava/util/concurrent/Executor;)Lybx;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lsky;)Lycd;
    .locals 0

    .line 1
    iget-object p0, p0, Livn;->a:Lfob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfob;->a()Lycd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lsky;Z)Lycd;
    .locals 1

    .line 1
    new-instance p1, Lfnt;

    .line 2
    .line 3
    new-instance v0, Liwl;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Liwl;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, v0}, Lfnt;-><init>(Lfns;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Livn;->a:Lfob;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lfob;->b(Lfnt;Z)Lycd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lsky;Lyxh;Lj$/time/Duration;Loth;)Lycd;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Proofread is not supported in llm service."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Livn;->a:Lfob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfob;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;Lsky;Lyxh;Lovw;Lj$/time/Duration;Loth;)Lycd;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Rewrite is not supported in llm service."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Ljava/lang/String;Lzpi;Ljava/io/File;Lsky;Lj$/time/Duration;)Lycd;
    .locals 3

    .line 1
    invoke-static {p1}, Lotp;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    invoke-static {}, Liva;->a()Liuz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Liuz;->c(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Liuz;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "unknown"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Liuz;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Liuz;->a()Liva;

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
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Leqr;->a()Leqq;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    new-instance v0, Leqo;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, p1, v1, v2}, Leqo;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p4, p1}, Leqq;->b(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget p1, p2, Lzpi;->c:F

    .line 61
    .line 62
    invoke-virtual {p4, p1}, Leqq;->j(F)V

    .line 63
    .line 64
    .line 65
    iget p1, p2, Lzpi;->d:I

    .line 66
    .line 67
    invoke-virtual {p4, p1}, Leqq;->k(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Lzpi;->e:Laaxw;

    .line 71
    .line 72
    invoke-virtual {p4, p1}, Leqq;->g(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget p1, p2, Lzpi;->f:I

    .line 76
    .line 77
    invoke-virtual {p4, p1}, Leqq;->i(I)V

    .line 78
    .line 79
    .line 80
    iget p1, p2, Lzpi;->g:I

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Leqq;->h(I)V

    .line 83
    .line 84
    .line 85
    iget p1, p2, Lzpi;->h:I

    .line 86
    .line 87
    invoke-virtual {p4, p1}, Leqq;->f(I)V

    .line 88
    .line 89
    .line 90
    iget p1, p2, Lzpi;->i:I

    .line 91
    .line 92
    invoke-virtual {p4, p1}, Leqq;->e(I)V

    .line 93
    .line 94
    .line 95
    iget p1, p2, Lzpi;->j:I

    .line 96
    .line 97
    invoke-virtual {p4, p1}, Leqq;->d(I)V

    .line 98
    .line 99
    .line 100
    iget p1, p2, Lzpi;->k:I

    .line 101
    .line 102
    invoke-virtual {p4, p1}, Leqq;->c(I)V

    .line 103
    .line 104
    .line 105
    :cond_1
    if-eqz p3, :cond_2

    .line 106
    .line 107
    iput-object p3, p4, Leqq;->p:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p4}, Leqq;->a()Leqr;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p0, p1, p5}, Livn;->g(Leqr;Lj$/time/Duration;)Lycd;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/io/File;Lsky;Lj$/time/Duration;)Lycd;
    .locals 3

    .line 1
    invoke-static {p1}, Lotp;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Liva;->a()Liuz;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Liuz;->c(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Liuz;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "unknown"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Liuz;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Liuz;->a()Liva;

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
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Leqr;->a()Leqq;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    new-instance v0, Leqo;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v2, p1, v1, v2}, Leqo;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p3, p1}, Leqq;->b(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iput-object p2, p3, Leqq;->p:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p3}, Leqq;->a()Leqr;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1, p4}, Livn;->g(Leqr;Lj$/time/Duration;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    return-object p0
.end method
