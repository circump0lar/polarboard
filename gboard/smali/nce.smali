.class public final Lnce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbv;


# static fields
.field public static final a:Lxhi;

.field public static final d:Lpjk;


# instance fields
.field public final b:Llfg;

.field public final c:Lqhz;

.field private final f:Landroid/content/Context;

.field private final g:Lmpj;

.field private final h:Landroid/accounts/AccountManager;

.field private final i:Ladcl;

.field private final j:Ladgi;

.field private final k:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile l:Lj$/time/Instant;

.field private final m:Landroid/accounts/OnAccountsUpdateListener;

.field private final n:Ladje;

.field private final o:Ladje;

.field private final p:Ladje;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpjk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnce;->d:Lpjk;

    .line 7
    .line 8
    const-string v0, "com/google/android/libraries/inputmethod/accounts/checker/AccountsStatusCheckerModule"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnce;->a:Lxhi;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacwf;Llfg;Lqhz;Lmpj;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string v0, "blockingContext"

    .line 4
    .line 5
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p5, :cond_1

    .line 9
    .line 10
    const-string v0, "clock"

    .line 11
    .line 12
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnce;->f:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lnce;->b:Llfg;

    .line 21
    .line 22
    iput-object p4, p0, Lnce;->c:Lqhz;

    .line 23
    .line 24
    iput-object p5, p0, Lnce;->g:Lmpj;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lnce;->h:Landroid/accounts/AccountManager;

    .line 31
    .line 32
    new-instance p1, Ladfe;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p1, p3}, Laddx;-><init>(Laddv;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p1}, Lacwf;->plus(Lacwf;)Lacwf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ladco;->g(Lacwf;)Ladcl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lnce;->i:Ladcl;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const/4 p4, 0x6

    .line 50
    const/4 p5, -0x1

    .line 51
    invoke-static {p5, p2, p3, p4}, Laczc;->x(IILacxv;I)Ladgi;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lnce;->j:Ladgi;

    .line 56
    .line 57
    new-instance p4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-direct {p4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iput-object p4, p0, Lnce;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    new-instance p4, Lnbx;

    .line 67
    .line 68
    invoke-direct {p4, p0}, Lnbx;-><init>(Lnce;)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, Lnce;->m:Landroid/accounts/OnAccountsUpdateListener;

    .line 72
    .line 73
    new-instance p4, Ladhb;

    .line 74
    .line 75
    const/4 p5, 0x1

    .line 76
    invoke-direct {p4, p2, p5}, Ladhb;-><init>(Ladgu;Z)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lbtr;

    .line 80
    .line 81
    const/16 p5, 0x8

    .line 82
    .line 83
    invoke-direct {p2, p0, p3, p5}, Lbtr;-><init>(Lnce;Lacwa;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p4, p1, p2}, Lpjk;->O(Ladhg;Ladcl;Lacxz;)Ladje;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lnce;->n:Ladje;

    .line 91
    .line 92
    invoke-direct {p0}, Lnce;->h()Ladhg;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance p4, Lcix;

    .line 97
    .line 98
    const/4 p5, 0x4

    .line 99
    invoke-direct {p4, p0, p3, p5}, Lcix;-><init>(Lnce;Lacwa;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p1, p4}, Lpjk;->O(Ladhg;Ladcl;Lacxz;)Ladje;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lnce;->o:Ladje;

    .line 107
    .line 108
    invoke-direct {p0}, Lnce;->h()Ladhg;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance p4, Lcix;

    .line 113
    .line 114
    const/4 p5, 0x5

    .line 115
    invoke-direct {p4, p0, p3, p5, p3}, Lcix;-><init>(Lnce;Lacwa;I[B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p1, p4}, Lpjk;->O(Ladhg;Ladcl;Lacxz;)Ladje;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lnce;->p:Ladje;

    .line 123
    .line 124
    return-void
.end method

.method public static final g(Lqpf;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lqpj;->g(Lqpf;)Z

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0}, Lqpj;->h(Lqpf;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private final h()Ladhg;
    .locals 2

    .line 1
    new-instance v0, Lnby;

    .line 2
    .line 3
    iget-object p0, p0, Lnce;->n:Ladje;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lnby;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ladhl;->a(Ladhg;)Ladhg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final j(Ladje;Lqpf;Lnbw;)V
    .locals 1

    .line 1
    new-instance v0, Lnbz;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p3}, Lnbz;-><init>(Lqpf;Lnce;Lnbw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnce;->i:Ladcl;

    .line 7
    .line 8
    invoke-static {p1, p0, v0}, Lpjk;->P(Ladhg;Ladcl;Ladhh;)Laddv;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final k(Landroid/util/Printer;Ljava/lang/String;Lpjk;Lacxz;)V
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lozd;->i(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const-string p1, "status: success"

    .line 20
    .line 21
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Lnyv;

    .line 25
    .line 26
    iget-object p1, p2, Lnyv;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p3, p0, p1}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lactl;

    .line 33
    .line 34
    invoke-direct {p0}, Lactl;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    const-string p1, "status: failed"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "stacktrace:"

    .line 44
    .line 45
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p2, Lnys;

    .line 49
    .line 50
    iget-object p1, p2, Lnys;->a:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-static {p1}, Lzyr;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string p1, "status: loading"

    .line 61
    .line 62
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p1, "status: idle"

    .line 67
    .line 68
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lnce;->j:Ladgi;

    .line 2
    .line 3
    sget-object v1, Lacua;->a:Lacua;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpjk;->Q(Ladgi;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget-object v1, Lnce;->a:Lxhi;

    .line 11
    .line 12
    invoke-virtual {v1}, Lxgy;->c()Lxhw;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lxhf;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x67

    .line 23
    .line 24
    const-string v2, "AccountsStatusCheckerModule.kt"

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/inputmethod/accounts/checker/AccountsStatusCheckerModule"

    .line 27
    .line 28
    const-string v4, "refreshStatusAsync"

    .line 29
    .line 30
    invoke-interface {v0, v3, v4, v1, v2}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lxhf;

    .line 35
    .line 36
    const-string v1, "Failed to trigger account status update"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lnce;->c:Lqhz;

    .line 42
    .line 43
    sget-object v0, Lnbw;->h:Lnbw;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public final b()Lnck;
    .locals 4

    .line 1
    iget-object v0, p0, Lnce;->n:Ladje;

    .line 2
    .line 3
    invoke-interface {v0}, Ladje;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpjk;

    .line 8
    .line 9
    iget-object v1, p0, Lnce;->p:Ladje;

    .line 10
    .line 11
    invoke-interface {v1}, Ladje;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lpjk;

    .line 16
    .line 17
    iget-object p0, p0, Lnce;->o:Ladje;

    .line 18
    .line 19
    invoke-interface {p0}, Ladje;->c()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lpjk;

    .line 24
    .line 25
    instance-of v2, v0, Lnyv;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    check-cast v0, Lnyv;

    .line 32
    .line 33
    iget-object v0, v0, Lnyv;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lnbu;

    .line 36
    .line 37
    iget-object v2, v0, Lnbu;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    instance-of v2, p0, Lnyv;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast p0, Lnyv;

    .line 51
    .line 52
    iget-object p0, p0, Lnyv;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    instance-of p0, v1, Lnyv;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    check-cast v1, Lnyv;

    .line 69
    .line 70
    iget-object p0, v1, Lnyv;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const/4 v3, 0x2

    .line 83
    :cond_3
    :goto_0
    new-instance p0, Lnck;

    .line 84
    .line 85
    invoke-direct {p0, v0, v3}, Lnck;-><init>(Lnbu;I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lacwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lnca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnca;

    .line 7
    .line 8
    iget v1, v0, Lnca;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnca;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnca;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnca;-><init>(Lnce;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnca;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lnca;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lnca;->d:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lacss;->P(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lrgm;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lrgm;->d()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lrgm;->e()V

    .line 62
    .line 63
    .line 64
    const-string v2, "com.google"

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lrgm;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v4, "singletonList(...)"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p2, Lrgm;->c:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p2}, Lrgm;->b()Llez;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :try_start_1
    iget-object v2, p0, Lnce;->b:Llfg;

    .line 87
    .line 88
    invoke-interface {v2, p2}, Llfg;->a(Llez;)Lmgv;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p1, v0, Lnca;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput v3, v0, Lnca;->c:I

    .line 95
    .line 96
    invoke-static {p2, v0}, Laeie;->j(Lmgv;Lacwa;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eq p2, v1, :cond_4

    .line 101
    .line 102
    :goto_1
    check-cast p2, Llfa;

    .line 103
    .line 104
    iget-object v1, p2, Llfa;->a:Ljava/util/List;

    .line 105
    .line 106
    const-string p2, "getVisibleAccounts(...)"

    .line 107
    .line 108
    invoke-static {v1, p2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    :cond_4
    return-object v1

    .line 112
    :catch_0
    move-exception p2

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, -0x72ebd939

    .line 120
    .line 121
    .line 122
    if-eq v0, v1, :cond_6

    .line 123
    .line 124
    const v1, -0x72eba8f7

    .line 125
    .line 126
    .line 127
    if-eq v0, v1, :cond_5

    .line 128
    .line 129
    const v1, 0x44135d11

    .line 130
    .line 131
    .line 132
    if-ne v0, v1, :cond_8

    .line 133
    .line 134
    const-string v0, "service_HOSTED"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    sget-object p1, Lnbw;->c:Lnbw;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const-string v0, "service_uca"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    sget-object p1, Lnbw;->e:Lnbw;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string v0, "service_hgp"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    sget-object p1, Lnbw;->d:Lnbw;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    sget-object p1, Lnbw;->b:Lnbw;

    .line 168
    .line 169
    :goto_2
    iget-object p0, p0, Lnce;->c:Lqhz;

    .line 170
    .line 171
    invoke-static {p2}, Lpjk;->bf(Ljava/lang/Throwable;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v1, v3, [Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    aput-object v0, v1, v2

    .line 183
    .line 184
    invoke-interface {p0, p1, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    throw p2
.end method

.method public final d(Lacwa;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lncb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lncb;

    .line 7
    .line 8
    iget v1, v0, Lncb;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lncb;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lncb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lncb;-><init>(Lnce;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p1, v0

    .line 26
    iget-object v0, p1, Lncb;->f:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lacwi;->a:Lacwi;

    .line 29
    .line 30
    iget v2, p1, Lncb;->h:I

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v6, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    iget-wide v1, p1, Lncb;->a:J

    .line 48
    .line 49
    iget-object p0, p1, Lncb;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, p1, Lncb;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v4, p1, Lncb;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p1, Lncb;->b:Ljava/lang/Object;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_0
    .catch Llep; {:try_start_0 .. :try_end_0} :catch_4

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    iget-wide v4, p1, Lncb;->a:J

    .line 71
    .line 72
    iget-object v2, p1, Lncb;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v6, p1, Lncb;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v8, p1, Lncb;->b:Ljava/lang/Object;

    .line 77
    .line 78
    :try_start_1
    invoke-static {v0}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_1
    .catch Llep; {:try_start_1 .. :try_end_1} :catch_2

    .line 79
    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-wide v5, p1, Lncb;->a:J

    .line 84
    .line 85
    iget-object v2, p1, Lncb;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v8, p1, Lncb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    :try_start_2
    invoke-static {v0}, Lacss;->P(Ljava/lang/Object;)V
    :try_end_2
    .catch Llep; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-wide v8, p1, Lncb;->a:J

    .line 94
    .line 95
    invoke-static {v0}, Lacss;->P(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-static {v0}, Lacss;->P(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lnce;->g:Lmpj;

    .line 103
    .line 104
    invoke-interface {v0}, Lmpj;->e()Lj$/time/Instant;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lnce;->l:Lj$/time/Instant;

    .line 109
    .line 110
    iget-object v0, p0, Lnce;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    iput-wide v8, p1, Lncb;->a:J

    .line 117
    .line 118
    iput v6, p1, Lncb;->h:I

    .line 119
    .line 120
    invoke-virtual {p0, v7, p1}, Lnce;->c(Ljava/lang/String;Lacwa;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eq v0, v1, :cond_6

    .line 125
    .line 126
    :goto_1
    move-object v2, v0

    .line 127
    check-cast v2, Ljava/util/List;

    .line 128
    .line 129
    new-instance v6, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :try_start_3
    const-string v0, "service_HOSTED"

    .line 135
    .line 136
    iput-object v2, p1, Lncb;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v6, p1, Lncb;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput-wide v8, p1, Lncb;->a:J

    .line 141
    .line 142
    iput v5, p1, Lncb;->h:I

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1}, Lnce;->c(Ljava/lang/String;Lacwa;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_3
    .catch Llep; {:try_start_3 .. :try_end_3} :catch_1

    .line 148
    if-eq v0, v1, :cond_6

    .line 149
    .line 150
    move-wide v10, v8

    .line 151
    move-object v8, v2

    .line 152
    move-object v2, v6

    .line 153
    move-wide v5, v10

    .line 154
    :goto_2
    :try_start_4
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catch Llep; {:try_start_4 .. :try_end_4} :catch_0

    .line 155
    .line 156
    move-object v9, v8

    .line 157
    move-object v8, v2

    .line 158
    move-object v2, v0

    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-wide v10, v8

    .line 164
    move-object v8, v2

    .line 165
    move-object v2, v6

    .line 166
    move-wide v5, v10

    .line 167
    :goto_3
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-object v9, v8

    .line 171
    move-object v8, v2

    .line 172
    move-object v2, v7

    .line 173
    :goto_4
    :try_start_5
    const-string v0, "service_hgp"

    .line 174
    .line 175
    iput-object v9, p1, Lncb;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v8, p1, Lncb;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v2, p1, Lncb;->d:Ljava/lang/Object;

    .line 180
    .line 181
    iput-wide v5, p1, Lncb;->a:J

    .line 182
    .line 183
    iput v4, p1, Lncb;->h:I

    .line 184
    .line 185
    invoke-virtual {p0, v0, p1}, Lnce;->c(Ljava/lang/String;Lacwa;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_5
    .catch Llep; {:try_start_5 .. :try_end_5} :catch_3

    .line 189
    if-eq v0, v1, :cond_6

    .line 190
    .line 191
    move-wide v4, v5

    .line 192
    move-object v6, v8

    .line 193
    move-object v8, v9

    .line 194
    :goto_5
    :try_start_6
    check-cast v0, Ljava/util/List;
    :try_end_6
    .catch Llep; {:try_start_6 .. :try_end_6} :catch_2

    .line 195
    .line 196
    move-object v9, v6

    .line 197
    move-object v6, v2

    .line 198
    move-object v2, v0

    .line 199
    goto :goto_7

    .line 200
    :catch_2
    move-exception v0

    .line 201
    goto :goto_6

    .line 202
    :catch_3
    move-exception v0

    .line 203
    move-wide v4, v5

    .line 204
    move-object v6, v8

    .line 205
    move-object v8, v9

    .line 206
    :goto_6
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-object v9, v6

    .line 210
    move-object v6, v2

    .line 211
    move-object v2, v7

    .line 212
    :goto_7
    :try_start_7
    const-string v0, "service_uca"

    .line 213
    .line 214
    iput-object v8, p1, Lncb;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v9, p1, Lncb;->c:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v6, p1, Lncb;->d:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v2, p1, Lncb;->e:Ljava/lang/Object;

    .line 221
    .line 222
    iput-wide v4, p1, Lncb;->a:J

    .line 223
    .line 224
    iput v3, p1, Lncb;->h:I

    .line 225
    .line 226
    invoke-virtual {p0, v0, p1}, Lnce;->c(Ljava/lang/String;Lacwa;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_7
    .catch Llep; {:try_start_7 .. :try_end_7} :catch_5

    .line 230
    if-eq v0, v1, :cond_6

    .line 231
    .line 232
    move-object p0, v2

    .line 233
    move-wide v1, v4

    .line 234
    move-object v3, v6

    .line 235
    move-object p1, v8

    .line 236
    move-object v4, v9

    .line 237
    :goto_8
    :try_start_8
    check-cast v0, Ljava/util/List;
    :try_end_8
    .catch Llep; {:try_start_8 .. :try_end_8} :catch_4

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :catch_4
    move-exception v0

    .line 241
    goto :goto_9

    .line 242
    :catch_5
    move-exception v0

    .line 243
    move-object p0, v2

    .line 244
    move-wide v1, v4

    .line 245
    move-object v3, v6

    .line 246
    move-object p1, v8

    .line 247
    move-object v4, v9

    .line 248
    :goto_9
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object v0, v7

    .line 252
    :goto_a
    move-wide v6, v1

    .line 253
    move-object v2, v3

    .line 254
    move-object v3, p0

    .line 255
    move-object v1, p1

    .line 256
    new-instance p0, Lnbu;

    .line 257
    .line 258
    invoke-static {v4}, Lzwu;->bd(Ljava/lang/Iterable;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object v4, v0

    .line 263
    move-object v0, p0

    .line 264
    invoke-direct/range {v0 .. v7}, Lnbu;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    .line 265
    .line 266
    .line 267
    move-object v1, v0

    .line 268
    :cond_6
    return-object v1
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 3

    .line 1
    const-string p2, "printer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lnce;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "number of fetches: "

    .line 15
    .line 16
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lnce;->l:Lj$/time/Instant;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "last checked: "

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p2, "last checked: never"

    .line 51
    .line 52
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p2, p0, Lnce;->n:Ladje;

    .line 56
    .line 57
    invoke-interface {p2}, Ladje;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lpjk;

    .line 62
    .line 63
    new-instance v0, Lfvs;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-direct {v0, v1}, Lfvs;-><init>(I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "GetAccounts:"

    .line 70
    .line 71
    invoke-static {p1, v1, p2, v0}, Lnce;->k(Landroid/util/Printer;Ljava/lang/String;Lpjk;Lacxz;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lnce;->p:Ladje;

    .line 75
    .line 76
    invoke-interface {p2}, Ladje;->c()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lpjk;

    .line 81
    .line 82
    new-instance v0, Lfvs;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, v1}, Lfvs;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v1, "HasAocCapability:"

    .line 89
    .line 90
    invoke-static {p1, v1, p2, v0}, Lnce;->k(Landroid/util/Printer;Ljava/lang/String;Lpjk;Lacxz;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lnce;->o:Ladje;

    .line 94
    .line 95
    invoke-interface {p0}, Ladje;->c()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lpjk;

    .line 100
    .line 101
    new-instance p2, Lfvs;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-direct {p2, v0}, Lfvs;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string v0, "HasAdultCapability:"

    .line 108
    .line 109
    invoke-static {p1, v0, p0, p2}, Lnce;->k(Landroid/util/Printer;Ljava/lang/String;Lpjk;Lacxz;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 113
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/lang/String;Lacwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lncc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lncc;

    .line 7
    .line 8
    iget v1, v0, Lncc;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lncc;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lncc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lncc;-><init>(Lnce;Lacwa;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lncc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lacwi;->a:Lacwi;

    .line 28
    .line 29
    iget v2, v0, Lncc;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p3}, Lacss;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 57
    .line 58
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    new-instance p3, Lncd;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p3, p2, p0, v2, v3}, Lncd;-><init>(Ljava/lang/String;Lnce;Lacwa;I)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lncc;->c:I

    .line 68
    .line 69
    new-instance p0, Lncd;

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    invoke-direct {p0, p1, p3, v2, p2}, Lncd;-><init>(Ljava/lang/Iterable;Lacxz;Lacwa;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Ladco;->f(Lacxz;Lacwa;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eq p3, v1, :cond_7

    .line 80
    .line 81
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 82
    .line 83
    instance-of p0, p3, Ljava/util/Collection;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v4, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move v3, v4

    .line 119
    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 2

    .line 1
    const-string v0, "AccountsStatusCheckerModule.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationContext"

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lacyr;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string p1, "def"

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lacyr;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lnce;->n:Ladje;

    .line 21
    .line 22
    iget-object p2, p0, Lnce;->i:Ladcl;

    .line 23
    .line 24
    new-instance v0, Lnyx;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lnyx;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lpjk;->P(Ladhg;Ladcl;Ladhh;)Laddv;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lnce;->o:Ladje;

    .line 34
    .line 35
    sget-object p2, Lnbt;->d:Lqpf;

    .line 36
    .line 37
    sget-object v0, Lnbw;->f:Lnbw;

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, v0}, Lnce;->j(Ladje;Lqpf;Lnbw;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lnce;->p:Ladje;

    .line 43
    .line 44
    sget-object p2, Lnbt;->c:Lqpf;

    .line 45
    .line 46
    sget-object v0, Lnbw;->g:Lnbw;

    .line 47
    .line 48
    invoke-direct {p0, p1, p2, v0}, Lnce;->j(Ladje;Lqpf;Lnbw;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lnce;->h:Landroid/accounts/AccountManager;

    .line 52
    .line 53
    iget-object p0, p0, Lnce;->m:Landroid/accounts/OnAccountsUpdateListener;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, p0, p2, v0}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    .line 58
    .line 59
    .line 60
    new-array p1, v0, [Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Landroid/accounts/OnAccountsUpdateListener;->onAccountsUpdated([Landroid/accounts/Account;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "AccountsStatusCheckerModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lnce;->h:Landroid/accounts/AccountManager;

    .line 7
    .line 8
    iget-object v1, p0, Lnce;->m:Landroid/accounts/OnAccountsUpdateListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnce;->i:Ladcl;

    .line 14
    .line 15
    const-string v0, "Module destroyed"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Ladco;->j(Ladcl;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AccountsStatus"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
