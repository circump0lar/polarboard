.class public final synthetic Lqrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyaj;


# instance fields
.field public final synthetic a:Lqrz;

.field public final synthetic b:[F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lqrz;[FIIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrw;->a:Lqrz;

    .line 5
    .line 6
    iput-object p2, p0, Lqrw;->b:[F

    .line 7
    .line 8
    iput p3, p0, Lqrw;->c:I

    .line 9
    .line 10
    iput p4, p0, Lqrw;->d:I

    .line 11
    .line 12
    iput p5, p0, Lqrw;->e:F

    .line 13
    .line 14
    iput p6, p0, Lqrw;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lycd;
    .locals 10

    .line 1
    check-cast p1, Lqry;

    .line 2
    .line 3
    iget-object v0, p1, Lqry;->b:Lcom/google/research/scam/android/Partitioner;

    .line 4
    .line 5
    iget-object v2, p1, Lqry;->a:Lcom/google/research/scam/android/Scorer;

    .line 6
    .line 7
    iget-object p1, p0, Lqrw;->a:Lqrz;

    .line 8
    .line 9
    iget-object v1, p1, Lqrz;->b:Lmpj;

    .line 10
    .line 11
    invoke-interface {v1}, Lmpj;->e()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-wide v3, v0, Lcom/google/research/scam/android/Partitioner;->a:J

    .line 16
    .line 17
    move-wide v4, v3

    .line 18
    iget-object v3, p0, Lqrw;->b:[F

    .line 19
    .line 20
    iget v1, p0, Lqrw;->c:I

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5, v3, v1}, Lcom/google/research/scam/android/Partitioner;->assignPartitionsImpl(J[FI)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lwwg;->b:Lj$/util/stream/Collector;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lxah;

    .line 41
    .line 42
    iget-object v1, p1, Lqrz;->e:Lqrr;

    .line 43
    .line 44
    invoke-virtual {v1}, Lqrr;->d()Loro;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Llbg;

    .line 49
    .line 50
    const/16 v6, 0x9

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct {v5, v1, v0, v6, v8}, Llbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lqrr;->b:Lych;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Locn;

    .line 63
    .line 64
    const/16 v6, 0x13

    .line 65
    .line 66
    invoke-direct {v5, v0, v6}, Locn;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5, v1}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lqby;

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    invoke-direct {v1, v4}, Lqby;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v9, p1, Lqrz;->c:Lych;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v9}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v5, p0, Lqrw;->f:I

    .line 86
    .line 87
    iget v6, p0, Lqrw;->d:I

    .line 88
    .line 89
    iget v4, p0, Lqrw;->e:F

    .line 90
    .line 91
    new-instance v1, Lqrx;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v6}, Lqrx;-><init>(Lcom/google/research/scam/android/Scorer;[FFII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v9}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v0, Lnwg;

    .line 101
    .line 102
    const/16 v1, 0x14

    .line 103
    .line 104
    invoke-direct {v0, p1, v7, v1, v8}, Lnwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lmtc;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-direct {p1, v1}, Lmtc;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lyax;->a:Lyax;

    .line 115
    .line 116
    invoke-virtual {p0, v0, p1, v1}, Loro;->G(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method
