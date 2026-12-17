.class final Ladzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laear;


# instance fields
.field private final a:Ladzo;

.field private b:J

.field private c:Z


# direct methods
.method public constructor <init>(Ladzo;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladzn;->a:Ladzo;

    .line 5
    .line 6
    iput-wide p2, p0, Ladzn;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ladzj;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ladzn;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Ladzn;->a:Ladzo;

    .line 10
    .line 11
    iget-wide v8, v0, Ladzn;->b:J

    .line 12
    .line 13
    const-wide/16 v3, 0x2000

    .line 14
    .line 15
    add-long v10, v8, v3

    .line 16
    .line 17
    move-wide v3, v8

    .line 18
    :goto_0
    cmp-long v5, v3, v10

    .line 19
    .line 20
    if-gez v5, :cond_2

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-virtual {v1, v5}, Ladzj;->w(I)Laeam;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    iget-object v5, v14, Laeam;->a:[B

    .line 28
    .line 29
    iget v6, v14, Laeam;->c:I

    .line 30
    .line 31
    rsub-int v7, v6, 0x2000

    .line 32
    .line 33
    const-wide/16 p2, -0x1

    .line 34
    .line 35
    sub-long v12, v10, v3

    .line 36
    .line 37
    move-object v15, v2

    .line 38
    move-wide/from16 v16, v3

    .line 39
    .line 40
    int-to-long v2, v7

    .line 41
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int v7, v2

    .line 46
    move-object v2, v15

    .line 47
    move-wide/from16 v3, v16

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v7}, Ladzo;->c(J[BII)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v2, -0x1

    .line 54
    if-ne v5, v2, :cond_1

    .line 55
    .line 56
    iget v2, v14, Laeam;->b:I

    .line 57
    .line 58
    iget v3, v14, Laeam;->c:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v14}, Laeam;->a()Laeam;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Ladzj;->a:Laeam;

    .line 67
    .line 68
    invoke-static {v14}, Laean;->b(Laeam;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    cmp-long v1, v8, v16

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    move-wide/from16 v3, p2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget v2, v14, Laeam;->c:I

    .line 79
    .line 80
    add-int/2addr v2, v5

    .line 81
    iput v2, v14, Laeam;->c:I

    .line 82
    .line 83
    int-to-long v2, v5

    .line 84
    add-long v4, v16, v2

    .line 85
    .line 86
    iget-wide v6, v1, Ladzj;->b:J

    .line 87
    .line 88
    add-long/2addr v6, v2

    .line 89
    iput-wide v6, v1, Ladzj;->b:J

    .line 90
    .line 91
    move-wide v3, v4

    .line 92
    move-object v2, v15

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide/from16 v16, v3

    .line 95
    .line 96
    const-wide/16 p2, -0x1

    .line 97
    .line 98
    :cond_3
    sub-long v3, v16, v8

    .line 99
    .line 100
    :goto_1
    cmp-long v1, v3, p2

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-wide v1, v0, Ladzn;->b:J

    .line 105
    .line 106
    add-long/2addr v1, v3

    .line 107
    iput-wide v1, v0, Ladzn;->b:J

    .line 108
    .line 109
    :cond_4
    return-wide v3

    .line 110
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v1, "closed"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ladzn;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ladzn;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Ladzn;->a:Ladzo;

    .line 9
    .line 10
    iget-object v1, v0, Ladzo;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget v2, v0, Ladzo;->b:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    iput v2, v0, Ladzo;->b:I

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-boolean v0, v0, Ladzo;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ladzn;->a:Ladzo;

    .line 31
    .line 32
    invoke-virtual {p0}, Ladzo;->e()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final jW()Laeat;
    .locals 0

    .line 1
    sget-object p0, Laeat;->k:Laeat;

    .line 2
    .line 3
    return-object p0
.end method
