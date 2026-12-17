.class public final Ljab;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lych;

.field private final c:Lizr;

.field private final d:Ljac;

.field private final e:Lwsm;

.field private f:Lwrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/ContextualContentSuggestionFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljab;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lizr;)V
    .locals 3

    .line 1
    new-instance v0, Ljac;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljac;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llgk;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, p2, p3, v2}, Llgk;-><init>(Landroid/content/Context;Lqhz;Lizr;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lnqc;->b:Lych;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lwpu;->a:Lwpu;

    .line 22
    .line 23
    iput-object p2, p0, Ljab;->f:Lwrn;

    .line 24
    .line 25
    iput-object p3, p0, Ljab;->c:Lizr;

    .line 26
    .line 27
    iput-object v0, p0, Ljab;->d:Ljac;

    .line 28
    .line 29
    iput-object v1, p0, Ljab;->e:Lwsm;

    .line 30
    .line 31
    iput-object p1, p0, Ljab;->b:Lych;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Loro;
    .locals 7

    .line 1
    if-gez p3, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljab;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxhf;

    .line 10
    .line 11
    const/16 p1, 0x6d

    .line 12
    .line 13
    const-string p2, "ContextualContentSuggestionFetcher.java"

    .line 14
    .line 15
    const-string p3, "com/google/android/apps/inputmethod/libs/search/contentsuggestion/ContextualContentSuggestionFetcher"

    .line 16
    .line 17
    const-string v0, "fetchContextualResults"

    .line 18
    .line 19
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lxhf;

    .line 24
    .line 25
    const-string p1, "Max results count is less than 0"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lxef;->a:Lwyz;

    .line 31
    .line 32
    invoke-static {p0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ljab;->f:Lwrn;

    .line 38
    .line 39
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3}, Ljab;->b(Ljava/lang/String;II)Loro;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Ljab;->f:Lwrn;

    .line 51
    .line 52
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lnvv;->a()Loro;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v0, Lizz;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v3, p1

    .line 64
    move v4, p2

    .line 65
    move v5, p3

    .line 66
    invoke-direct/range {v0 .. v5}, Lizz;-><init>(Ljab;Lnvv;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v1, Ljab;->b:Lych;

    .line 70
    .line 71
    invoke-virtual {v6, v0, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;II)Loro;
    .locals 1

    .line 1
    iget-object v0, p0, Ljab;->d:Ljac;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljac;->a(Ljava/lang/String;)Loro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljaa;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p3}, Ljaa;-><init>(Ljab;II)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljab;->b:Lych;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Ljab;->c:Lizr;

    .line 2
    .line 3
    invoke-static {p1}, Lkwi;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lizr;->m(Ljava/lang/String;)Lwyz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Liqv;

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-direct {p1, v0}, Liqv;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lfcm;

    .line 27
    .line 28
    const/16 v0, 0xb

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lfcm;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/List;

    .line 42
    .line 43
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljab;->e:Lwsm;

    .line 2
    .line 3
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwrn;

    .line 8
    .line 9
    iput-object v0, p0, Ljab;->f:Lwrn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ljab;->f:Lwrn;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwrn;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lnvv;->d()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljab;->f:Lwrn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljab;->f:Lwrn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lnvv;->e()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lwpu;->a:Lwpu;

    .line 19
    .line 20
    iput-object v0, p0, Ljab;->f:Lwrn;

    .line 21
    .line 22
    return-void
.end method
