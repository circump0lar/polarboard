.class public final Lhzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lovd;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Louj;

.field public final d:Lheo;

.field public final e:Lsky;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/lang/Object;

.field public final i:Libk;

.field public final j:Liaz;

.field public k:Lbdi;

.field public l:Landroid/view/inputmethod/EditorInfo;

.field public m:Lycd;

.field public volatile n:I

.field public o:Lxrv;

.field public final p:Ljava/util/List;

.field public final q:Libm;

.field public final r:Lokk;

.field public s:Lnyr;

.field private final t:Lqhz;

.field private u:Loti;

.field private v:Lycd;

.field private w:Lovd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhzj;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Louj;Lheo;Lokk;Lqhz;Lsky;Ljava/util/concurrent/Executor;)V
    .locals 4

    .line 1
    new-instance v0, Libm;

    .line 2
    .line 3
    invoke-direct {v0, p1, p7}, Libm;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liaz;

    .line 7
    .line 8
    invoke-direct {v1, p1, p7}, Liaz;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lhzj;->h:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v2, Libk;

    .line 30
    .line 31
    invoke-direct {v2}, Libk;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lhzj;->i:Libk;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    iput v2, p0, Lhzj;->n:I

    .line 38
    .line 39
    sget-object v2, Lxrv;->a:Lxrv;

    .line 40
    .line 41
    iput-object v2, p0, Lhzj;->o:Lxrv;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lhzj;->p:Ljava/util/List;

    .line 49
    .line 50
    iput-object p1, p0, Lhzj;->b:Landroid/content/Context;

    .line 51
    .line 52
    iput-object p2, p0, Lhzj;->c:Louj;

    .line 53
    .line 54
    iput-object p3, p0, Lhzj;->d:Lheo;

    .line 55
    .line 56
    iput-object v0, p0, Lhzj;->q:Libm;

    .line 57
    .line 58
    iput-object p4, p0, Lhzj;->r:Lokk;

    .line 59
    .line 60
    iput-object p5, p0, Lhzj;->t:Lqhz;

    .line 61
    .line 62
    iput-object p6, p0, Lhzj;->e:Lsky;

    .line 63
    .line 64
    iput-object p7, p0, Lhzj;->g:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    iput-object v1, p0, Lhzj;->j:Liaz;

    .line 67
    .line 68
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhzj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhzj;->u:Loti;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lhzj;->b:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lhzj;->t:Lqhz;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lfhh;->br(Landroid/content/Context;Lqhz;)Loti;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lhzj;->u:Loti;

    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lhzj;->k:Lbdi;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lhzj;->k:Lbdi;

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lhzj;->v:Lycd;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lhzj;->u:Loti;

    .line 33
    .line 34
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lhzj;->v:Lycd;

    .line 39
    .line 40
    :cond_2
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method


# virtual methods
.method public final a()Louw;
    .locals 3

    .line 1
    iget-object v0, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Louw;->a()Louw;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lhzj;->c:Louj;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->k:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzzz;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Louw;->a()Louw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lzzz;->c:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v1, Louw;

    .line 38
    .line 39
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lzzz;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p0, p0, Lzzz;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v2}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v0, p0, v2}, Louw;-><init>(Lj$/time/Duration;Lwyz;Lwyz;)V

    .line 60
    .line 61
    .line 62
    move-object p0, v1

    .line 63
    :goto_0
    return-object p0
.end method

.method final b()Lovd;
    .locals 3

    .line 1
    sget-object v0, Louo;->M:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lhzj;->w:Lovd;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lhzj;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v1, p0, Lhzj;->t:Lqhz;

    .line 24
    .line 25
    new-instance v2, Licj;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Licj;-><init>(Landroid/content/Context;Lqhz;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lhzj;->w:Lovd;

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lhzj;->w:Lovd;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public final c()Lrcq;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzj;->j:Liaz;

    .line 2
    .line 3
    invoke-virtual {p0}, Liaz;->b()Lrcq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lxah;)Lxah;
    .locals 1

    .line 1
    sget-object v0, Lovc;->b:Lovc;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 10
    .line 11
    sget-object v0, Licm;->a:Lxhi;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lodk;->v(Landroid/view/inputmethod/EditorInfo;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lodk;->V(Landroid/view/inputmethod/EditorInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Lodk;->U(Landroid/view/inputmethod/EditorInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lgtu;

    .line 38
    .line 39
    const/16 v0, 0xb

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lgtu;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lwwg;->b:Lj$/util/stream/Collector;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    move-object p1, p0

    .line 55
    check-cast p1, Lxah;

    .line 56
    .line 57
    :cond_1
    return-object p1
.end method

.method public final e()Lxur;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzj;->j:Liaz;

    .line 2
    .line 3
    iget-object p0, p0, Liaz;->e:Lica;

    .line 4
    .line 5
    iget-object p0, p0, Lica;->b:Lxur;

    .line 6
    .line 7
    return-object p0
.end method

.method public final f(Lrcq;Lxah;)Lycd;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lhzj;->d(Lxah;)Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lhzg;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lhzg;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "requestSuggestionTypes"

    .line 12
    .line 13
    invoke-static {p2, v2}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhzj;->j:Liaz;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Liaz;->a(Lrcq;)Lrcq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Liaz;->b()Lrcq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lrcq;->a:Lxty;

    .line 27
    .line 28
    invoke-virtual {p0, v2, p1, p2, v0}, Liaz;->d(Lxty;Lrcq;Lxah;Ljava/util/function/BooleanSupplier;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p2, Louo;->aj:Lomj;

    .line 40
    .line 41
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "getValue(...)"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    sget-object p2, Liaz;->a:Lxhi;

    .line 57
    .line 58
    invoke-virtual {p2}, Lxgy;->b()Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v0, 0xc0

    .line 63
    .line 64
    const-string v4, "JarvisPromptRequestContext.kt"

    .line 65
    .line 66
    const-string v5, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRequestContext"

    .line 67
    .line 68
    const-string v6, "fillInAndAwaitScreenshotForZeroState"

    .line 69
    .line 70
    invoke-interface {p2, v5, v6, v0, v4}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lxhf;

    .line 75
    .line 76
    const-string v0, "No conversation data for smart reply, waiting up to %d ms for screenshot"

    .line 77
    .line 78
    invoke-interface {p2, v0, v2, v3}, Lxhf;->v(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Liaz;->e:Lica;

    .line 82
    .line 83
    invoke-static {p2}, Lica;->f(Lica;)Lycd;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Loro;->i(Lycd;)Loro;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Liay;

    .line 92
    .line 93
    invoke-direct {v0, v2, v3, p1, v1}, Liay;-><init>(JLrcq;I)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lgtp;

    .line 97
    .line 98
    const/16 v1, 0xc

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Liaz;->d:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    invoke-virtual {p2, p1, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_0
    return-object p0
.end method

.method public final g()Lycd;
    .locals 3

    .line 1
    iget-object v0, p0, Lhzj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhzj;->u:Loti;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lhzj;->v:Lycd;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Lakz;

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lakz;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lbou;->C(Lbdk;)Lycd;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lhzj;->v:Lycd;

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    :goto_0
    move-object p0, v1

    .line 35
    :goto_1
    return-object p0

    .line 36
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_2
.end method

.method public final h(Lrcq;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lxef;->a:Lwyz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lhzj;->i(Lrcq;Lwyz;Loth;)Lycd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final i(Lrcq;Lwyz;Loth;)Lycd;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhzj;->j:Liaz;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Liaz;->c(Lrcq;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lrcq;->c:Lpgr;

    .line 19
    .line 20
    invoke-virtual {v3}, Lpgr;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1, v3}, Lhzj;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v3, v0, Lrcq;->e:Lj$/util/Optional;

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    sget-object v4, Louo;->t:Lomj;

    .line 44
    .line 45
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "User command is empty."

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Loro;->k(Ljava/lang/Throwable;)Loro;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_1
    iget-object v4, v1, Lhzj;->m:Lycd;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Lycd;->isDone()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iget-object v4, v1, Lhzj;->m:Lycd;

    .line 81
    .line 82
    invoke-interface {v4, v6}, Lycd;->cancel(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    sget-object v4, Louz;->a:Louz;

    .line 86
    .line 87
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast v5, Louz;

    .line 97
    .line 98
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget v7, v5, Louz;->b:I

    .line 102
    .line 103
    or-int/lit8 v7, v7, 0x8

    .line 104
    .line 105
    iput v7, v5, Louz;->b:I

    .line 106
    .line 107
    iput-object v3, v5, Louz;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v3, v0, Lrcq;->c:Lpgr;

    .line 110
    .line 111
    invoke-virtual {v3}, Lpgr;->q()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x1

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    iget-object v5, v1, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 119
    .line 120
    invoke-static {v3, v5}, Lhpq;->b(Lpgr;Landroid/view/inputmethod/EditorInfo;)Lpgr;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lpgr;->q()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_3

    .line 129
    .line 130
    invoke-virtual {v3}, Lpgr;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v4}, Laaxb;->O()V

    .line 135
    .line 136
    .line 137
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 138
    .line 139
    check-cast v5, Louz;

    .line 140
    .line 141
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget v8, v5, Louz;->b:I

    .line 145
    .line 146
    or-int/2addr v8, v7

    .line 147
    iput v8, v5, Louz;->b:I

    .line 148
    .line 149
    iput-object v3, v5, Louz;->c:Ljava/lang/String;

    .line 150
    .line 151
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lwyz;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    invoke-virtual {v4}, Laaxb;->O()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v4, Laaxb;->b:Laaxg;

    .line 161
    .line 162
    check-cast v3, Louz;

    .line 163
    .line 164
    iget-object v5, v3, Louz;->j:Laaxw;

    .line 165
    .line 166
    invoke-interface {v5}, Laaxw;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    invoke-static {v5}, Laaxg;->E(Laaxw;)Laaxw;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iput-object v5, v3, Louz;->j:Laaxw;

    .line 177
    .line 178
    :cond_4
    iget-object v3, v3, Louz;->j:Laaxw;

    .line 179
    .line 180
    move-object/from16 v5, p2

    .line 181
    .line 182
    invoke-static {v5, v3}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lwyz;->size()I

    .line 186
    .line 187
    .line 188
    :cond_5
    sget-object v3, Louo;->M:Lomj;

    .line 189
    .line 190
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/16 v5, 0x10

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    sget-object v3, Louo;->P:Lomj;

    .line 205
    .line 206
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-virtual {v4}, Laaxb;->O()V

    .line 219
    .line 220
    .line 221
    iget-object v3, v4, Laaxb;->b:Laaxg;

    .line 222
    .line 223
    check-cast v3, Louz;

    .line 224
    .line 225
    iget v8, v3, Louz;->b:I

    .line 226
    .line 227
    or-int/2addr v8, v5

    .line 228
    iput v8, v3, Louz;->b:I

    .line 229
    .line 230
    iput-boolean v7, v3, Louz;->h:Z

    .line 231
    .line 232
    :cond_6
    iget-object v3, v0, Lrcq;->i:Lj$/util/Optional;

    .line 233
    .line 234
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v8, Lgpy;

    .line 238
    .line 239
    const/16 v9, 0xf

    .line 240
    .line 241
    invoke-direct {v8, v4, v9}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-ne v7, v9, :cond_7

    .line 249
    .line 250
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    iget-object v8, v8, Lgpy;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Laaxb;

    .line 257
    .line 258
    invoke-virtual {v8}, Laaxb;->O()V

    .line 259
    .line 260
    .line 261
    iget-object v8, v8, Laaxb;->b:Laaxg;

    .line 262
    .line 263
    check-cast v8, Louz;

    .line 264
    .line 265
    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget v10, v8, Louz;->b:I

    .line 269
    .line 270
    or-int/lit8 v10, v10, 0x20

    .line 271
    .line 272
    iput v10, v8, Louz;->b:I

    .line 273
    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    iput-object v9, v8, Louz;->i:Ljava/lang/String;

    .line 277
    .line 278
    :cond_7
    iget-object v8, v0, Lrcq;->j:Lj$/util/Optional;

    .line 279
    .line 280
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    new-instance v9, Lgpy;

    .line 284
    .line 285
    invoke-direct {v9, v4, v5}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-ne v7, v5, :cond_8

    .line 293
    .line 294
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v8, v9, Lgpy;->a:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v8, Laaxb;

    .line 301
    .line 302
    invoke-virtual {v8}, Laaxb;->O()V

    .line 303
    .line 304
    .line 305
    iget-object v8, v8, Laaxb;->b:Laaxg;

    .line 306
    .line 307
    check-cast v8, Louz;

    .line 308
    .line 309
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget v9, v8, Louz;->b:I

    .line 313
    .line 314
    or-int/lit16 v9, v9, 0x100

    .line 315
    .line 316
    iput v9, v8, Louz;->b:I

    .line 317
    .line 318
    check-cast v5, Ljava/lang/String;

    .line 319
    .line 320
    iput-object v5, v8, Louz;->m:Ljava/lang/String;

    .line 321
    .line 322
    :cond_8
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    const/4 v8, 0x3

    .line 327
    if-eqz v5, :cond_9

    .line 328
    .line 329
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_9

    .line 340
    .line 341
    const/4 v8, 0x4

    .line 342
    :cond_9
    invoke-virtual {v1, v8}, Lhzj;->y(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    if-eqz v12, :cond_a

    .line 347
    .line 348
    sget-object v3, Losn;->m:Lomj;

    .line 349
    .line 350
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    goto :goto_0

    .line 365
    :cond_a
    const/4 v3, 0x0

    .line 366
    :goto_0
    move-object v13, v3

    .line 367
    new-instance v3, Lotg;

    .line 368
    .line 369
    sget-object v5, Louo;->u:Lomj;

    .line 370
    .line 371
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Double;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Double;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    sget-object v5, Louo;->v:Lomj;

    .line 382
    .line 383
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Ljava/lang/Long;

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    const/high16 v11, 0x3f800000    # 1.0f

    .line 394
    .line 395
    move-object v8, v3

    .line 396
    invoke-direct/range {v8 .. v13}, Lotg;-><init>(FIFLjava/lang/String;Ljava/lang/Integer;)V

    .line 397
    .line 398
    .line 399
    sget-object v5, Louo;->d:Lomj;

    .line 400
    .line 401
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v8

    .line 411
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Louz;

    .line 416
    .line 417
    const-string v5, "triggerInfo"

    .line 418
    .line 419
    invoke-static {v0, v5}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Liaz;->a(Lrcq;)Lrcq;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v5, v2, Liaz;->c:Landroid/content/Context;

    .line 427
    .line 428
    invoke-static {v5}, Lrmg;->e(Landroid/content/Context;)Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    const-string v11, "awaitScreenshotForPrompt"

    .line 433
    .line 434
    const-string v12, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptRequestContext"

    .line 435
    .line 436
    const-string v13, "JarvisPromptRequestContext.kt"

    .line 437
    .line 438
    if-nez v10, :cond_c

    .line 439
    .line 440
    iget-object v2, v0, Lrcq;->h:Lwyz;

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_b

    .line 447
    .line 448
    sget-object v2, Liaz;->a:Lxhi;

    .line 449
    .line 450
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/16 v5, 0x14a

    .line 455
    .line 456
    invoke-interface {v2, v12, v11, v5, v13}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lxhf;

    .line 461
    .line 462
    const-string v5, "Not sending screenshot: the user is not opted in to screen context"

    .line 463
    .line 464
    invoke-interface {v2, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_b
    invoke-static {v0}, Lrcq;->r(Lrcq;)Lrco;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v2, Lxef;->a:Lwyz;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Lrco;->b(Lwyz;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lrco;->a()Lrcq;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_1

    .line 485
    :cond_c
    iget-object v10, v2, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    check-cast v10, Lrcq;

    .line 492
    .line 493
    iget-object v10, v10, Lrcq;->a:Lxty;

    .line 494
    .line 495
    invoke-static {v10}, Liaz;->e(Lxty;)Z

    .line 496
    .line 497
    .line 498
    move-result v10

    .line 499
    if-eqz v10, :cond_e

    .line 500
    .line 501
    invoke-static {v5, v0}, Licb;->c(Landroid/content/Context;Lrcq;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_e

    .line 506
    .line 507
    sget-object v5, Louo;->aj:Lomj;

    .line 508
    .line 509
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    const-string v10, "getValue(...)"

    .line 514
    .line 515
    invoke-static {v5, v10}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    check-cast v5, Ljava/lang/Number;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 521
    .line 522
    .line 523
    move-result-wide v14

    .line 524
    const-wide/16 v16, 0x0

    .line 525
    .line 526
    cmp-long v5, v14, v16

    .line 527
    .line 528
    if-lez v5, :cond_d

    .line 529
    .line 530
    sget-object v5, Liaz;->a:Lxhi;

    .line 531
    .line 532
    invoke-virtual {v5}, Lxgy;->b()Lxhw;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    const/16 v10, 0x159

    .line 537
    .line 538
    invoke-interface {v5, v12, v11, v10, v13}, Lxhw;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lxhf;

    .line 543
    .line 544
    const-string v10, "Waiting up to %d ms for screenshot before sending prompt"

    .line 545
    .line 546
    invoke-interface {v5, v10, v14, v15}, Lxhf;->v(Ljava/lang/String;J)V

    .line 547
    .line 548
    .line 549
    :cond_d
    move-wide/from16 v16, v14

    .line 550
    .line 551
    iget-object v15, v2, Liaz;->e:Lica;

    .line 552
    .line 553
    new-instance v14, Lvf;

    .line 554
    .line 555
    const/16 v19, 0x5

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    invoke-direct/range {v14 .. v20}, Lvf;-><init>(Lica;JLacwa;I[B)V

    .line 562
    .line 563
    .line 564
    move-wide/from16 v10, v16

    .line 565
    .line 566
    invoke-virtual {v15, v14}, Lica;->a(Lacxz;)Lycd;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-static {v5}, Loro;->i(Lycd;)Loro;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    new-instance v12, Liay;

    .line 575
    .line 576
    invoke-direct {v12, v10, v11, v0, v7}, Liay;-><init>(JLrcq;I)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lgtp;

    .line 580
    .line 581
    const/16 v7, 0xd

    .line 582
    .line 583
    invoke-direct {v0, v12, v7}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v2, Liaz;->d:Ljava/util/concurrent/Executor;

    .line 587
    .line 588
    invoke-virtual {v5, v0, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    goto :goto_1

    .line 593
    :cond_e
    invoke-static {v0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    :goto_1
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    new-instance v0, Lgac;

    .line 602
    .line 603
    const/4 v5, 0x3

    .line 604
    move-object v2, v4

    .line 605
    move-object/from16 v4, p3

    .line 606
    .line 607
    invoke-direct/range {v0 .. v5}, Lgac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    iget-object v2, v1, Lhzj;->g:Ljava/util/concurrent/Executor;

    .line 611
    .line 612
    invoke-virtual {v7, v0, v2}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v8, v9}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    iget-object v4, v4, Lnqc;->c:Lych;

    .line 625
    .line 626
    invoke-virtual {v0, v3, v4}, Loro;->u(Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;)Loro;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v3, Lhzh;

    .line 631
    .line 632
    invoke-direct {v3, v1}, Lhzh;-><init>(Lhzj;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v3, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v3, Lhzi;

    .line 640
    .line 641
    invoke-direct {v3, v1, v8, v9, v6}, Lhzi;-><init>(Ljava/lang/Object;JI)V

    .line 642
    .line 643
    .line 644
    const-class v4, Ljava/util/concurrent/TimeoutException;

    .line 645
    .line 646
    invoke-virtual {v0, v4, v3, v2}, Loro;->c(Ljava/lang/Class;Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, v1, Lhzj;->m:Lycd;

    .line 651
    .line 652
    return-object v0
.end method

.method public final j(Lrcq;Lxah;)Lycd;
    .locals 4

    .line 1
    iget-object v0, p0, Lhzj;->j:Liaz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Liaz;->a(Lrcq;)Lrcq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Liaz;->c(Lrcq;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Lrcq;->c:Lpgr;

    .line 21
    .line 22
    invoke-virtual {p1}, Lpgr;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, ""

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Lhzj;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p2}, Lhzj;->d(Lxah;)Lxah;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lxah;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object p0, Lxef;->a:Lwyz;

    .line 43
    .line 44
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lhzj;->b()Lovd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    sget-object p0, Lhzj;->a:Lxhi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const/16 p1, 0x31a

    .line 64
    .line 65
    const-string p2, "JarvisPromptHandlerImpl.java"

    .line 66
    .line 67
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 68
    .line 69
    const-string v1, "getZeroStateSuggestion"

    .line 70
    .line 71
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lxhf;

    .line 76
    .line 77
    const-string p1, "Return empty results due to suggester is null"

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lxef;->a:Lwyz;

    .line 83
    .line 84
    invoke-static {p0}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p2, Lfqw;

    .line 90
    .line 91
    const/16 v2, 0x12

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {p2, p0, p1, v2, v3}, Lfqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 95
    .line 96
    .line 97
    const-string p0, "triggerInfo"

    .line 98
    .line 99
    invoke-static {v1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p0, "requestSuggestionTypes"

    .line 103
    .line 104
    invoke-static {p1, p0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Liaz;->b()Lrcq;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lrcq;->a:Lxty;

    .line 112
    .line 113
    invoke-static {p0, p1}, Liaz;->f(Lxty;Lxah;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    iget-object p0, v0, Liaz;->c:Landroid/content/Context;

    .line 120
    .line 121
    sget-object p1, Licm;->a:Lxhi;

    .line 122
    .line 123
    invoke-static {p0, v1}, Licb;->c(Landroid/content/Context;Lrcq;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    invoke-static {v1}, Licm;->c(Lrcq;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    iget-object p0, v0, Liaz;->e:Lica;

    .line 136
    .line 137
    invoke-static {p0}, Lica;->f(Lica;)Lycd;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-instance p1, Liax;

    .line 146
    .line 147
    invoke-direct {p1, v1, v0, p2}, Liax;-><init>(Lrcq;Liaz;Ljava/util/function/Function;)V

    .line 148
    .line 149
    .line 150
    new-instance p2, Lgad;

    .line 151
    .line 152
    const/16 v1, 0x13

    .line 153
    .line 154
    invoke-direct {p2, p1, v1}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Liaz;->d:Ljava/util/concurrent/Executor;

    .line 158
    .line 159
    invoke-virtual {p0, p2, p1}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object p0, v0, Liaz;->e:Lica;

    .line 165
    .line 166
    iget-object p1, v0, Liaz;->c:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v1}, Lica;->e(Landroid/content/Context;Lrcq;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p1, "apply(...)"

    .line 176
    .line 177
    invoke-static {p0, p1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    check-cast p0, Lycd;

    .line 181
    .line 182
    :goto_1
    return-object p0
.end method

.method public final k()Lycd;
    .locals 5

    .line 1
    sget-object v0, Lhzj;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x275

    .line 10
    .line 11
    const-string v2, "JarvisPromptHandlerImpl.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 14
    .line 15
    const-string v4, "loadSessionState"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Loading saved Jarvis Prompt session state"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lhzj;->q:Libm;

    .line 29
    .line 30
    iget-object v1, v0, Libm;->c:Llun;

    .line 31
    .line 32
    invoke-virtual {v1}, Llun;->h()Lycd;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lgad;

    .line 37
    .line 38
    const/16 v3, 0x14

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lgad;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Libm;->b:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lgtp;

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-direct {v1, p0, v2}, Lgtp;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lhzj;->g:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lhas;

    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-direct {v1, p0, v3, v4}, Lhas;-><init>(Lhzj;I[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lhzj;->n:I

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lzzz;

    .line 21
    .line 22
    invoke-direct {v0}, Lzzz;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lhzj;->c:Louj;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->k:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lhzj;->z()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhzj;->g()Lycd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lhas;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lhas;-><init>(Lhzj;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lhzj;->g:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    sget-object v0, Lhxl;->x:Lhxl;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    iget-object v1, p0, Lhzj;->t:Lqhz;

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhzj;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p0, p1}, Lpjk;->bU(Landroid/content/Context;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final o(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 4
    .line 5
    :cond_0
    iget-object p1, p0, Lhzj;->s:Lnyr;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lhzj;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p2, p0, Lhzj;->t:Lqhz;

    .line 12
    .line 13
    new-instance v0, Lnyr;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lnyr;-><init>(Landroid/content/Context;Lqhz;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhzj;->s:Lnyr;

    .line 19
    .line 20
    :cond_1
    invoke-direct {p0}, Lhzj;->z()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhzj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "JarvisPromptHandlerImpl.java"

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, p0, Lhzj;->u:Loti;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    :try_start_2
    iput-object v3, p0, Lhzj;->u:Loti;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    :try_start_3
    sget-object v4, Lhzj;->a:Lxhi;

    .line 19
    .line 20
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lxhf;

    .line 25
    .line 26
    invoke-interface {v4, v2}, Lxhf;->i(Ljava/lang/Throwable;)Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lxhf;

    .line 31
    .line 32
    const-string v4, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 33
    .line 34
    const-string v5, "onDeactivate"

    .line 35
    .line 36
    const/16 v6, 0xe0

    .line 37
    .line 38
    invoke-interface {v2, v4, v5, v6, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lxhf;

    .line 43
    .line 44
    const-string v2, "Failed to close GenAI request handler"

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_4
    iput-object v3, p0, Lhzj;->u:Loti;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    iput-object v3, p0, Lhzj;->u:Loti;

    .line 54
    .line 55
    throw v1

    .line 56
    :cond_0
    :goto_0
    iget-object v1, p0, Lhzj;->k:Lbdi;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v4, "Handler deactivated while waiting."

    .line 63
    .line 64
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lbdi;->d(Ljava/lang/Throwable;)Z

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lhzj;->k:Lbdi;

    .line 71
    .line 72
    :cond_1
    iput-object v3, p0, Lhzj;->v:Lycd;

    .line 73
    .line 74
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    iget-object v0, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lhzj;->c:Louj;

    .line 86
    .line 87
    check-cast v2, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->k:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lzzz;

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    sget-object v1, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->a:Lxhi;

    .line 100
    .line 101
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lxhf;

    .line 106
    .line 107
    const-string v2, "com/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl"

    .line 108
    .line 109
    const-string v4, "deleteSession"

    .line 110
    .line 111
    const/16 v5, 0x259

    .line 112
    .line 113
    const-string v6, "ConversationalRewritePrompterImpl.java"

    .line 114
    .line 115
    invoke-interface {v1, v2, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lxhf;

    .line 120
    .line 121
    const-string v2, "Session was not found while trying to delete."

    .line 122
    .line 123
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lhzj;->m:Lycd;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_3

    .line 139
    .line 140
    iget-object v0, p0, Lhzj;->m:Lycd;

    .line 141
    .line 142
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 143
    .line 144
    .line 145
    iput-object v3, p0, Lhzj;->m:Lycd;

    .line 146
    .line 147
    :cond_3
    iput-object v3, p0, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 148
    .line 149
    iget-object v0, p0, Lhzj;->j:Liaz;

    .line 150
    .line 151
    new-instance v2, Libs;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Libs;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Liaz;->e:Lica;

    .line 157
    .line 158
    iget-object v3, v1, Lica;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 159
    .line 160
    invoke-static {v3, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lica;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lica;->d:Lgvh;

    .line 169
    .line 170
    invoke-virtual {v2}, Lgvh;->d()V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lxur;->a:Lxur;

    .line 174
    .line 175
    const-string v3, "getDefaultInstance(...)"

    .line 176
    .line 177
    invoke-static {v2, v3}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v1, Lica;->b:Lxur;

    .line 181
    .line 182
    iget-object v0, v0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    sget-object v1, Liaz;->b:Lrcq;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, -0x1

    .line 190
    iput v0, p0, Lhzj;->n:I

    .line 191
    .line 192
    sget-object v0, Lxrv;->a:Lxrv;

    .line 193
    .line 194
    iput-object v0, p0, Lhzj;->o:Lxrv;

    .line 195
    .line 196
    iget-object p0, p0, Lhzj;->s:Lnyr;

    .line 197
    .line 198
    if-eqz p0, :cond_4

    .line 199
    .line 200
    iget-object p0, p0, Lnyr;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lpqx;

    .line 203
    .line 204
    invoke-virtual {p0}, Lpqx;->w()V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void

    .line 208
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 209
    throw p0

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    goto :goto_1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhzj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhzj;->p:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-le p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final r(Lovf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhzj;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lhzj;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Lhzj;->c:Louj;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/genai/conversational/ConversationalRewritePrompterImpl;->k:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzzz;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lovf;->b:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v1, p1, Lovf;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p0, v0, v1, v2, v3}, Lzzz;->l(Ljava/lang/String;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lovf;->c:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lirc;

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Lirc;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne p0, v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p1, v0, Lirc;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lzzz;

    .line 79
    .line 80
    check-cast p0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lzzz;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string v0, "Session not found: "

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final s(Lrcq;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhzj;->j:Liaz;

    .line 7
    .line 8
    iget-object p0, p0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final t(Lrme;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhzj;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lrmg;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lhzj;->a:Lxhi;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lxhf;

    .line 18
    .line 19
    const/16 v0, 0x122

    .line 20
    .line 21
    const-string v1, "JarvisPromptHandlerImpl.java"

    .line 22
    .line 23
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 24
    .line 25
    const-string v3, "syncScreenContextPreference"

    .line 26
    .line 27
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lxhf;

    .line 32
    .line 33
    const-string v0, "Received context data from Astrea but local pref is false. Force syncing to true."

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {p0, p1}, Lpjk;->bU(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final u(Lrme;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lext;

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lext;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Liau;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Liau;-><init>(Lacxv;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v3, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v2, Liau;->a:Lacxv;

    .line 29
    .line 30
    sget-object v4, Liaz;->a:Lxhi;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v3, v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-object v1, p0, Lhzj;->j:Liaz;

    .line 49
    .line 50
    const-string v2, "filter(...)"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Liav;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v0, v3}, Liav;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lhzj;->t(Lrme;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final v(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lxef;->a:Lwyz;

    .line 9
    .line 10
    const-string v1, "of(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p0, p0, Lhzj;->j:Liaz;

    .line 16
    .line 17
    new-instance v1, Liav;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Liav;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Liaz;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Liaz;->e:Lica;

    .line 29
    .line 30
    iget-object v0, p0, Lica;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lica;->d:Lgvh;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lgvh;->d()V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v0, p0, Lgvh;->a:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    iput-object p1, p0, Lgvh;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p0, p0, Lgvh;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p0}, Lzwu;->bd(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lbdi;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lbdi;->b(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_2
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0
.end method

.method public final w()V
    .locals 3

    .line 1
    sget-object v0, Lotr;->b:Lotr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lotr;->c()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lovl;->e()Lybx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    sget-object v1, Lybz;->a:Lycd;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lycd;

    .line 33
    .line 34
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lflk;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, p0, v2}, Lflk;-><init>(Lhzj;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lhzj;->g:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Loro;->F(Lybp;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final x(Lrcq;Lxah;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lhzj;->d(Lxah;)Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lxah;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhzj;->j:Liaz;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Liaz;->a(Lrcq;)Lrcq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lhzj;->b()Lovd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance v0, Lhst;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, p1, v1}, Lhst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method public final y(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhzj;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Losn;->b(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Losn;->l:Lomj;

    .line 10
    .line 11
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method
