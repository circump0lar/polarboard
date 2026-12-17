.class public final Lhaz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lrpx;

.field public final c:Lqhz;

.field private final d:Lwsm;

.field private final e:Lych;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/expression/sticker/ExpressiveStickerFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhaz;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwsm;Lych;Lrpx;Lqhz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhaz;->d:Lwsm;

    .line 5
    .line 6
    iput-object p2, p0, Lhaz;->e:Lych;

    .line 7
    .line 8
    iput-object p3, p0, Lhaz;->b:Lrpx;

    .line 9
    .line 10
    iput-object p4, p0, Lhaz;->c:Lqhz;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;Lqhz;)Lhaz;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lhaz;

    .line 6
    .line 7
    invoke-static {p0}, Lhav;->b(Landroid/content/Context;)Lhav;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lnqc;->d:Lych;

    .line 16
    .line 17
    invoke-static {p0}, Lrpx;->f(Landroid/content/Context;)Lrpx;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, v2, p0, p1}, Lhaz;-><init>(Lwsm;Lych;Lrpx;Lqhz;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lorp;
    .locals 2

    .line 1
    invoke-static {}, Lhbr;->a()Lccz;

    .line 2
    .line 3
    .line 4
    sget v0, Lrqe;->j:I

    .line 5
    .line 6
    new-instance v0, Lrov;

    .line 7
    .line 8
    invoke-direct {v0}, Lrov;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lccz;->N()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iput-object v1, v0, Lrov;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "gboard"

    .line 20
    .line 21
    iput-object v1, v0, Lrov;->b:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lrpf;->d:Lomj;

    .line 24
    .line 25
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iput-object v1, v0, Lrov;->c:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lrpf;->a:Lomj;

    .line 36
    .line 37
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput-object v1, v0, Lrov;->e:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v1, Lqnw;->d:Lqnw;

    .line 48
    .line 49
    iput-object v1, v0, Lrov;->f:Lqnw;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lhaz;->b:Lrpx;

    .line 54
    .line 55
    iput-object p1, v0, Lrov;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lrqd;->a()Lrqe;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Lrpx;->e(Lrpo;)Lorp;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lgsj;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgsj;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lhaz;->e:Lych;

    .line 73
    .line 74
    invoke-static {p1, v0, p0}, Lpjk;->C(Lorp;Lwrc;Ljava/util/concurrent/Executor;)Lorp;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    const-string p1, "Null query"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 88
    .line 89
    const-string p1, "Null contentFilterLevel"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 96
    .line 97
    const-string p1, "Null baseUrl"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    const-string p1, "Null apiKey"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final c(I)Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lhaz;->c:Lqhz;

    .line 2
    .line 3
    sget-object v1, Lgyt;->p:Lgyt;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lhaz;->d:Lwsm;

    .line 10
    .line 11
    check-cast v1, Lhav;

    .line 12
    .line 13
    invoke-virtual {v1}, Lhav;->a()Lhat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lhat;->e:Lvlw;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lvlw;->b()Lycd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lunp;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lunp;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lyax;->a:Lyax;

    .line 34
    .line 35
    invoke-static {p1, v1, v2}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Lvlw;->b()Lycd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Lubt;

    .line 45
    .line 46
    const/16 v3, 0xf

    .line 47
    .line 48
    invoke-direct {v2, v1, v3}, Lubt;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lvlw;->a:Lycg;

    .line 52
    .line 53
    invoke-static {p1, v2, v1}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    new-instance v1, Lhay;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lhaz;->e:Lych;

    .line 63
    .line 64
    invoke-static {p1, v1, p0}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-wide/16 v1, 0x1e

    .line 69
    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-static {p1, v1, v2, v3, p0}, Lxkw;->ar(Lycd;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lycd;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lxkw;->aj(Lycd;)Lycd;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lghe;

    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lyax;->a:Lyax;

    .line 91
    .line 92
    invoke-interface {p0, p1, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method
