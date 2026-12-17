.class public final Lgcv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/keyboard/client/delight5/Decoder;

.field public final b:Lqhz;

.field public volatile c:Lqka;

.field public final d:Llhf;

.field private final e:Lqac;


# direct methods
.method public constructor <init>(Lcom/google/android/keyboard/client/delight5/Decoder;Lqac;Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 5
    .line 6
    iput-object p2, p0, Lgcv;->e:Lqac;

    .line 7
    .line 8
    iput-object p3, p0, Lgcv;->b:Lqhz;

    .line 9
    .line 10
    new-instance p1, Llhf;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Llhf;-><init>([C)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcv;->d:Llhf;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/keyboard/client/delight5/Decoder;->getCurrentConfiguration()Lcom/google/android/keyboard/client/delight5/DecoderConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lzdv;)Lzdx;
    .locals 5

    .line 1
    iget-object v0, p0, Lgcv;->d:Llhf;

    .line 2
    .line 3
    invoke-virtual {v0}, Llhf;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lzdv;->b:Laaxg;

    .line 11
    .line 12
    check-cast v2, Lzdw;

    .line 13
    .line 14
    sget-object v3, Lzdw;->a:Lzdw;

    .line 15
    .line 16
    iget v3, v2, Lzdw;->b:I

    .line 17
    .line 18
    or-int/lit8 v3, v3, 0x8

    .line 19
    .line 20
    iput v3, v2, Lzdw;->b:I

    .line 21
    .line 22
    iput-wide v0, v2, Lzdw;->f:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object v2, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->checkSpelling(Lzdv;)Lzdx;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    sub-long/2addr v3, v0

    .line 39
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 40
    .line 41
    sget-object v0, Lgbn;->h:Lgbn;

    .line 42
    .line 43
    invoke-interface {p0, v0, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lgbk;->I:Lgbk;

    .line 47
    .line 48
    iget-object p1, p1, Lzdv;->b:Laaxg;

    .line 49
    .line 50
    check-cast p1, Lzdw;

    .line 51
    .line 52
    iget-wide v3, p1, Lzdw;->f:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object p1, v1, v3

    .line 63
    .line 64
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public final c(Lzip;)Lziq;
    .locals 4

    .line 1
    sget-object v0, Lziq;->a:Lziq;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgcv;->d:Llhf;

    .line 8
    .line 9
    invoke-virtual {p0}, Llhf;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast p0, Lziq;

    .line 19
    .line 20
    iget v3, p0, Lziq;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, p0, Lziq;->b:I

    .line 25
    .line 26
    iput-wide v1, p0, Lziq;->d:J

    .line 27
    .line 28
    invoke-virtual {v0}, Laaxb;->O()V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 32
    .line 33
    check-cast p0, Lziq;

    .line 34
    .line 35
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lziq;->c:Lzip;

    .line 39
    .line 40
    iget p1, p0, Lziq;->b:I

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput p1, p0, Lziq;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lziq;

    .line 51
    .line 52
    return-object p0
.end method

.method public final d(Lzaw;)V
    .locals 2

    .line 1
    sget-object v0, Lzfz;->Y:Lzfz;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lgcv;->e(Lzfz;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->setEngineRuntimeParams(Lzaw;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgcv;->f(Lzfz;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lzfz;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lgcv;->e:Lqac;

    .line 2
    .line 3
    iget-object v0, p0, Lqac;->b:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v1, p1, Lzfz;->aw:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lqac;->a:Lych;

    .line 14
    .line 15
    new-instance v3, Lpyj;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v3, p1, v4}, Lpyj;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x4

    .line 22
    .line 23
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v5, v6}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqac;->c:Lzfz;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final f(Lzfz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgcv;->e:Lqac;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqac;->a(Lzfz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final g(Lzip;Lqii;Lqil;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lgcv;->c(Lzip;)Lziq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v2, p1}, Lcom/google/android/keyboard/client/delight5/Decoder;->loadLanguageModel(Lziq;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    sub-long/2addr v3, v0

    .line 20
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 21
    .line 22
    invoke-interface {p0, p2, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lgbk;->I:Lgbk;

    .line 26
    .line 27
    iget-wide v0, p1, Lziq;->d:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    invoke-interface {p0, p2, p3, v0}, Lqhz;->o(Lqif;Lqil;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v2
.end method

.method final h(Laaxb;Lgbn;Lqil;)Lzfs;
    .locals 5

    .line 1
    iget-object v0, p0, Lgcv;->d:Llhf;

    .line 2
    .line 3
    invoke-virtual {v0}, Llhf;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v2, Lzfr;

    .line 13
    .line 14
    sget-object v3, Lzfr;->a:Lzfr;

    .line 15
    .line 16
    iget v3, v2, Lzfr;->b:I

    .line 17
    .line 18
    or-int/lit8 v3, v3, 0x20

    .line 19
    .line 20
    iput v3, v2, Lzfr;->b:I

    .line 21
    .line 22
    iput-wide v0, v2, Lzfr;->g:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lzfr;

    .line 33
    .line 34
    iget-object v3, p0, Lgcv;->a:Lcom/google/android/keyboard/client/delight5/Decoder;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lcom/google/android/keyboard/client/delight5/Decoder;->decode(Lzfr;)Lzfs;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v0

    .line 45
    iget-object p0, p0, Lgcv;->b:Lqhz;

    .line 46
    .line 47
    invoke-interface {p0, p2, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v2, Lzfs;->c:Lzem;

    .line 51
    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    sget-object p2, Lzem;->a:Lzem;

    .line 55
    .line 56
    :cond_0
    iget p2, p2, Lzem;->c:I

    .line 57
    .line 58
    invoke-static {p2}, Lxkw;->N(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v0, 0x1

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    move p2, v0

    .line 66
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    if-eq p2, v0, :cond_3

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p2, v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    sget-object p2, Lgbn;->p:Lgbn;

    .line 77
    .line 78
    invoke-interface {p0, p2, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object p2, Lgbn;->q:Lgbn;

    .line 83
    .line 84
    invoke-interface {p0, p2, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p2, Lgbn;->o:Lgbn;

    .line 89
    .line 90
    invoke-interface {p0, p2, v3, v4}, Lqhz;->p(Lqii;J)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_0
    sget-object p2, Lgbk;->I:Lgbk;

    .line 94
    .line 95
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast p1, Lzfr;

    .line 98
    .line 99
    iget-wide v3, p1, Lzfr;->g:J

    .line 100
    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    aput-object p1, v0, v1

    .line 109
    .line 110
    invoke-interface {p0, p2, p3, v0}, Lqhz;->o(Lqif;Lqil;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method
