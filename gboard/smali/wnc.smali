.class public final Lwnc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Lwnb;

.field static final d:Lzwy;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v0, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 7
    .line 8
    const-string v2, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 9
    .line 10
    const-string v3, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 11
    .line 12
    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 13
    .line 14
    const-string v5, "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush"

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    sget-object v1, Lxel;->a:Lxel;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lwnc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v0, Lzwy;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, v1}, Lzwy;-><init>([B[B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lwnc;->d:Lzwy;

    .line 35
    .line 36
    new-instance v0, Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lwnc;->b:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    new-instance v0, Lwnb;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lwnc;->c:Lwnb;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayDeque;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static a(Lwnr;Lwns;)Lwns;
    .locals 1

    .line 1
    iget-object v0, p0, Lwnr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwnc;->c(Lwnr;Lwns;)Lwns;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static b()Lwns;
    .locals 5

    .line 1
    sget-object v0, Lwnc;->c:Lwnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwnb;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwnr;

    .line 8
    .line 9
    iget-object v1, v0, Lwnr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v2, Lwnh;->a:Lwnh;

    .line 14
    .line 15
    if-ne v1, v2, :cond_2

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lwnf;->a:Lwmu;

    .line 18
    .line 19
    sget-object v1, Lwnd;->a:Lwnd;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwnd;->b()Ljava/util/UUID;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lwnc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lxah;

    .line 32
    .line 33
    invoke-virtual {v2}, Lxah;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Lwne;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v4}, Lwne;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v2, Lwnf;

    .line 49
    .line 50
    sget-object v3, Lwnf;->a:Lwmu;

    .line 51
    .line 52
    invoke-direct {v2, v1, v3, v0}, Lwnf;-><init>(Ljava/util/UUID;Ljava/lang/Exception;Lwnr;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_2
    return-object v1
.end method

.method public static c(Lwnr;Lwns;)Lwns;
    .locals 3

    .line 1
    iget-object v0, p0, Lwnr;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eq v0, p1, :cond_8

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lck$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lwnc;->d:Lzwy;

    .line 19
    .line 20
    sget-object v2, Lvme;->a:Lvmf;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lvmf;->a(Lzwy;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    iput-boolean v1, p0, Lwnr;->a:Z

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lwnr;->c:Ljava/lang/Object;

    .line 29
    .line 30
    iget-boolean v1, p0, Lwnr;->a:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-interface {v0}, Lwns;->a()Lwns;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Lwcv;->Q(Lwns;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-interface {p1}, Lwns;->a()Lwns;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lwcv;->Q(Lwns;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lwcv;->N(Lwns;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v1, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v1, v2

    .line 74
    :goto_1
    invoke-static {v0}, Lwcv;->P(Lwns;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v1, p1

    .line 79
    :goto_2
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-static {v1}, Lwcv;->O(Lwns;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_3
    if-eq v0, p1, :cond_8

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    move-object p1, v2

    .line 89
    :cond_7
    iput-object p1, p0, Lwnr;->b:Ljava/lang/Object;

    .line 90
    .line 91
    move-object p1, v0

    .line 92
    :cond_8
    return-object p1
.end method
