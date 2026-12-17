.class final Lmwo;
.super Lmvn;
.source "PG"


# instance fields
.field final synthetic a:Lmws;


# direct methods
.method public constructor <init>(Lmws;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwo;->a:Lmws;

    .line 5
    .line 6
    invoke-direct {p0}, Lmvn;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmwo;->a:Lmws;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmws;->u()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmws;->l:Lmwc;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lmws;->h:Lych;

    .line 11
    .line 12
    new-instance v0, Lmwi;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lmwi;-><init>(Lmws;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lmws;->e:Lj$/time/Duration;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, v2, v3}, Lych;->b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lmws;->k:Lycd;

    .line 30
    .line 31
    new-instance v1, Lmwq;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lmwq;-><init>(Lmws;Lycd;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lybr;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lybr;-><init>(Lycd;Lybp;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p0, p1}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmwo;->a:Lmws;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lmws;->o:Lj$/time/Instant;

    .line 6
    .line 7
    sget-object v0, Lmws;->c:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lmws;->n:Lj$/time/Instant;

    .line 24
    .line 25
    sget-object v0, Lmws;->b:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lmws;->g:Lych;

    .line 42
    .line 43
    new-instance v0, Lmwg;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lmwg;-><init>(Lmws;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lmws;->d:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-interface {p1, v0, v1, v2, v3}, Lych;->b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lmws;->i:Lycd;

    .line 61
    .line 62
    new-instance v0, Lmwp;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1}, Lmwp;-><init>(Lmws;Lycd;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lmws;->h:Lych;

    .line 68
    .line 69
    new-instance v1, Lybr;

    .line 70
    .line 71
    invoke-direct {v1, p1, v0}, Lybr;-><init>(Lycd;Lybp;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Lmws;->u()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmwo;->a:Lmws;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmws;->t()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lmws;->w(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lmwo;->a:Lmws;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmws;->u()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmws;->v()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lokk;->dB()Lmrf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lmrf;->v()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lmws;->l:Lmwc;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lmwc;->a(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lmws;->l:Lmwc;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object p1, p0, Lmws;->l:Lmwc;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lmws;->a:Lxhi;

    .line 40
    .line 41
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lxhf;

    .line 46
    .line 47
    const/16 v0, 0x113

    .line 48
    .line 49
    const-string v1, "AccessPointsCustomizationHintHandlerModule.java"

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/inputmethod/accesspoint/hint/AccessPointsCustomizationHintHandlerModule"

    .line 52
    .line 53
    const-string v3, "checkToShowCustomizationBanner"

    .line 54
    .line 55
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lxhf;

    .line 60
    .line 61
    const-string v0, "Always show customization banner if the open panel banner is showing"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p1, p0, Lmws;->f:Lsfx;

    .line 74
    .line 75
    invoke-static {p1}, Lmws;->e(Lsfx;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lkkc;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lkkc;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lyax;->a:Lyax;

    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Lmwd;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lmwd;-><init>(Lmws;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    iput-object p1, p0, Lmws;->j:Lycd;

    .line 102
    .line 103
    new-instance v0, Lmwr;

    .line 104
    .line 105
    invoke-direct {v0, p0, p1}, Lmwr;-><init>(Lmws;Lycd;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lmws;->h:Lych;

    .line 109
    .line 110
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    return-void
.end method
