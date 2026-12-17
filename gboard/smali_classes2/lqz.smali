.class public final Llqz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Llqy;

.field private b:J

.field private final c:Llqb;

.field private final d:Laaxb;


# direct methods
.method public constructor <init>(Llqy;)V
    .locals 2

    .line 25
    sget-object v0, Llqb;->a:Llqb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqz;->a:Llqy;

    iput-object v0, p0, Llqz;->c:Llqb;

    sget-object p1, Lwpo;->a:Lwpo;

    .line 26
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    move-result-object p1

    iput-object p1, p0, Llqz;->d:Laaxb;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Llqz;->b:J

    return-void
.end method

.method private constructor <init>(Llqz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Llqz;->a:Llqy;

    .line 5
    .line 6
    iput-object v0, p0, Llqz;->a:Llqy;

    .line 7
    .line 8
    iget-object v0, p1, Llqz;->c:Llqb;

    .line 9
    .line 10
    iput-object v0, p0, Llqz;->c:Llqb;

    .line 11
    .line 12
    iget-object v0, p1, Llqz;->d:Laaxb;

    .line 13
    .line 14
    invoke-virtual {v0}, Laaxb;->I()Laaxb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Llqz;->d:Laaxb;

    .line 19
    .line 20
    iget-wide v0, p1, Llqz;->b:J

    .line 21
    .line 22
    iput-wide v0, p0, Llqz;->b:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Llqz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Llqz;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Llqz;-><init>(Llqz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized b()Lwpo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llqz;->d:Laaxb;

    .line 3
    .line 4
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lwpo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final c(ILlqy;)V
    .locals 6

    .line 1
    sget-object v0, Llqy;->a:Llqy;

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Llqz;->a:Llqy;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Llqy;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-gtz p2, :cond_2

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-object p2, Lwpn;->a:Lwpn;

    .line 15
    .line 16
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Laaxb;->O()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 24
    .line 25
    check-cast v0, Lwpn;

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    iput p1, v0, Lwpn;->c:I

    .line 30
    .line 31
    iget p1, v0, Lwpn;->b:I

    .line 32
    .line 33
    or-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, v0, Lwpn;->b:I

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Llqz;->b:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-ltz p1, :cond_0

    .line 48
    .line 49
    sub-long v2, v0, v2

    .line 50
    .line 51
    invoke-static {v2, v3}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p2}, Laaxb;->O()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Laaxb;->b:Laaxg;

    .line 63
    .line 64
    check-cast p1, Lwpn;

    .line 65
    .line 66
    iget v4, p1, Lwpn;->b:I

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    iput v4, p1, Lwpn;->b:I

    .line 71
    .line 72
    iput-wide v2, p1, Lwpn;->d:J

    .line 73
    .line 74
    :cond_0
    iput-wide v0, p0, Llqz;->b:J

    .line 75
    .line 76
    iget-object p1, p0, Llqz;->d:Laaxb;

    .line 77
    .line 78
    invoke-virtual {p1}, Laaxb;->O()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 82
    .line 83
    check-cast p1, Lwpo;

    .line 84
    .line 85
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lwpn;

    .line 90
    .line 91
    sget-object v0, Lwpo;->a:Lwpo;

    .line 92
    .line 93
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lwpo;->b:Laaxw;

    .line 97
    .line 98
    invoke-interface {v0}, Laaxw;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_1

    .line 103
    .line 104
    invoke-static {v0}, Laaxg;->E(Laaxw;)Laaxw;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p1, Lwpo;->b:Laaxw;

    .line 109
    .line 110
    :cond_1
    iget-object p1, p1, Lwpo;->b:Laaxw;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    :cond_2
    return-void

    .line 117
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string p1, "Cannot record an event with granularity NOTHING"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llqz;->a()Llqz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
