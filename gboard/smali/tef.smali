.class public final Ltef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltec;


# static fields
.field public static final a:Lxhi;

.field private static final p:Lxah;


# instance fields
.field private final A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ltep;

.field public final c:Lsqq;

.field public final d:Ltfa;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lqhz;

.field public final o:Lvoq;

.field private final q:Ltje;

.field private final r:Lych;

.field private final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final t:Ljava/lang/Object;

.field private u:Lycd;

.field private v:Ljava/lang/Runnable;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltef;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Labav;->k:Labav;

    .line 10
    .line 11
    sget-object v1, Labav;->m:Labav;

    .line 12
    .line 13
    sget-object v2, Labav;->n:Labav;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lxah;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltef;->p:Lxah;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lvoq;Ltje;Ltep;Lsqq;Ltfa;Lych;Lqhz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltef;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltef;->t:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v0, Lybz;->a:Lycd;

    .line 27
    .line 28
    iput-object v0, p0, Ltef;->u:Lycd;

    .line 29
    .line 30
    new-instance v0, Ljuq;

    .line 31
    .line 32
    const/16 v2, 0x14

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljuq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltef;->v:Ljava/lang/Runnable;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltef;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    iput-object v2, p0, Ltef;->g:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ltef;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Ltef;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ltef;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Ltef;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Ltef;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ltef;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    sget-object v1, Lesx;->a:Lesx;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Ltef;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Ltef;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Ltef;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 126
    .line 127
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Ltef;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    iput-object p1, p0, Ltef;->o:Lvoq;

    .line 137
    .line 138
    iput-object p2, p0, Ltef;->q:Ltje;

    .line 139
    .line 140
    iput-object p3, p0, Ltef;->b:Ltep;

    .line 141
    .line 142
    iput-object p4, p0, Ltef;->c:Lsqq;

    .line 143
    .line 144
    iput-object p5, p0, Ltef;->d:Ltfa;

    .line 145
    .line 146
    iput-object p6, p0, Ltef;->r:Lych;

    .line 147
    .line 148
    iput-object p7, p0, Ltef;->n:Lqhz;

    .line 149
    .line 150
    return-void
.end method

.method private final M(Lqif;Labaw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltef;->g:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Ladof;->a:Ladof;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Ladof;

    .line 15
    .line 16
    invoke-virtual {p2}, Labaw;->a()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, v2, Ladof;->i:I

    .line 21
    .line 22
    iget p2, v2, Ladof;->b:I

    .line 23
    .line 24
    or-int/lit8 p2, p2, 0x40

    .line 25
    .line 26
    iput p2, v2, Ladof;->b:I

    .line 27
    .line 28
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object p2, v1, v0

    .line 40
    .line 41
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 42
    .line 43
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A(Lwyz;)V
    .locals 8

    .line 1
    sget-object v0, Lsnk;->am:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ladof;->a:Ladof;

    .line 6
    .line 7
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ladox;->a:Ladox;

    .line 12
    .line 13
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ladow;->a:Ladow;

    .line 18
    .line 19
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v5, Ladow;

    .line 29
    .line 30
    invoke-virtual {v5}, Ladow;->b()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lkxu;

    .line 48
    .line 49
    iget-object v7, v5, Ladow;->b:Laaxn;

    .line 50
    .line 51
    invoke-virtual {v6}, Lkxu;->a()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v7, v6}, Laaxn;->g(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 60
    .line 61
    invoke-virtual {v3}, Laaxb;->O()V

    .line 62
    .line 63
    .line 64
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 65
    .line 66
    check-cast p1, Ladox;

    .line 67
    .line 68
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ladow;

    .line 73
    .line 74
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v4, p1, Ladox;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    iput v4, p1, Ladox;->b:I

    .line 81
    .line 82
    invoke-virtual {v2}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast p1, Ladof;

    .line 88
    .line 89
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ladox;

    .line 94
    .line 95
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iput-object v3, p1, Ladof;->p:Ladox;

    .line 99
    .line 100
    iget v3, p1, Ladof;->b:I

    .line 101
    .line 102
    const/high16 v5, 0x10000

    .line 103
    .line 104
    or-int/2addr v3, v5

    .line 105
    iput v3, p1, Ladof;->b:I

    .line 106
    .line 107
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v2, 0x2

    .line 112
    new-array v2, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    aput-object v1, v2, v3

    .line 116
    .line 117
    aput-object p1, v2, v4

    .line 118
    .line 119
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object p0, p0, Ltef;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltef;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x2a0

    .line 20
    .line 21
    const-string v1, "DictationLoggerImpl.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 24
    .line 25
    const-string v3, "onAudioLevelUpdateReceived"

    .line 26
    .line 27
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxhf;

    .line 32
    .line 33
    const-string v0, "First audio level update received [SD]"

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final C(ZZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltef;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltef;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltef;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lsnk;->K:Lsnk;

    .line 23
    .line 24
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Ladof;->a:Ladof;

    .line 27
    .line 28
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Ladoq;->a:Ladoq;

    .line 33
    .line 34
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast v4, Ladoq;

    .line 44
    .line 45
    iget v5, v4, Ladoq;->b:I

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    or-int/2addr v5, v6

    .line 49
    iput v5, v4, Ladoq;->b:I

    .line 50
    .line 51
    iput-boolean p1, v4, Ladoq;->c:Z

    .line 52
    .line 53
    invoke-virtual {v3}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast p1, Ladoq;

    .line 59
    .line 60
    iget v4, p1, Ladoq;->b:I

    .line 61
    .line 62
    or-int/lit8 v4, v4, 0x4

    .line 63
    .line 64
    iput v4, p1, Ladoq;->b:I

    .line 65
    .line 66
    iput-boolean p2, p1, Ladoq;->e:Z

    .line 67
    .line 68
    invoke-virtual {v3}, Laaxb;->O()V

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 72
    .line 73
    check-cast p1, Ladoq;

    .line 74
    .line 75
    iget p2, p1, Ladoq;->b:I

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    or-int/2addr p2, v4

    .line 79
    iput p2, p1, Ladoq;->b:I

    .line 80
    .line 81
    iput p3, p1, Ladoq;->d:I

    .line 82
    .line 83
    invoke-virtual {v2}, Laaxb;->O()V

    .line 84
    .line 85
    .line 86
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 87
    .line 88
    check-cast p1, Ladof;

    .line 89
    .line 90
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ladoq;

    .line 95
    .line 96
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Ladof;->u:Ladoq;

    .line 100
    .line 101
    iget p2, p1, Ladof;->b:I

    .line 102
    .line 103
    const/high16 p3, 0x8000000

    .line 104
    .line 105
    or-int/2addr p2, p3

    .line 106
    iput p2, p1, Ladof;->b:I

    .line 107
    .line 108
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-array p2, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    aput-object v1, p2, p3

    .line 116
    .line 117
    aput-object p1, p2, v6

    .line 118
    .line 119
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 120
    .line 121
    invoke-interface {p0, v0, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final D(Lj$/time/Duration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltef;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltef;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltef;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltef;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ltef;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Ltef;->a:Lxhi;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lxhf;

    .line 39
    .line 40
    const/16 v1, 0x282

    .line 41
    .line 42
    const-string v2, "DictationLoggerImpl.java"

    .line 43
    .line 44
    const-string v3, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 45
    .line 46
    const-string v4, "onSpeechReceived"

    .line 47
    .line 48
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lxhf;

    .line 53
    .line 54
    const-string v1, "First speech received [SD]"

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Ltef;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final F(Lj$/time/Duration;ZLjava/lang/String;Lkyg;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltef;->o:Lvoq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvoq;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ltef;->q:Ltje;

    .line 8
    .line 9
    invoke-static {v0, p4, v1}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ltef;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v4, "onTextReceived"

    .line 22
    .line 23
    const-string v5, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 24
    .line 25
    const-string v6, "DictationLoggerImpl.java"

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Ltef;->a:Lxhi;

    .line 30
    .line 31
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lxhf;

    .line 36
    .line 37
    const/16 v7, 0x2c0

    .line 38
    .line 39
    invoke-interface {v1, v5, v4, v7, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lxhf;

    .line 44
    .line 45
    const-string v7, "First text received [SD]"

    .line 46
    .line 47
    invoke-interface {v1, v7}, Lxhf;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Lvkl;->bf(Lkyg;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Ltef;->n:Lqhz;

    .line 57
    .line 58
    sget-object v7, Lsnk;->B:Lsnk;

    .line 59
    .line 60
    iget-object v8, p0, Ltef;->g:Ljava/lang/String;

    .line 61
    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v8, v3, v2

    .line 65
    .line 66
    invoke-interface {v1, v7, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v1, p0, Ltef;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lj$/time/Duration;

    .line 80
    .line 81
    invoke-static {v1}, La;->S(Lj$/time/Duration;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    sub-long/2addr v2, v7

    .line 92
    sget-object v1, Lkyg;->c:Lkyg;

    .line 93
    .line 94
    if-ne p4, v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Ltef;->n:Lqhz;

    .line 97
    .line 98
    sget-object v7, Ltfb;->i:Ltfb;

    .line 99
    .line 100
    invoke-interface {v1, v7, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Lxws;->k:Lxws;

    .line 104
    .line 105
    if-ne v0, v7, :cond_1

    .line 106
    .line 107
    sget-object v7, Ltfb;->j:Ltfb;

    .line 108
    .line 109
    invoke-interface {v1, v7, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    sget-object v7, Lxws;->l:Lxws;

    .line 114
    .line 115
    if-ne v0, v7, :cond_3

    .line 116
    .line 117
    sget-object v7, Ltfb;->k:Ltfb;

    .line 118
    .line 119
    invoke-interface {v1, v7, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-object v1, Lxws;->g:Lxws;

    .line 124
    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p0, Ltef;->n:Lqhz;

    .line 128
    .line 129
    sget-object v7, Ltfb;->r:Ltfb;

    .line 130
    .line 131
    invoke-interface {v1, v7, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 135
    .line 136
    iget-object p2, p0, Ltef;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Ltef;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    iget-object p2, p0, Ltef;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1}, Lswh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {p3}, Lswh;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    sget-object v1, Ltef;->a:Lxhi;

    .line 168
    .line 169
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lxhf;

    .line 174
    .line 175
    const/16 v2, 0x2cf

    .line 176
    .line 177
    invoke-interface {v1, v5, v4, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lxhf;

    .line 182
    .line 183
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "Final text received: same as last partial: %b [SD]"

    .line 188
    .line 189
    invoke-interface {v1, v3, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Ltef;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    sget-object v2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lj$/time/Duration;

    .line 201
    .line 202
    iget-object v2, p0, Ltef;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 203
    .line 204
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lj$/time/Duration;

    .line 211
    .line 212
    invoke-static {v1}, La;->S(Lj$/time/Duration;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lj$/time/Duration;->isNegative()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_8

    .line 230
    .line 231
    sget-object v4, Lkyg;->c:Lkyg;

    .line 232
    .line 233
    if-ne p4, v4, :cond_6

    .line 234
    .line 235
    iget-object v4, p0, Ltef;->n:Lqhz;

    .line 236
    .line 237
    sget-object v5, Ltfb;->o:Ltfb;

    .line 238
    .line 239
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-interface {v4, v5, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lxws;->k:Lxws;

    .line 247
    .line 248
    if-ne v0, v5, :cond_5

    .line 249
    .line 250
    sget-object v5, Ltfb;->p:Ltfb;

    .line 251
    .line 252
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    invoke-interface {v4, v5, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    sget-object v5, Lxws;->l:Lxws;

    .line 261
    .line 262
    if-ne v0, v5, :cond_8

    .line 263
    .line 264
    sget-object v5, Ltfb;->q:Ltfb;

    .line 265
    .line 266
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    invoke-interface {v4, v5, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_6
    sget-object v4, Lxws;->j:Lxws;

    .line 275
    .line 276
    if-ne v0, v4, :cond_7

    .line 277
    .line 278
    iget-object v4, p0, Ltef;->n:Lqhz;

    .line 279
    .line 280
    sget-object v5, Ltfb;->f:Ltfb;

    .line 281
    .line 282
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-interface {v4, v5, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_7
    sget-object v4, Lxws;->g:Lxws;

    .line 291
    .line 292
    if-ne v0, v4, :cond_8

    .line 293
    .line 294
    iget-object v4, p0, Ltef;->n:Lqhz;

    .line 295
    .line 296
    sget-object v5, Ltfb;->e:Ltfb;

    .line 297
    .line 298
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    invoke-interface {v4, v5, v6, v7}, Lqhz;->p(Lqii;J)V

    .line 303
    .line 304
    .line 305
    :cond_8
    :goto_1
    if-eqz p3, :cond_9

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_9
    sget-object v1, Lxws;->j:Lxws;

    .line 312
    .line 313
    if-ne v0, v1, :cond_a

    .line 314
    .line 315
    iget-object v1, p0, Ltef;->n:Lqhz;

    .line 316
    .line 317
    sget-object v4, Ltfb;->h:Ltfb;

    .line 318
    .line 319
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    invoke-interface {v1, v4, v5, v6}, Lqhz;->p(Lqii;J)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_a
    sget-object v1, Lxws;->g:Lxws;

    .line 328
    .line 329
    if-ne v0, v1, :cond_b

    .line 330
    .line 331
    iget-object v1, p0, Ltef;->n:Lqhz;

    .line 332
    .line 333
    sget-object v4, Ltfb;->g:Ltfb;

    .line 334
    .line 335
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 336
    .line 337
    .line 338
    move-result-wide v5

    .line 339
    invoke-interface {v1, v4, v5, v6}, Lqhz;->p(Lqii;J)V

    .line 340
    .line 341
    .line 342
    :cond_b
    :goto_2
    invoke-static {v2}, La;->S(Lj$/time/Duration;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    invoke-virtual {p1, v2}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_f

    .line 360
    .line 361
    sget-object v1, Lkyg;->c:Lkyg;

    .line 362
    .line 363
    if-ne p4, v1, :cond_d

    .line 364
    .line 365
    iget-object p4, p0, Ltef;->n:Lqhz;

    .line 366
    .line 367
    sget-object v1, Ltfb;->l:Ltfb;

    .line 368
    .line 369
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-interface {p4, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lxws;->k:Lxws;

    .line 377
    .line 378
    if-ne v0, v1, :cond_c

    .line 379
    .line 380
    sget-object v1, Ltfb;->m:Ltfb;

    .line 381
    .line 382
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    invoke-interface {p4, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_c
    sget-object v1, Lxws;->l:Lxws;

    .line 391
    .line 392
    if-ne v0, v1, :cond_f

    .line 393
    .line 394
    sget-object v1, Ltfb;->n:Ltfb;

    .line 395
    .line 396
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 397
    .line 398
    .line 399
    move-result-wide v2

    .line 400
    invoke-interface {p4, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_d
    sget-object p4, Lxws;->j:Lxws;

    .line 405
    .line 406
    if-ne v0, p4, :cond_e

    .line 407
    .line 408
    iget-object p4, p0, Ltef;->n:Lqhz;

    .line 409
    .line 410
    sget-object v1, Ltfb;->b:Ltfb;

    .line 411
    .line 412
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    invoke-interface {p4, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_e
    sget-object p4, Lxws;->g:Lxws;

    .line 421
    .line 422
    if-ne v0, p4, :cond_f

    .line 423
    .line 424
    iget-object p4, p0, Ltef;->n:Lqhz;

    .line 425
    .line 426
    sget-object v1, Ltfb;->a:Ltfb;

    .line 427
    .line 428
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    invoke-interface {p4, v1, v2, v3}, Lqhz;->p(Lqii;J)V

    .line 433
    .line 434
    .line 435
    :cond_f
    :goto_3
    if-eqz p3, :cond_10

    .line 436
    .line 437
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 438
    .line 439
    :cond_10
    sget-object p3, Lxws;->j:Lxws;

    .line 440
    .line 441
    if-ne v0, p3, :cond_11

    .line 442
    .line 443
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 444
    .line 445
    sget-object p3, Ltfb;->d:Ltfb;

    .line 446
    .line 447
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    invoke-interface {p0, p3, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_11
    sget-object p3, Lxws;->g:Lxws;

    .line 456
    .line 457
    if-ne v0, p3, :cond_12

    .line 458
    .line 459
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 460
    .line 461
    sget-object p3, Ltfb;->c:Ltfb;

    .line 462
    .line 463
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v0

    .line 467
    invoke-interface {p0, p3, v0, v1}, Lqhz;->p(Lqii;J)V

    .line 468
    .line 469
    .line 470
    :cond_12
    :goto_4
    const-string p0, ""

    .line 471
    .line 472
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public final G()V
    .locals 5

    .line 1
    sget-object v0, Lsnk;->aC:Lsnk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x3

    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v2, v3, v4

    .line 13
    .line 14
    const/16 v2, 0x3e80

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object v2, v3, v4

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v3, v1

    .line 28
    .line 29
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 30
    .line 31
    invoke-interface {p0, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final H(Lkyg;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltef;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ltef;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lxhf;

    .line 18
    .line 19
    const/16 v3, 0x290

    .line 20
    .line 21
    const-string v4, "DictationLoggerImpl.java"

    .line 22
    .line 23
    const-string v5, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 24
    .line 25
    const-string v6, "onAsrStartRequested"

    .line 26
    .line 27
    invoke-interface {v0, v5, v6, v3, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxhf;

    .line 32
    .line 33
    const-string v3, "First ASR start request issued [SD]"

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lvkl;->bf(Lkyg;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Ltef;->n:Lqhz;

    .line 45
    .line 46
    sget-object v0, Lsnk;->y:Lsnk;

    .line 47
    .line 48
    iget-object v3, p0, Ltef;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Ltef;->o:Lvoq;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvoq;->g()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget-object p0, Lxws;->j:Lxws;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p0, Lxws;->g:Lxws;

    .line 62
    .line 63
    :goto_0
    const/4 v4, 0x2

    .line 64
    new-array v4, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v3, v4, v1

    .line 67
    .line 68
    aput-object p0, v4, v2

    .line 69
    .line 70
    invoke-interface {p1, v0, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final I(I)V
    .locals 6

    .line 1
    sget-object v0, Lsnk;->S:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ladof;->a:Ladof;

    .line 6
    .line 7
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ladoh;->a:Ladoh;

    .line 12
    .line 13
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v4, Ladoh;

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x2

    .line 25
    .line 26
    iput p1, v4, Ladoh;->c:I

    .line 27
    .line 28
    iget p1, v4, Ladoh;->b:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    or-int/2addr p1, v5

    .line 32
    iput p1, v4, Ladoh;->b:I

    .line 33
    .line 34
    invoke-virtual {v2}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast p1, Ladof;

    .line 40
    .line 41
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ladoh;

    .line 46
    .line 47
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-object v3, p1, Ladof;->n:Ladoh;

    .line 51
    .line 52
    iget v3, p1, Ladof;->b:I

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x2000

    .line 55
    .line 56
    iput v3, p1, Ladof;->b:I

    .line 57
    .line 58
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v2, 0x2

    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v1, v2, v3

    .line 67
    .line 68
    aput-object p1, v2, v5

    .line 69
    .line 70
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 71
    .line 72
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final J(Ljava/lang/String;Lkxf;Lj$/time/Duration;Lkxg;Ltff;Lkyg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Ltef;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Ltef;->t:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v2, p0, Ltef;->u:Lycd;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lycd;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ltef;->v:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :goto_1
    iget-object v0, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Ltef;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Ltef;->A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ltef;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    const-string v3, ""

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ltef;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Ltef;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkxf;->b:Lkxf;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lkxf;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    sget-object v0, Lkxf;->c:Lkxf;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lkxf;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    sget-object p0, Ltef;->a:Lxhi;

    .line 91
    .line 92
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lxhf;

    .line 97
    .line 98
    const-string p1, "com/google/android/libraries/inputmethod/voice/smartdictation/service/logging/DictationLoggerImpl"

    .line 99
    .line 100
    const-string p3, "logStartDictationRequest"

    .line 101
    .line 102
    const/16 p4, 0x185

    .line 103
    .line 104
    const-string p5, "DictationLoggerImpl.java"

    .line 105
    .line 106
    invoke-interface {p0, p1, p3, p4, p5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lxhf;

    .line 111
    .line 112
    invoke-virtual {p2}, Lkxf;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "Unexpected requester: %s [SD]"

    .line 117
    .line 118
    invoke-interface {p0, p2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    invoke-static {p6}, Lvkl;->bf(Lkyg;)Z

    .line 123
    .line 124
    .line 125
    move-result p6

    .line 126
    if-eqz p6, :cond_4

    .line 127
    .line 128
    sget-object p6, Ladof;->a:Ladof;

    .line 129
    .line 130
    invoke-virtual {p6}, Laaxg;->n()Laaxb;

    .line 131
    .line 132
    .line 133
    move-result-object p6

    .line 134
    invoke-virtual {p6}, Laaxb;->O()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p6, Laaxb;->b:Laaxg;

    .line 138
    .line 139
    check-cast v0, Ladof;

    .line 140
    .line 141
    invoke-virtual {p2}, Lkxf;->a()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, v0, Ladof;->d:I

    .line 146
    .line 147
    iget p2, v0, Ladof;->b:I

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    or-int/2addr p2, v3

    .line 151
    iput p2, v0, Ladof;->b:I

    .line 152
    .line 153
    sget-object p2, Ladou;->a:Ladou;

    .line 154
    .line 155
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p2}, Laaxb;->O()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 163
    .line 164
    check-cast v0, Ladou;

    .line 165
    .line 166
    invoke-static {v3}, La;->aq(I)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iput v4, v0, Ladou;->d:I

    .line 171
    .line 172
    iget v4, v0, Ladou;->b:I

    .line 173
    .line 174
    or-int/2addr v4, v3

    .line 175
    iput v4, v0, Ladou;->b:I

    .line 176
    .line 177
    invoke-virtual {p2}, Laaxb;->O()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p2, Laaxb;->b:Laaxg;

    .line 181
    .line 182
    check-cast v0, Ladou;

    .line 183
    .line 184
    invoke-virtual {p4}, Lkxg;->a()I

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    iput p4, v0, Ladou;->c:I

    .line 189
    .line 190
    iget p4, v0, Ladou;->b:I

    .line 191
    .line 192
    or-int/2addr p4, v2

    .line 193
    iput p4, v0, Ladou;->b:I

    .line 194
    .line 195
    invoke-virtual {p2}, Laaxb;->O()V

    .line 196
    .line 197
    .line 198
    iget-object p4, p2, Laaxb;->b:Laaxg;

    .line 199
    .line 200
    check-cast p4, Ladou;

    .line 201
    .line 202
    iget v0, p4, Ladou;->b:I

    .line 203
    .line 204
    or-int/lit8 v0, v0, 0x4

    .line 205
    .line 206
    iput v0, p4, Ladou;->b:I

    .line 207
    .line 208
    iput-boolean v1, p4, Ladou;->e:Z

    .line 209
    .line 210
    invoke-virtual {p6}, Laaxb;->O()V

    .line 211
    .line 212
    .line 213
    iget-object p4, p6, Laaxb;->b:Laaxg;

    .line 214
    .line 215
    check-cast p4, Ladof;

    .line 216
    .line 217
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ladou;

    .line 222
    .line 223
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iput-object p2, p4, Ladof;->f:Ladou;

    .line 227
    .line 228
    iget p2, p4, Ladof;->b:I

    .line 229
    .line 230
    or-int/lit8 p2, p2, 0x8

    .line 231
    .line 232
    iput p2, p4, Ladof;->b:I

    .line 233
    .line 234
    if-eqz p5, :cond_2

    .line 235
    .line 236
    invoke-static {p5}, Ltep;->b(Ltff;)Lador;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p6}, Laaxb;->O()V

    .line 241
    .line 242
    .line 243
    iget-object p4, p6, Laaxb;->b:Laaxg;

    .line 244
    .line 245
    check-cast p4, Ladof;

    .line 246
    .line 247
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iput-object p2, p4, Ladof;->r:Lador;

    .line 251
    .line 252
    iget p2, p4, Ladof;->b:I

    .line 253
    .line 254
    const/high16 p5, 0x100000

    .line 255
    .line 256
    or-int/2addr p2, p5

    .line 257
    iput p2, p4, Ladof;->b:I

    .line 258
    .line 259
    :cond_2
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 260
    .line 261
    sget-object p2, Lsnk;->s:Lsnk;

    .line 262
    .line 263
    if-eqz p3, :cond_3

    .line 264
    .line 265
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide p3

    .line 269
    goto :goto_2

    .line 270
    :cond_3
    const-wide/16 p3, 0x0

    .line 271
    .line 272
    :goto_2
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    const/4 p4, 0x3

    .line 277
    new-array p4, p4, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object p3, p4, v2

    .line 280
    .line 281
    invoke-virtual {p6}, Laaxb;->J()Laaxg;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    aput-object p1, p4, v1

    .line 286
    .line 287
    aput-object p3, p4, v3

    .line 288
    .line 289
    invoke-interface {p0, p2, p4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_4
    return-void
.end method

.method public final K(Ljava/lang/String;Labav;Ltjp;Ltff;)V
    .locals 7

    .line 1
    iget-object v0, p3, Ltjp;->h:Lkyg;

    .line 2
    .line 3
    invoke-static {v0}, Lvkl;->bf(Lkyg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ladof;->a:Ladof;

    .line 11
    .line 12
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Ltef;->b:Ltep;

    .line 17
    .line 18
    iget-object v3, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lesx;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ltep;->d(Lesx;)Laaxb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0}, Laaxb;->O()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 34
    .line 35
    check-cast v3, Ladof;

    .line 36
    .line 37
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ladog;

    .line 42
    .line 43
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iput-object v2, v3, Ladof;->e:Ladog;

    .line 47
    .line 48
    iget v2, v3, Ladof;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x4

    .line 51
    .line 52
    iput v2, v3, Ladof;->b:I

    .line 53
    .line 54
    iget-object v2, p3, Ltjp;->f:Lkxf;

    .line 55
    .line 56
    invoke-virtual {v0}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast v3, Ladof;

    .line 62
    .line 63
    invoke-virtual {v2}, Lkxf;->a()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v3, Ladof;->d:I

    .line 68
    .line 69
    iget v2, v3, Ladof;->b:I

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    or-int/2addr v2, v4

    .line 73
    iput v2, v3, Ladof;->b:I

    .line 74
    .line 75
    sget-object v2, Ladou;->a:Ladou;

    .line 76
    .line 77
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p3, Ltjp;->d:Lkxg;

    .line 82
    .line 83
    invoke-virtual {v2}, Laaxb;->O()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v2, Laaxb;->b:Laaxg;

    .line 87
    .line 88
    check-cast v5, Ladou;

    .line 89
    .line 90
    invoke-virtual {v3}, Lkxg;->a()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, v5, Ladou;->c:I

    .line 95
    .line 96
    iget v3, v5, Ladou;->b:I

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    or-int/2addr v3, v6

    .line 100
    iput v3, v5, Ladou;->b:I

    .line 101
    .line 102
    iget-object p3, p3, Ltjp;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2}, Laaxb;->O()V

    .line 105
    .line 106
    .line 107
    iget-object p3, v2, Laaxb;->b:Laaxg;

    .line 108
    .line 109
    check-cast p3, Ladou;

    .line 110
    .line 111
    iget v3, p3, Ladou;->b:I

    .line 112
    .line 113
    or-int/lit8 v3, v3, 0x4

    .line 114
    .line 115
    iput v3, p3, Ladou;->b:I

    .line 116
    .line 117
    iput-boolean v1, p3, Ladou;->e:Z

    .line 118
    .line 119
    invoke-virtual {v0}, Laaxb;->O()V

    .line 120
    .line 121
    .line 122
    iget-object p3, v0, Laaxb;->b:Laaxg;

    .line 123
    .line 124
    check-cast p3, Ladof;

    .line 125
    .line 126
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ladou;

    .line 131
    .line 132
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iput-object v2, p3, Ladof;->f:Ladou;

    .line 136
    .line 137
    iget v2, p3, Ladof;->b:I

    .line 138
    .line 139
    or-int/lit8 v2, v2, 0x8

    .line 140
    .line 141
    iput v2, p3, Ladof;->b:I

    .line 142
    .line 143
    if-eqz p4, :cond_0

    .line 144
    .line 145
    invoke-static {p4}, Ltep;->b(Ltff;)Lador;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {v0}, Laaxb;->O()V

    .line 150
    .line 151
    .line 152
    iget-object p4, v0, Laaxb;->b:Laaxg;

    .line 153
    .line 154
    check-cast p4, Ladof;

    .line 155
    .line 156
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iput-object p3, p4, Ladof;->r:Lador;

    .line 160
    .line 161
    iget p3, p4, Ladof;->b:I

    .line 162
    .line 163
    const/high16 v2, 0x100000

    .line 164
    .line 165
    or-int/2addr p3, v2

    .line 166
    iput p3, p4, Ladof;->b:I

    .line 167
    .line 168
    :cond_0
    iget-object p3, p0, Ltef;->n:Lqhz;

    .line 169
    .line 170
    sget-object p4, Lsnk;->w:Lsnk;

    .line 171
    .line 172
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const/4 v2, 0x3

    .line 177
    new-array v2, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object p1, v2, v1

    .line 180
    .line 181
    aput-object p2, v2, v6

    .line 182
    .line 183
    aput-object v0, v2, v4

    .line 184
    .line 185
    invoke-interface {p3, p4, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    iget-object p1, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    const-string p1, ""

    .line 194
    .line 195
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p0, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    sget-object p1, Lesx;->a:Lesx;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final L(Ljava/lang/String;ILadoj;Lkyg;)V
    .locals 5

    .line 1
    sget-object v0, Lsnk;->Q:Lsnk;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object p2, v1, v2

    .line 12
    .line 13
    sget-object p2, Ladof;->a:Ladof;

    .line 14
    .line 15
    invoke-virtual {p2}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v3, Ladoe;->a:Ladoe;

    .line 20
    .line 21
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v4, Ladoe;

    .line 31
    .line 32
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iput-object p3, v4, Ladoe;->c:Ladoj;

    .line 36
    .line 37
    iget p3, v4, Ladoe;->b:I

    .line 38
    .line 39
    or-int/2addr p3, v2

    .line 40
    iput p3, v4, Ladoe;->b:I

    .line 41
    .line 42
    invoke-virtual {p2}, Laaxb;->O()V

    .line 43
    .line 44
    .line 45
    iget-object p3, p2, Laaxb;->b:Laaxg;

    .line 46
    .line 47
    check-cast p3, Ladof;

    .line 48
    .line 49
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ladoe;

    .line 54
    .line 55
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iput-object v2, p3, Ladof;->h:Ladoe;

    .line 59
    .line 60
    iget v2, p3, Ladof;->b:I

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x20

    .line 63
    .line 64
    iput v2, p3, Ladof;->b:I

    .line 65
    .line 66
    invoke-virtual {p2}, Laaxb;->J()Laaxg;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/4 p3, 0x0

    .line 71
    aput-object p1, v1, p3

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object p2, v1, p1

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    aput-object p4, v1, p1

    .line 78
    .line 79
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 80
    .line 81
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final a(Ljava/lang/String;JLkyg;)Ltex;
    .locals 6

    .line 1
    invoke-static {p4}, Lvkl;->bf(Lkyg;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltee;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Ltee;-><init>(Ltef;Ljava/lang/String;JLkyg;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-wide v3, p2

    .line 20
    move-object v5, p4

    .line 21
    long-to-int p0, v3

    .line 22
    new-instance v0, Lted;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p0, v5}, Lted;-><init>(Ltef;Ljava/lang/String;ILkyg;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public final b(Lkyg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltef;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lvkl;->bf(Lkyg;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ltef;->n:Lqhz;

    .line 14
    .line 15
    sget-object v0, Lsnk;->ao:Lsnk;

    .line 16
    .line 17
    iget-object p0, p0, Ltef;->g:Ljava/lang/String;

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p0, v1, v2

    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final c(Labkq;)V
    .locals 5

    .line 1
    sget-object v0, Lsnk;->aB:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltef;->o:Lvoq;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvoq;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 28
    .line 29
    invoke-interface {p0, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Labkq;)V
    .locals 5

    .line 1
    sget-object v0, Lsnk;->az:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltef;->o:Lvoq;

    .line 6
    .line 7
    invoke-virtual {v2}, Lvoq;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v2, v3, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 28
    .line 29
    invoke-interface {p0, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Laawi;)V
    .locals 3

    .line 1
    sget-object v0, Lsnk;->aE:Lsnk;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 2
    .line 3
    sget-object v0, Lsnk;->aF:Lsnk;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ladof;->a:Ladof;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lador;->a:Lador;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lador;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lador;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    iput v3, v2, Lador;->b:I

    .line 32
    .line 33
    iput-object p1, v2, Lador;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast p2, Lador;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v2, p2, Lador;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    iput v2, p2, Lador;->b:I

    .line 54
    .line 55
    iput-object p1, p2, Lador;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast p1, Lador;

    .line 63
    .line 64
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget p2, p1, Lador;->b:I

    .line 68
    .line 69
    or-int/lit16 p2, p2, 0x800

    .line 70
    .line 71
    iput p2, p1, Lador;->b:I

    .line 72
    .line 73
    iput-object p3, p1, Lador;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast p1, Ladof;

    .line 81
    .line 82
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lador;

    .line 87
    .line 88
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iput-object p2, p1, Ladof;->r:Lador;

    .line 92
    .line 93
    iget p2, p1, Ladof;->b:I

    .line 94
    .line 95
    const/high16 p3, 0x100000

    .line 96
    .line 97
    or-int/2addr p2, p3

    .line 98
    iput p2, p1, Ladof;->b:I

    .line 99
    .line 100
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ladof;

    .line 105
    .line 106
    sget-object p2, Lsnk;->ad:Lsnk;

    .line 107
    .line 108
    iget-object p3, p0, Ltef;->g:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    aput-object p3, v0, v1

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    aput-object p1, v0, p3

    .line 118
    .line 119
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 120
    .line 121
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    sget-object v0, Lsnk;->ag:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v1, v2, v3

    .line 10
    .line 11
    iget-object v1, p0, Ltef;->n:Lqhz;

    .line 12
    .line 13
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltef;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(Ljava/util/Locale;Ljava/util/Locale;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ladof;->a:Ladof;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lador;->a:Lador;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lador;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lador;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    iput v3, v2, Lador;->b:I

    .line 32
    .line 33
    iput-object p1, v2, Lador;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast p2, Lador;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v2, p2, Lador;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    iput v2, p2, Lador;->b:I

    .line 54
    .line 55
    iput-object p1, p2, Lador;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast p1, Ladof;

    .line 63
    .line 64
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lador;

    .line 69
    .line 70
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iput-object p2, p1, Ladof;->r:Lador;

    .line 74
    .line 75
    iget p2, p1, Ladof;->b:I

    .line 76
    .line 77
    const/high16 v1, 0x100000

    .line 78
    .line 79
    or-int/2addr p2, v1

    .line 80
    iput p2, p1, Ladof;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Laaxb;->O()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 86
    .line 87
    check-cast p1, Ladof;

    .line 88
    .line 89
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget p2, p1, Ladof;->b:I

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    or-int/2addr p2, v1

    .line 96
    iput p2, p1, Ladof;->b:I

    .line 97
    .line 98
    iput-object p3, p1, Ladof;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ladof;

    .line 105
    .line 106
    sget-object p2, Lsnk;->ae:Lsnk;

    .line 107
    .line 108
    iget-object p3, p0, Ltef;->g:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    aput-object p3, v0, v2

    .line 115
    .line 116
    aput-object p1, v0, v1

    .line 117
    .line 118
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 119
    .line 120
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    sget-object v0, Ladof;->a:Ladof;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lador;->a:Lador;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Lador;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    iput v3, v2, Lador;->c:I

    .line 22
    .line 23
    iget v3, v2, Lador;->b:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Lador;->b:I

    .line 28
    .line 29
    invoke-virtual {v0}, Laaxb;->O()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Laaxb;->b:Laaxg;

    .line 33
    .line 34
    check-cast v2, Ladof;

    .line 35
    .line 36
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lador;

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iput-object v1, v2, Ladof;->r:Lador;

    .line 46
    .line 47
    iget v1, v2, Ladof;->b:I

    .line 48
    .line 49
    const/high16 v3, 0x100000

    .line 50
    .line 51
    or-int/2addr v1, v3

    .line 52
    iput v1, v2, Ladof;->b:I

    .line 53
    .line 54
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ladof;

    .line 59
    .line 60
    sget-object v1, Lsnk;->af:Lsnk;

    .line 61
    .line 62
    iget-object v2, p0, Ltef;->g:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v2, v3, v5

    .line 69
    .line 70
    aput-object v0, v3, v4

    .line 71
    .line 72
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 73
    .line 74
    invoke-interface {p0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final k(Lkye;)V
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lkye;->c:Laavu;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Laavu;->a:Laavu;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ltjm;->a(Laavu;)Lkxu;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lkxu;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance p0, Lactl;

    .line 24
    .line 25
    invoke-direct {p0}, Lactl;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_0
    const-string p1, "say clear field"

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    const-string p1, "emoji suggestion"

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_2
    const-string p1, "smart edit promo lowercase x"

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_3
    const-string p1, "smart edit promo capitalize x"

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :pswitch_4
    const-string p1, "smart edit promo insert x before y"

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_5
    const-string p1, "smart edit promo insert x after y"

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_6
    const-string p1, "smart edit promo remove x"

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :pswitch_7
    const-string p1, "smart edit promo change x to y"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_8
    const-string p1, "writing tools promo rephrase"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_9
    const-string p1, "writing tools use this"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_a
    const-string p1, "smart edit apply"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_b
    const-string p1, "jarvis fix it more results"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_c
    const-string p1, "jarvis fix it"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_d
    const-string p1, "clear body"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_e
    const-string p1, "clear subject"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_f
    const-string p1, "clear recipient"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_10
    const-string p1, "discard"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_11
    const-string p1, "new line"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_12
    const-string p1, "clear all"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_13
    const-string p1, "save"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_14
    const-string p1, "add item"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_15
    const-string p1, "set body"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_16
    const-string p1, "set subject"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_17
    const-string p1, "second one"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_18
    const-string p1, "first one"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_19
    const-string p1, "previous"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1a
    const-string p1, "next"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_1b
    const-string p1, "undo"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_1c
    const-string p1, "search"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1d
    const-string p1, "send"

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_1e
    const-string p1, "clear"

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_1f
    const-string p1, "close"

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_20
    const-string p1, "unknown"

    .line 133
    .line 134
    :goto_0
    sget-object v0, Ladoc;->a:Ladoc;

    .line 135
    .line 136
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lzzj;->c(Laaxb;)Laaqi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-virtual {v0, v1}, Laaqi;->d(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Laaqi;->c(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Laaqi;->b()Ladoc;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Ltep;->a(Ladoc;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x1

    .line 160
    if-eqz v0, :cond_1

    .line 161
    .line 162
    iget-object v0, p0, Ltef;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 165
    .line 166
    .line 167
    :cond_1
    iget-object v0, p0, Ltef;->n:Lqhz;

    .line 168
    .line 169
    sget-object v2, Lsnk;->W:Lsnk;

    .line 170
    .line 171
    iget-object p0, p0, Ltef;->g:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v3, Ladof;->a:Ladof;

    .line 174
    .line 175
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Laaxb;->O()V

    .line 180
    .line 181
    .line 182
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 183
    .line 184
    check-cast v4, Ladof;

    .line 185
    .line 186
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iput-object p1, v4, Ladof;->g:Ladoc;

    .line 190
    .line 191
    iget p1, v4, Ladof;->b:I

    .line 192
    .line 193
    or-int/lit8 p1, p1, 0x10

    .line 194
    .line 195
    iput p1, v4, Ladof;->b:I

    .line 196
    .line 197
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const/4 v3, 0x2

    .line 202
    new-array v3, v3, [Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    aput-object p0, v3, v4

    .line 206
    .line 207
    aput-object p1, v3, v1

    .line 208
    .line 209
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_20
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    .line 1
    sget-object v0, Lsnk;->T:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v1, v2, v3

    .line 10
    .line 11
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 12
    .line 13
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Lkyg;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lvkl;->bf(Lkyg;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ltef;->n:Lqhz;

    .line 8
    .line 9
    sget-object v0, Lsnk;->A:Lsnk;

    .line 10
    .line 11
    iget-object p0, p0, Ltef;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Labav;Ljava/lang/Throwable;Lxws;)V
    .locals 6

    .line 1
    sget-object v0, Lsnk;->v:Lsnk;

    .line 2
    .line 3
    sget-object v1, Ladof;->a:Ladof;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {v1}, Laaxb;->O()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 17
    .line 18
    check-cast v2, Ladof;

    .line 19
    .line 20
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Ladof;->b:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Ladof;->b:I

    .line 28
    .line 29
    iput-object p3, v2, Ladof;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p3, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lesx;

    .line 38
    .line 39
    iget-object v3, p0, Ltef;->b:Ltep;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ltep;->d(Lesx;)Laaxb;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Laaxb;->O()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Laaxb;->b:Laaxg;

    .line 49
    .line 50
    check-cast v3, Ladof;

    .line 51
    .line 52
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ladog;

    .line 57
    .line 58
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iput-object v2, v3, Ladof;->e:Ladog;

    .line 62
    .line 63
    iget v2, v3, Ladof;->b:I

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    or-int/2addr v2, v5

    .line 67
    iput v2, v3, Ladof;->b:I

    .line 68
    .line 69
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-array v2, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    aput-object p1, v2, v3

    .line 77
    .line 78
    aput-object p2, v2, v4

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    aput-object v1, v2, p1

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    aput-object p4, v2, p1

    .line 85
    .line 86
    iget-object p1, p0, Ltef;->n:Lqhz;

    .line 87
    .line 88
    invoke-interface {p1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    const-string p1, ""

    .line 97
    .line 98
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p0, Lesx;->a:Lesx;

    .line 101
    .line 102
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final o(Ljava/lang/String;Labav;Lxws;ZLkyg;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Labav;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_1

    .line 11
    .line 12
    iget-object p4, p0, Ltef;->n:Lqhz;

    .line 13
    .line 14
    const/16 p5, 0x24

    .line 15
    .line 16
    if-eq v0, p5, :cond_0

    .line 17
    .line 18
    sget-object p5, Lsnk;->v:Lsnk;

    .line 19
    .line 20
    sget-object v0, Ladof;->a:Ladof;

    .line 21
    .line 22
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v6, p0, Ltef;->b:Ltep;

    .line 27
    .line 28
    iget-object v7, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Lesx;

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Ltep;->d(Lesx;)Laaxb;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v0}, Laaxb;->O()V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Laaxb;->b:Laaxg;

    .line 44
    .line 45
    check-cast v8, Ladof;

    .line 46
    .line 47
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ladog;

    .line 52
    .line 53
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iput-object v6, v8, Ladof;->e:Ladog;

    .line 57
    .line 58
    iget v6, v8, Ladof;->b:I

    .line 59
    .line 60
    or-int/2addr v6, v3

    .line 61
    iput v6, v8, Ladof;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-array v3, v3, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v3, v4

    .line 70
    .line 71
    aput-object p2, v3, v5

    .line 72
    .line 73
    aput-object v0, v3, v2

    .line 74
    .line 75
    aput-object p3, v3, v1

    .line 76
    .line 77
    invoke-interface {p4, p5, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 83
    .line 84
    .line 85
    const-string p1, ""

    .line 86
    .line 87
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 88
    .line 89
    sget-object p0, Lesx;->a:Lesx;

    .line 90
    .line 91
    invoke-virtual {v7, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    sget-object p5, Lsnk;->u:Lsnk;

    .line 96
    .line 97
    sget-object v0, Ladof;->a:Ladof;

    .line 98
    .line 99
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v6, p0, Ltef;->b:Ltep;

    .line 104
    .line 105
    iget-object p0, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lesx;

    .line 112
    .line 113
    invoke-virtual {v6, p0}, Ltep;->d(Lesx;)Laaxb;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0}, Laaxb;->O()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 121
    .line 122
    check-cast v6, Ladof;

    .line 123
    .line 124
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ladog;

    .line 129
    .line 130
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iput-object p0, v6, Ladof;->e:Ladog;

    .line 134
    .line 135
    iget p0, v6, Ladof;->b:I

    .line 136
    .line 137
    or-int/2addr p0, v3

    .line 138
    iput p0, v6, Ladof;->b:I

    .line 139
    .line 140
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-array v0, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object p1, v0, v4

    .line 147
    .line 148
    aput-object p2, v0, v5

    .line 149
    .line 150
    aput-object p0, v0, v2

    .line 151
    .line 152
    aput-object p3, v0, v1

    .line 153
    .line 154
    invoke-interface {p4, p5, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p0, Ltef;->g:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 167
    .line 168
    :cond_2
    iget-object v0, p0, Ltef;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Ltef;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ltef;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ltef;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 184
    .line 185
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Ltef;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Ltef;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {p5}, Lvkl;->bf(Lkyg;)Z

    .line 199
    .line 200
    .line 201
    move-result p5

    .line 202
    if-eqz p5, :cond_3

    .line 203
    .line 204
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 205
    .line 206
    sget-object p5, Lsnk;->t:Lsnk;

    .line 207
    .line 208
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    new-array v0, v3, [Ljava/lang/Object;

    .line 213
    .line 214
    aput-object p1, v0, v4

    .line 215
    .line 216
    aput-object p2, v0, v5

    .line 217
    .line 218
    aput-object p3, v0, v2

    .line 219
    .line 220
    aput-object p4, v0, v1

    .line 221
    .line 222
    invoke-interface {p0, p5, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;Labav;Ltjp;Ltff;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltef;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Ltef;->p:Lxah;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Labav;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/RuntimeException;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_0
    iget-object v0, p0, Ltef;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Ltef;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p3, Ltjp;->h:Lkyg;

    .line 47
    .line 48
    invoke-static {v0}, Lvkl;->bf(Lkyg;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Ltef;->n:Lqhz;

    .line 55
    .line 56
    sget-object v1, Lsnk;->J:Lsnk;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    new-array v2, v2, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object p1, v2, v3

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    aput-object p2, v2, v3

    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Ltef;->t:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    new-instance v2, Llwg;

    .line 74
    .line 75
    const/4 v8, 0x5

    .line 76
    move-object v3, p0

    .line 77
    move-object v4, p1

    .line 78
    move-object v5, p2

    .line 79
    move-object v6, p3

    .line 80
    move-object v7, p4

    .line 81
    invoke-direct/range {v2 .. v8}, Llwg;-><init>(Ltef;Ljava/lang/String;Labav;Ltjp;Ltff;I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, v3, Ltef;->v:Ljava/lang/Runnable;

    .line 85
    .line 86
    sget-object p0, Lter;->a:Lj$/time/Duration;

    .line 87
    .line 88
    iget-object p1, v3, Ltef;->r:Lych;

    .line 89
    .line 90
    invoke-static {v2, p0, p1}, Ltju;->c(Ljava/lang/Runnable;Lj$/time/Duration;Lych;)Lycd;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v3, Ltef;->u:Lycd;

    .line 95
    .line 96
    monitor-exit v1

    .line 97
    goto :goto_1

    .line 98
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    :pswitch_1
    move-object v3, p0

    .line 104
    move-object v4, p1

    .line 105
    move-object v5, p2

    .line 106
    move-object v6, p3

    .line 107
    move-object v7, p4

    .line 108
    invoke-virtual {v3, v4, v5, v6, v7}, Ltef;->K(Ljava/lang/String;Labav;Ltjp;Ltff;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final q(IZ)V
    .locals 8

    .line 1
    sget-object v0, Lsnk;->R:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ladof;->a:Ladof;

    .line 6
    .line 7
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ladop;->a:Ladop;

    .line 12
    .line 13
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ladon;->a:Ladon;

    .line 18
    .line 19
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v5, Ladon;

    .line 29
    .line 30
    iget v6, v5, Ladon;->b:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    or-int/2addr v6, v7

    .line 34
    iput v6, v5, Ladon;->b:I

    .line 35
    .line 36
    iput p1, v5, Ladon;->c:I

    .line 37
    .line 38
    invoke-virtual {v4}, Laaxb;->O()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v4, Laaxb;->b:Laaxg;

    .line 42
    .line 43
    check-cast p1, Ladon;

    .line 44
    .line 45
    iget v5, p1, Ladon;->b:I

    .line 46
    .line 47
    const/4 v6, 0x2

    .line 48
    or-int/2addr v5, v6

    .line 49
    iput v5, p1, Ladon;->b:I

    .line 50
    .line 51
    iput-boolean p2, p1, Ladon;->d:Z

    .line 52
    .line 53
    invoke-virtual {v3}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast p1, Ladop;

    .line 59
    .line 60
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ladon;

    .line 65
    .line 66
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iput-object p2, p1, Ladop;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput v6, p1, Ladop;->b:I

    .line 72
    .line 73
    invoke-virtual {v2}, Laaxb;->O()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 77
    .line 78
    check-cast p1, Ladof;

    .line 79
    .line 80
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ladop;

    .line 85
    .line 86
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iput-object p2, p1, Ladof;->l:Ladop;

    .line 90
    .line 91
    iget p2, p1, Ladof;->b:I

    .line 92
    .line 93
    or-int/lit16 p2, p2, 0x200

    .line 94
    .line 95
    iput p2, p1, Ladof;->b:I

    .line 96
    .line 97
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-array p2, v6, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v1, p2, v2

    .line 105
    .line 106
    aput-object p1, p2, v7

    .line 107
    .line 108
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 109
    .line 110
    invoke-interface {p0, v0, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final r(Lkyg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lvkl;->bf(Lkyg;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ltef;->n:Lqhz;

    .line 16
    .line 17
    sget-object v0, Lsnk;->ab:Lsnk;

    .line 18
    .line 19
    iget-object p0, p0, Ltef;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final s(Lesx;Lkxk;Lkyg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltef;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltef;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    const-string v0, "clientType"

    .line 17
    .line 18
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p3}, Lvkl;->be(Lkyg;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Ltef;->n:Lqhz;

    .line 28
    .line 29
    sget-object v0, Lsnk;->aa:Lsnk;

    .line 30
    .line 31
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Ladof;->a:Ladof;

    .line 34
    .line 35
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object p0, p0, Ltef;->b:Ltep;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ltep;->d(Lesx;)Laaxb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lkxl;->a:Lkxl;

    .line 46
    .line 47
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Laaxb;->O()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 55
    .line 56
    check-cast v3, Lkxl;

    .line 57
    .line 58
    invoke-virtual {p2}, Lkxk;->a()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, v3, Lkxl;->d:I

    .line 63
    .line 64
    iget p2, v3, Lkxl;->b:I

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    or-int/2addr p2, v4

    .line 68
    iput p2, v3, Lkxl;->b:I

    .line 69
    .line 70
    invoke-virtual {p0}, Laaxb;->O()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Laaxb;->b:Laaxg;

    .line 74
    .line 75
    check-cast p2, Ladog;

    .line 76
    .line 77
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lkxl;

    .line 82
    .line 83
    sget-object v3, Ladog;->a:Ladog;

    .line 84
    .line 85
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iput-object p1, p2, Ladog;->c:Lkxl;

    .line 89
    .line 90
    iget p1, p2, Ladog;->b:I

    .line 91
    .line 92
    or-int/2addr p1, v4

    .line 93
    iput p1, p2, Ladog;->b:I

    .line 94
    .line 95
    invoke-virtual {v2}, Laaxb;->O()V

    .line 96
    .line 97
    .line 98
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 99
    .line 100
    check-cast p1, Ladof;

    .line 101
    .line 102
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ladog;

    .line 107
    .line 108
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iput-object p0, p1, Ladof;->e:Ladog;

    .line 112
    .line 113
    iget p0, p1, Ladof;->b:I

    .line 114
    .line 115
    or-int/lit8 p0, p0, 0x4

    .line 116
    .line 117
    iput p0, p1, Ladof;->b:I

    .line 118
    .line 119
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/4 p1, 0x2

    .line 124
    new-array p1, p1, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    aput-object v1, p1, p2

    .line 128
    .line 129
    aput-object p0, p1, v4

    .line 130
    .line 131
    invoke-interface {p3, v0, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method public final t(Ljava/util/Locale;Ljava/util/Locale;)V
    .locals 4

    .line 1
    sget-object v0, Ladof;->a:Ladof;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lador;->a:Lador;

    .line 8
    .line 9
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1}, Laaxb;->O()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 21
    .line 22
    check-cast v2, Lador;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lador;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x8

    .line 30
    .line 31
    iput v3, v2, Lador;->b:I

    .line 32
    .line 33
    iput-object p1, v2, Lador;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object p2, v1, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast p2, Lador;

    .line 45
    .line 46
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v2, p2, Lador;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x4

    .line 52
    .line 53
    iput v2, p2, Lador;->b:I

    .line 54
    .line 55
    iput-object p1, p2, Lador;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Laaxb;->O()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 61
    .line 62
    check-cast p1, Ladof;

    .line 63
    .line 64
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lador;

    .line 69
    .line 70
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iput-object p2, p1, Ladof;->r:Lador;

    .line 74
    .line 75
    iget p2, p1, Ladof;->b:I

    .line 76
    .line 77
    const/high16 v1, 0x100000

    .line 78
    .line 79
    or-int/2addr p2, v1

    .line 80
    iput p2, p1, Ladof;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ladof;

    .line 87
    .line 88
    sget-object p2, Lsnk;->ac:Lsnk;

    .line 89
    .line 90
    iget-object v0, p0, Ltef;->g:Ljava/lang/String;

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    aput-object v0, v1, v2

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    aput-object p1, v1, v0

    .line 100
    .line 101
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 102
    .line 103
    invoke-interface {p0, p2, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final u(Ljava/lang/String;Lkyg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltef;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ltef;->g:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltef;->o:Lvoq;

    .line 12
    .line 13
    iget-object v1, p0, Ltef;->q:Ltje;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvoq;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0, p2, v1}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p2, v0, v1

    .line 28
    .line 29
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 30
    .line 31
    sget-object p2, Lsnk;->ah:Lsnk;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    sget-object v0, Lsnk;->ai:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v1, v2, v3

    .line 10
    .line 11
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 12
    .line 13
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w(Lkyn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkyn;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x19

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1a

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object p1, Lsnk;->M:Lsnk;

    .line 18
    .line 19
    sget-object v0, Labaw;->k:Labaw;

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    sget-object p1, Lsnk;->L:Lsnk;

    .line 26
    .line 27
    sget-object v0, Labaw;->k:Labaw;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_2
    sget-object p1, Lsnk;->M:Lsnk;

    .line 34
    .line 35
    sget-object v0, Labaw;->h:Labaw;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    sget-object p1, Lsnk;->L:Lsnk;

    .line 42
    .line 43
    sget-object v0, Labaw;->h:Labaw;

    .line 44
    .line 45
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    sget-object p1, Lsnk;->M:Lsnk;

    .line 50
    .line 51
    sget-object v0, Labaw;->d:Labaw;

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    sget-object p1, Lsnk;->L:Lsnk;

    .line 58
    .line 59
    sget-object v0, Labaw;->d:Labaw;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_6
    sget-object p1, Lsnk;->M:Lsnk;

    .line 66
    .line 67
    sget-object v0, Labaw;->e:Labaw;

    .line 68
    .line 69
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_7
    sget-object p1, Lsnk;->L:Lsnk;

    .line 74
    .line 75
    sget-object v0, Labaw;->e:Labaw;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_8
    sget-object p1, Lsnk;->M:Lsnk;

    .line 82
    .line 83
    sget-object v0, Labaw;->c:Labaw;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_9
    sget-object p1, Lsnk;->L:Lsnk;

    .line 90
    .line 91
    sget-object v0, Labaw;->c:Labaw;

    .line 92
    .line 93
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_a
    sget-object p1, Lsnk;->M:Lsnk;

    .line 98
    .line 99
    sget-object v0, Labaw;->f:Labaw;

    .line 100
    .line 101
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_b
    sget-object p1, Lsnk;->L:Lsnk;

    .line 106
    .line 107
    sget-object v0, Labaw;->f:Labaw;

    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_c
    sget-object p1, Lsnk;->M:Lsnk;

    .line 114
    .line 115
    sget-object v0, Labaw;->b:Labaw;

    .line 116
    .line 117
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_d
    sget-object p1, Lsnk;->L:Lsnk;

    .line 122
    .line 123
    sget-object v0, Labaw;->b:Labaw;

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    sget-object p1, Lsnk;->M:Lsnk;

    .line 130
    .line 131
    sget-object v0, Labaw;->m:Labaw;

    .line 132
    .line 133
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    sget-object p1, Lsnk;->L:Lsnk;

    .line 138
    .line 139
    sget-object v0, Labaw;->m:Labaw;

    .line 140
    .line 141
    invoke-direct {p0, p1, v0}, Ltef;->M(Lqif;Labaw;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lkxu;)V
    .locals 6

    .line 1
    sget-object v0, Lsnk;->an:Lsnk;

    .line 2
    .line 3
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Ladof;->a:Ladof;

    .line 6
    .line 7
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ladox;->a:Ladox;

    .line 12
    .line 13
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ladow;->a:Ladow;

    .line 18
    .line 19
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast v5, Ladow;

    .line 29
    .line 30
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ladow;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v5, v5, Ladow;->b:Laaxn;

    .line 37
    .line 38
    invoke-virtual {p1}, Lkxu;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-interface {v5, p1}, Laaxn;->g(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Laaxb;->O()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 49
    .line 50
    check-cast p1, Ladox;

    .line 51
    .line 52
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ladow;

    .line 57
    .line 58
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iput-object v4, p1, Ladox;->c:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    iput v4, p1, Ladox;->b:I

    .line 65
    .line 66
    invoke-virtual {v2}, Laaxb;->O()V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 70
    .line 71
    check-cast p1, Ladof;

    .line 72
    .line 73
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ladox;

    .line 78
    .line 79
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iput-object v3, p1, Ladof;->p:Ladox;

    .line 83
    .line 84
    iget v3, p1, Ladof;->b:I

    .line 85
    .line 86
    const/high16 v5, 0x10000

    .line 87
    .line 88
    or-int/2addr v3, v5

    .line 89
    iput v3, p1, Ladof;->b:I

    .line 90
    .line 91
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v2, 0x2

    .line 96
    new-array v2, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    aput-object v1, v2, v3

    .line 100
    .line 101
    aput-object p1, v2, v4

    .line 102
    .line 103
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 104
    .line 105
    invoke-interface {p0, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final y(ILkyg;)V
    .locals 4

    .line 1
    sget-object v0, Ladof;->a:Ladof;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0}, Laaxb;->O()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 15
    .line 16
    check-cast v1, Ladof;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Ladof;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, v1, Ladof;->b:I

    .line 26
    .line 27
    iput-object p1, v1, Ladof;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ladof;

    .line 34
    .line 35
    iget-object v0, p0, Ltef;->o:Lvoq;

    .line 36
    .line 37
    invoke-virtual {v0}, Lvoq;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Ltef;->q:Ltje;

    .line 42
    .line 43
    invoke-static {v0, p2, v1}, Lswl;->a(ZLkyg;Ltje;)Lxws;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/4 v0, 0x3

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aput-object p2, v0, v1

    .line 52
    .line 53
    sget-object p2, Lsnk;->z:Lsnk;

    .line 54
    .line 55
    iget-object v1, p0, Ltef;->g:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    aput-object p1, v0, v3

    .line 61
    .line 62
    iget-object p0, p0, Ltef;->n:Lqhz;

    .line 63
    .line 64
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final z(Lkxf;Lkyg;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lvkl;->bf(Lkyg;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Ltef;->n:Lqhz;

    .line 8
    .line 9
    sget-object v0, Lsnk;->I:Lsnk;

    .line 10
    .line 11
    iget-object p0, p0, Ltef;->g:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Ladof;->a:Ladof;

    .line 14
    .line 15
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Laaxb;->O()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 23
    .line 24
    check-cast v2, Ladof;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkxf;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v2, Ladof;->d:I

    .line 31
    .line 32
    iget p1, v2, Ladof;->b:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    or-int/2addr p1, v3

    .line 36
    iput p1, v2, Ladof;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v1, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object p0, v1, v2

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    aput-object p1, v1, p0

    .line 49
    .line 50
    invoke-interface {p2, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
