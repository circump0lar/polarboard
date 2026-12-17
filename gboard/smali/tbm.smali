.class public final Ltbm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltbc;


# static fields
.field public static final synthetic h:I

.field private static final i:Lj$/time/Duration;

.field private static final j:Lj$/time/Duration;


# instance fields
.field public final a:Ltau;

.field public final b:Lych;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Lxyv;

.field public final g:Llhf;

.field private final k:Lybi;

.field private final l:Ltec;

.field private final m:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sput-object v2, Ltbm;->i:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ltbm;->j:Lj$/time/Duration;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Llhf;Ltec;Ltau;Lych;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxyv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lxyv;-><init>([C)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ltbm;->f:Lxyv;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltbm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltbm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltbm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    new-instance v1, Ltbi;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Ltbi;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltbm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    sget-object v1, Lesv;->a:Lesv;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltbm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    iput-object p1, p0, Ltbm;->g:Llhf;

    .line 60
    .line 61
    iput-object p2, p0, Ltbm;->l:Ltec;

    .line 62
    .line 63
    iput-object p3, p0, Ltbm;->a:Ltau;

    .line 64
    .line 65
    new-instance p1, Lybi;

    .line 66
    .line 67
    invoke-direct {p1}, Lybi;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ltbm;->k:Lybi;

    .line 71
    .line 72
    iput-object p4, p0, Ltbm;->b:Lych;

    .line 73
    .line 74
    return-void
.end method

.method public static o(Lyai;)Lycd;
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Lyai;->a()Lycd;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method private final r(Ljava/lang/String;Lycd;Ljava/util/function/Consumer;)V
    .locals 6

    .line 1
    new-instance v0, Ltbe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Ltbe;-><init>(Ltbm;Lycd;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ltbm;->k:Lybi;

    .line 7
    .line 8
    iget-object p0, p0, Ltbm;->b:Lych;

    .line 9
    .line 10
    invoke-virtual {p2, v0, p0}, Lybi;->b(Lyai;Ljava/util/concurrent/Executor;)Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 p0, 0x1

    .line 15
    new-array v3, p0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    aput-object p1, v3, p0

    .line 19
    .line 20
    new-instance v0, Lcyc;

    .line 21
    .line 22
    const/16 v4, 0x10

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const-string v2, "%s failed [SD]"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lyax;->a:Lyax;

    .line 31
    .line 32
    invoke-interface {v1, v0, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltbm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lycd;)V
    .locals 2

    .line 1
    new-instance v0, Lrtm;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrtm;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "sending UI command"

    .line 9
    .line 10
    invoke-direct {p0, v1, p1, v0}, Ltbm;->r(Ljava/lang/String;Lycd;Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(ZLj$/util/Optional;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltbm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Ltbm;->a:Ltau;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltau;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 22
    .line 23
    iget-object v1, p0, Ltbm;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lj$/time/temporal/Temporal;

    .line 32
    .line 33
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ltbm;->i:Lj$/time/Duration;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ltbm;->j:Lj$/time/Duration;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gez v4, :cond_2

    .line 54
    .line 55
    move-object v6, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v6, v0

    .line 65
    :goto_0
    new-instance v0, Ltbj;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move v4, p1

    .line 69
    move-object v5, p2

    .line 70
    invoke-direct/range {v0 .. v5}, Ltbj;-><init>(Ltbm;JZLj$/util/Optional;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Ltbm;->b:Lych;

    .line 74
    .line 75
    invoke-static {v0, v6, p0}, Ltju;->c(Ljava/lang/Runnable;Lj$/time/Duration;Lych;)Lycd;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p1, 0x0

    .line 80
    new-array p1, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string p2, "sendThinkingStateDelayed failed [SD]"

    .line 83
    .line 84
    invoke-static {p0, p2, p1}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltbm;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltbm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltbm;->f:Lxyv;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxyv;->a()Ltbl;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(Lyai;Lj$/time/Duration;Ljava/util/function/Function;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltbm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    new-instance v0, Ltbd;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v4, p1

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Ltbd;-><init>(Ltbm;JLyai;Ljava/util/function/Function;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, v1, Ltbm;->b:Lych;

    .line 16
    .line 17
    invoke-static {v0, p2, p0}, Ltju;->c(Ljava/lang/Runnable;Lj$/time/Duration;Lych;)Lycd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string p2, "idle UI timer failed [SD]"

    .line 25
    .line 26
    invoke-static {p0, p2, p1}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final synthetic f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Labav;->b:Labav;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Labav;->a:Labav;

    .line 7
    .line 8
    :goto_0
    invoke-interface {p0, p1, v0}, Ltbc;->g(ZLabav;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(ZLabav;)V
    .locals 2

    .line 1
    new-instance v0, Lptr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lptr;-><init>(Ltbm;ZLabav;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "sending dictation state"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ltbm;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lycd;Ljava/lang/String;Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltbm;->f:Lxyv;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lxyv;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ltbf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Ltbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltbm;->b:Lych;

    .line 20
    .line 21
    invoke-static {v0, p3, p0}, Ltju;->d(Lyai;Lj$/time/Duration;Lych;)Lycd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "scheduling delayed incremental UI failed [SD]"

    .line 26
    .line 27
    new-array p2, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Ltju;->k(Lycd;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lkxn;->a:Lkxn;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkts;->h(Laaxb;)Llhf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Laawt;->a:Laawt;

    .line 12
    .line 13
    const-string v2, "getDefaultInstance(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "value"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Llhf;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Laaxb;

    .line 26
    .line 27
    invoke-virtual {v2}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v2, Lkxn;

    .line 33
    .line 34
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lkxn;->c:Ljava/lang/Object;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    iput v1, v2, Lkxn;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Llhf;->d()Lkxn;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p0, p0, Ltbm;->g:Llhf;

    .line 48
    .line 49
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ltkj;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ltkj;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lkxn;->a:Lkxn;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkts;->h(Laaxb;)Llhf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Laawt;->a:Laawt;

    .line 12
    .line 13
    const-string v2, "getDefaultInstance(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "value"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Llhf;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Laaxb;

    .line 26
    .line 27
    invoke-virtual {v2}, Laaxb;->O()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Laaxb;->b:Laaxg;

    .line 31
    .line 32
    check-cast v2, Lkxn;

    .line 33
    .line 34
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iput-object v1, v2, Lkxn;->c:Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    iput v1, v2, Lkxn;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Llhf;->d()Lkxn;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object p0, p0, Ltbm;->g:Llhf;

    .line 47
    .line 48
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ltkj;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ltkj;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Ltbs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltbm;->f:Lxyv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxyv;->a()Ltbl;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsqi;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "sending ordered UI"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ltbm;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lycd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltbm;->f:Lxyv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxyv;->a()Ltbl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lrvh;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, p0, v0, v2, v3}, Lrvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    const-string v0, "sending replacing UI"

    .line 15
    .line 16
    invoke-direct {p0, v0, p1, v1}, Ltbm;->r(Ljava/lang/String;Lycd;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(Leta;)V
    .locals 2

    .line 1
    new-instance v0, Lsqi;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lsqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string p1, "sending Ui command"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ltbm;->p(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Ltae;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltbm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    new-instance v0, Lryx;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p2, v1}, Lryx;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Ltbm;->k:Lybi;

    .line 8
    .line 9
    iget-object p0, p0, Ltbm;->b:Lych;

    .line 10
    .line 11
    invoke-virtual {p2, v0, p0}, Lybi;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lycd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 p0, 0x1

    .line 16
    new-array v3, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    aput-object p1, v3, p0

    .line 20
    .line 21
    new-instance v0, Lcyc;

    .line 22
    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const-string v2, "%s failed [SD]"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lcyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lyax;->a:Lyax;

    .line 32
    .line 33
    invoke-interface {v1, v0, p0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final q(Ltbs;)V
    .locals 7

    .line 1
    iget-object v0, p1, Ltbs;->a:Letb;

    .line 2
    .line 3
    iget-object v1, v0, Letb;->c:Lesv;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lesv;->a:Lesv;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Ltbm;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, v0, Letb;->b:I

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    and-int/2addr v3, v4

    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    iget-object v3, p0, Ltbm;->a:Ltau;

    .line 26
    .line 27
    invoke-virtual {v3}, Ltau;->f()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v0, v0, Letb;->c:Lesv;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lesv;->a:Lesv;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3}, Ltau;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Laaxb;->O()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 59
    .line 60
    check-cast v6, Lesv;

    .line 61
    .line 62
    iput-boolean v3, v6, Lesv;->i:Z

    .line 63
    .line 64
    invoke-virtual {v5}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v5, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast v3, Letb;

    .line 70
    .line 71
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lesv;

    .line 76
    .line 77
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iput-object v0, v3, Letb;->c:Lesv;

    .line 81
    .line 82
    iget v0, v3, Letb;->b:I

    .line 83
    .line 84
    or-int/2addr v0, v4

    .line 85
    iput v0, v3, Letb;->b:I

    .line 86
    .line 87
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Letb;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v3}, Ltau;->f()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v0, v0, Letb;->c:Lesv;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    sget-object v0, Lesv;->a:Lesv;

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v0}, Laaxg;->q()Laaxb;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v3}, Ltau;->f()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object v6, v0, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast v6, Lesv;

    .line 129
    .line 130
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    iput-object v3, v6, Lesv;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5}, Laaxb;->O()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v5, Laaxb;->b:Laaxg;

    .line 141
    .line 142
    check-cast v3, Letb;

    .line 143
    .line 144
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lesv;

    .line 149
    .line 150
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iput-object v0, v3, Letb;->c:Lesv;

    .line 154
    .line 155
    iget v0, v3, Letb;->b:I

    .line 156
    .line 157
    or-int/2addr v0, v4

    .line 158
    iput v0, v3, Letb;->b:I

    .line 159
    .line 160
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Letb;

    .line 165
    .line 166
    :goto_0
    iget-object v3, v0, Letb;->c:Lesv;

    .line 167
    .line 168
    if-nez v3, :cond_4

    .line 169
    .line 170
    sget-object v3, Lesv;->a:Lesv;

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v2, p0, Ltbm;->g:Llhf;

    .line 176
    .line 177
    const-string v3, "keyboardUiData"

    .line 178
    .line 179
    invoke-static {v0, v3}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v3, Lkxn;->a:Lkxn;

    .line 183
    .line 184
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3}, Lkts;->h(Laaxb;)Llhf;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v5, "value"

    .line 193
    .line 194
    invoke-static {v0, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v5, v3, Llhf;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Laaxb;

    .line 200
    .line 201
    invoke-virtual {v5}, Laaxb;->O()V

    .line 202
    .line 203
    .line 204
    iget-object v5, v5, Laaxb;->b:Laaxg;

    .line 205
    .line 206
    check-cast v5, Lkxn;

    .line 207
    .line 208
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iput-object v0, v5, Lkxn;->c:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, v5, Lkxn;->b:I

    .line 214
    .line 215
    invoke-virtual {v3}, Llhf;->d()Lkxn;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v2, v2, Llhf;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ltkj;

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Ltkj;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    sget-object v1, Ltaz;->a:Ljava/util/regex/Pattern;

    .line 229
    .line 230
    iget-object v1, v0, Letb;->c:Lesv;

    .line 231
    .line 232
    if-nez v1, :cond_6

    .line 233
    .line 234
    sget-object v1, Lesv;->a:Lesv;

    .line 235
    .line 236
    :cond_6
    iget-object v1, v1, Lesv;->d:Laaxw;

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    const/16 v2, 0x13

    .line 243
    .line 244
    if-nez v1, :cond_8

    .line 245
    .line 246
    iget-object v1, v0, Letb;->c:Lesv;

    .line 247
    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    sget-object v1, Lesv;->a:Lesv;

    .line 251
    .line 252
    :cond_7
    iget-object v1, v1, Lesv;->d:Laaxw;

    .line 253
    .line 254
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v3, Lsqo;

    .line 259
    .line 260
    invoke-direct {v3, v2}, Lsqo;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v3, Lwwg;->a:Lj$/util/stream/Collector;

    .line 268
    .line 269
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lwyz;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_8
    sget-object v1, Lxef;->a:Lwyz;

    .line 277
    .line 278
    :goto_1
    iget-object v3, p0, Ltbm;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ltae;

    .line 285
    .line 286
    if-eqz v3, :cond_9

    .line 287
    .line 288
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_9

    .line 293
    .line 294
    invoke-interface {v3, v1}, Ltae;->a(Lwyz;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    iget-object v0, v0, Letb;->c:Lesv;

    .line 298
    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    sget-object v0, Lesv;->a:Lesv;

    .line 302
    .line 303
    :cond_a
    iget-object v0, v0, Lesv;->d:Laaxw;

    .line 304
    .line 305
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v1, Lrrh;

    .line 310
    .line 311
    const/16 v3, 0xc

    .line 312
    .line 313
    invoke-direct {v1, v3}, Lrrh;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v1, Lncf;

    .line 321
    .line 322
    const/16 v3, 0x14

    .line 323
    .line 324
    invoke-direct {v1, v3}, Lncf;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lrrh;

    .line 332
    .line 333
    const/16 v3, 0xb

    .line 334
    .line 335
    invoke-direct {v1, v3}, Lrrh;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lssn;

    .line 343
    .line 344
    const/16 v3, 0xf

    .line 345
    .line 346
    invoke-direct {v1, v3}, Lssn;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lwyz;

    .line 360
    .line 361
    invoke-virtual {v0}, Lwyz;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v4, Lssn;

    .line 370
    .line 371
    const/16 v5, 0x10

    .line 372
    .line 373
    invoke-direct {v4, v5}, Lssn;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v3, :cond_b

    .line 381
    .line 382
    iget-object v4, p0, Ltbm;->l:Ltec;

    .line 383
    .line 384
    invoke-interface {v4, v3, v0}, Ltec;->q(IZ)V

    .line 385
    .line 386
    .line 387
    :cond_b
    iget-object p1, p1, Ltbs;->b:Ljava/util/List;

    .line 388
    .line 389
    invoke-static {p1}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v3, Lncf;

    .line 398
    .line 399
    invoke-direct {v3, v2}, Lncf;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v2, 0x1

    .line 411
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-ne v2, v3, :cond_c

    .line 416
    .line 417
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ltbw;

    .line 422
    .line 423
    iget-object v0, v0, Ltbw;->d:Lkxu;

    .line 424
    .line 425
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :cond_c
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    new-instance v2, Lssn;

    .line 434
    .line 435
    const/16 v3, 0x11

    .line 436
    .line 437
    invoke-direct {v2, v3}, Lssn;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    new-instance v2, Ltbh;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lwyz;

    .line 458
    .line 459
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_d

    .line 464
    .line 465
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_f

    .line 470
    .line 471
    :cond_d
    iget-object p0, p0, Ltbm;->l:Ltec;

    .line 472
    .line 473
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_e

    .line 478
    .line 479
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    check-cast p1, Lkxu;

    .line 484
    .line 485
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    :cond_e
    invoke-interface {p0, p1}, Ltec;->A(Lwyz;)V

    .line 490
    .line 491
    .line 492
    :cond_f
    return-void
.end method
