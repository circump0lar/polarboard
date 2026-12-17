.class public final Lkoa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsmp;


# static fields
.field private static final f:Lxhi;


# instance fields
.field public a:Lqgl;

.field public b:Lkoc;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Runnable;

.field public e:Lkpc;

.field private g:Lknq;

.field private h:Lknq;

.field private i:Lknq;

.field private j:Lknq;

.field private k:I

.field private l:I

.field private final m:Lpwa;

.field private final n:Lokk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/universaldictation/ui/UniversalDictationUiManager"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkoa;->f:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lokk;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lkoa;->k:I

    .line 6
    .line 7
    iput v0, p0, Lkoa;->l:I

    .line 8
    .line 9
    new-instance v0, Lknz;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lknz;-><init>(Lkoa;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkoa;->m:Lpwa;

    .line 15
    .line 16
    iput-object p1, p0, Lkoa;->n:Lokk;

    .line 17
    .line 18
    return-void
.end method

.method public static b()Lqgl;
    .locals 2

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lmts;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmts;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lmts;->c()Lmsc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-static {v0}, Lmts;->z(Lmsc;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lqgl;->a:Lqgl;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v0, Lqgl;->d:Lqgl;

    .line 31
    .line 32
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Lqgl;)Lknq;
    .locals 3

    .line 1
    sget-boolean v0, Lniq;->a:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lphi;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lphi;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Lphi;->a:Lphr;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v1}, Lphr;->a()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    if-eqz v1, :cond_5

    .line 33
    .line 34
    sget-object v2, Lqgl;->a:Lqgl;

    .line 35
    .line 36
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lkoa;->g:Lknq;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lkoa;->n:Lokk;

    .line 43
    .line 44
    new-instance v0, Lkog;

    .line 45
    .line 46
    iget-object v2, p0, Lkoa;->e:Lkpc;

    .line 47
    .line 48
    invoke-direct {v0, v1, p1, v2}, Lkog;-><init>(Landroid/content/Context;Lokk;Lkpc;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lkoa;->g:Lknq;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lkoa;->g:Lknq;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v2, Lqgl;->d:Lqgl;

    .line 57
    .line 58
    if-ne p1, v2, :cond_5

    .line 59
    .line 60
    iget-object p1, p0, Lkoa;->h:Lknq;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lkoa;->n:Lokk;

    .line 65
    .line 66
    new-instance v0, Lkny;

    .line 67
    .line 68
    iget-object v2, p0, Lkoa;->e:Lkpc;

    .line 69
    .line 70
    invoke-direct {v0, v1, p1, v2}, Lkny;-><init>(Landroid/content/Context;Lokk;Lkpc;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lkoa;->h:Lknq;

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lkoa;->h:Lknq;

    .line 76
    .line 77
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final c(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    sget-object v2, Lpwb;->a:Lpwb;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lknq;->m(Ljava/lang/String;Lpwb;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lknq;->a(ZZ)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lkpt;->b(Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 36
    .line 37
    iput-object p1, p0, Lkoa;->c:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lknq;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lknq;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lkoa;->b:Lkoc;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    new-instance v0, Lkob;

    .line 27
    .line 28
    invoke-direct {v0, p3}, Lkob;-><init>(Lkoc;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lkob;->b:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object p2, v0, Lkob;->c:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkob;->a()Lkoc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkoa;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lkoa;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lkoa;->k:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->n:Lokk;

    .line 6
    .line 7
    iget-object v1, p0, Lkoa;->m:Lpwa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lqgl;->a:Lqgl;

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lpwc;->h(Lqgl;Lpwa;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lkoa;->k:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lkoa;->k:I

    .line 23
    .line 24
    iget v0, p0, Lkoa;->l:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lkoa;->n:Lokk;

    .line 29
    .line 30
    iget-object v1, p0, Lkoa;->m:Lpwa;

    .line 31
    .line 32
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lqgl;->d:Lqgl;

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lpwc;->h(Lqgl;Lpwa;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lkoa;->l:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p0, Lkoa;->l:I

    .line 46
    .line 47
    return-void
.end method

.method public final g(ZLjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lknq;->l(ZLjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lkob;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lkob;-><init>(Lkoc;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lkob;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, Lkob;->b(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lkob;->h(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lkob;->a()Lkoc;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;Lpwb;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lknq;->m(Ljava/lang/String;Lpwb;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lkob;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lkob;-><init>(Lkoc;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lkob;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lkob;->f(Lpwb;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lxef;->a:Lwyz;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lkob;->g(Lwyz;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkob;->a()Lkoc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 41
    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Lkoc;->e:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lkoa;->c:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final i(Lwyz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lkoa;->b:Lkoc;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lkao;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, v2}, Lkao;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lwyz;

    .line 34
    .line 35
    :cond_0
    sget-object v1, Lkoa;->f:Lxhi;

    .line 36
    .line 37
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lxhf;

    .line 42
    .line 43
    const/16 v2, 0x1bd

    .line 44
    .line 45
    const-string v3, "UniversalDictationUiManager.java"

    .line 46
    .line 47
    const-string v4, "com/google/android/apps/inputmethod/libs/universaldictation/ui/UniversalDictationUiManager"

    .line 48
    .line 49
    const-string v5, "showSuggestionChips"

    .line 50
    .line 51
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lxhf;

    .line 56
    .line 57
    const-string v2, "showSuggestionChips: %s"

    .line 58
    .line 59
    invoke-interface {v1, v2, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1}, Lknq;->n(Lwyz;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v1, Lkob;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lkob;-><init>(Lkoc;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lkob;->g(Lwyz;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    const-string p1, ""

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lkob;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1}, Lkob;->a()Lkoc;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget v0, p0, Lkoa;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lkoa;->k:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lkoa;->n:Lokk;

    .line 13
    .line 14
    iget-object v2, p0, Lkoa;->m:Lpwa;

    .line 15
    .line 16
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v3, Lqgl;->a:Lqgl;

    .line 21
    .line 22
    check-cast v0, Lpwr;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lkoa;->l:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p0, Lkoa;->l:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lkoa;->n:Lokk;

    .line 38
    .line 39
    iget-object p0, p0, Lkoa;->m:Lpwa;

    .line 40
    .line 41
    invoke-virtual {v0}, Lokk;->A()Lpwc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lqgl;->d:Lqgl;

    .line 46
    .line 47
    check-cast v0, Lpwr;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p0}, Lpwr;->C(Lqgh;Lqgl;Lpwa;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lkoa;->b()Lqgl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lknq;->q(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lknq;->r(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lkob;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lkob;-><init>(Lkoc;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lkob;->c(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lkob;->a()Lkoc;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lknq;->s(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lknq;->w()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1}, Lknq;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lkob;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lkob;-><init>(Lkoc;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lkob;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lxef;->a:Lwyz;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lkob;->g(Lwyz;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkob;->a()Lkoc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lkoa;->b:Lkoc;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p1, Lsnm;->af:Lomj;

    .line 49
    .line 50
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lkoa;->b:Lkoc;

    .line 63
    .line 64
    iget-object p1, p1, Lkoc;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lkoa;->c:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lkoa;->b()Lqgl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lknq;->p(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkoa;->b:Lkoc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1}, Lknq;->o(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-interface {p0, p1}, Lknq;->o(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Landroid/content/Context;IZLjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lkoa;->b()Lqgl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lkoa;->a:Lqgl;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkoa;->a(Lqgl;)Lknq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lmts;->a()Lmsc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3}, Lknq;->x(Landroid/content/Context;IZ)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lkob;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    iput-object p3, p1, Lkob;->a:Ljava/lang/Runnable;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lkob;->c(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p1, Lkob;->b:Ljava/lang/Runnable;

    .line 39
    .line 40
    iput-object p3, p1, Lkob;->c:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-string p3, ""

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lkob;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lpwb;->a:Lpwb;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lkob;->f(Lpwb;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lxef;->a:Lwyz;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lkob;->g(Lwyz;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lkob;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lkob;->b(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lkob;->h(Z)V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    iput p2, p1, Lkob;->d:I

    .line 69
    .line 70
    iput-object p4, p1, Lkob;->a:Ljava/lang/Runnable;

    .line 71
    .line 72
    invoke-virtual {p1}, Lkob;->a()Lkoc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lkoa;->b:Lkoc;

    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
    invoke-static {p0}, Lkpt;->b(Z)V

    .line 80
    .line 81
    .line 82
    if-eqz p4, :cond_2

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    const-string p1, "Null animationType"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_1
    sget-object p0, Lkoa;->f:Lxhi;

    .line 97
    .line 98
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lxhf;

    .line 103
    .line 104
    const/16 p1, 0x127

    .line 105
    .line 106
    const-string p2, "UniversalDictationUiManager.java"

    .line 107
    .line 108
    const-string p3, "com/google/android/apps/inputmethod/libs/universaldictation/ui/UniversalDictationUiManager"

    .line 109
    .line 110
    const-string p4, "showDictationUi"

    .line 111
    .line 112
    invoke-interface {p0, p3, p4, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lxhf;

    .line 117
    .line 118
    const-string p1, "UI controller is not defined, failed to show dictation UI [UD]"

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    return-void
.end method
