.class public final Liaz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lrcq;

.field public static final g:Lfhh;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lica;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liaz;->g:Lfhh;

    .line 7
    .line 8
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRequestContext"

    .line 9
    .line 10
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Liaz;->a:Lxhi;

    .line 15
    .line 16
    sget-object v0, Lxty;->t:Lxty;

    .line 17
    .line 18
    invoke-static {v0}, Lrcq;->t(Lxty;)Lrcq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Liaz;->b:Lrcq;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lica;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lica;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Liaz;->c:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Liaz;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object v1, p0, Liaz;->e:Lica;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    sget-object p2, Liaz;->b:Lrcq;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    return-void
.end method

.method public static final e(Lxty;)Z
    .locals 1

    .line 1
    sget-object v0, Lxty;->x:Lxty;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lxty;->y:Lxty;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static final f(Lxty;Lxah;)Z
    .locals 4

    .line 1
    sget-object v0, Louo;->aj:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Liaz;->e(Lxty;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lovc;->b:Lovc;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lrcq;)Lrcq;
    .locals 6

    .line 1
    iget-object p0, p0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "get(...)"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lrcq;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lrcq;

    .line 22
    .line 23
    iget-object v0, p1, Lrcq;->g:Lj$/util/Optional;

    .line 24
    .line 25
    const-string v1, "conversationData(...)"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v3, "fillInFromCurrentTriggerInfo"

    .line 35
    .line 36
    const-string v4, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRequestContext"

    .line 37
    .line 38
    const-string v5, "JarvisPromptRequestContext.kt"

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lrcq;->g:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Liaz;->a:Lxhi;

    .line 56
    .line 57
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x86

    .line 62
    .line 63
    invoke-interface {v1, v4, v3, v2, v5}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lxhf;

    .line 68
    .line 69
    const-string v2, "Fallback to use conversationData from currentTriggerInfo"

    .line 70
    .line 71
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v1, p1, Lrcq;->h:Lwyz;

    .line 75
    .line 76
    invoke-virtual {v1}, Lwyz;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lrcq;->h:Lwyz;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    sget-object p0, Liaz;->a:Lxhi;

    .line 93
    .line 94
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const/16 v2, 0x8e

    .line 99
    .line 100
    invoke-interface {p0, v4, v3, v2, v5}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lxhf;

    .line 105
    .line 106
    const-string v2, "Fallback to use contextImages from currentTriggerInfo"

    .line 107
    .line 108
    invoke-interface {p0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-static {p1}, Lrcq;->r(Lrcq;)Lrco;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0, v0}, Lrco;->c(Lj$/util/Optional;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lrco;->b(Lwyz;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lrco;->a()Lrcq;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_0
    return-object p0
.end method

.method public final b()Lrcq;
    .locals 1

    .line 1
    iget-object p0, p0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrcq;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lrcq;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lrcq;->g:Lj$/util/Optional;

    .line 4
    .line 5
    const-string v1, "conversationData(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lrcq;->i:Lj$/util/Optional;

    .line 11
    .line 12
    const-string v2, "conversationHistory(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lrcq;->h:Lwyz;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    new-instance v2, Liaw;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, p1}, Liaw;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lwyz;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d(Lxty;Lrcq;Lxah;Ljava/util/function/BooleanSupplier;)Z
    .locals 0

    .line 1
    invoke-static {p1, p3}, Liaz;->f(Lxty;Lxah;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p4}, Lk$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BooleanSupplier;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Liaz;->c:Landroid/content/Context;

    .line 14
    .line 15
    sget-object p1, Licm;->a:Lxhi;

    .line 16
    .line 17
    invoke-static {p0, p2}, Licb;->c(Landroid/content/Context;Lrcq;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Licm;->c(Lrcq;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-static {p2}, Licm;->a(Lrcq;)Lrmf;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Licm;->d(Lrmf;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method
