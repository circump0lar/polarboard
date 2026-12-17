.class public final Ljhn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxhi;

.field public static final b:Lxah;


# instance fields
.field public final c:Lntd;

.field public final d:Ljab;

.field public final e:Loeg;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:I

.field public final i:Ldis;

.field private final j:Lqhz;

.field private final k:Loex;

.field private l:Ljaq;

.field private m:Lnvv;

.field private n:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/data/EmojiKitchenBrowseZeroStateResultsFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljhn;->a:Lxhi;

    .line 8
    .line 9
    sget-object v0, Lnxd;->a:Lnxd;

    .line 10
    .line 11
    sget-object v1, Lnxd;->c:Lnxd;

    .line 12
    .line 13
    sget-object v2, Lnxd;->d:Lnxd;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lxah;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljhn;->b:Lxah;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;Lntd;Ljab;)V
    .locals 5

    .line 1
    new-instance v0, Ldis;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Ldis;-><init>(Ljava/lang/Object;[B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Loeg;->b(Landroid/content/Context;)Loeg;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljia;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, p1, v4, v1}, Ljia;-><init>(Landroid/content/Context;I[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lnqc;->b:Lych;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ljhn;->f:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p2, p0, Ljhn;->j:Lqhz;

    .line 29
    .line 30
    iput-object p3, p0, Ljhn;->c:Lntd;

    .line 31
    .line 32
    iput-object p4, p0, Ljhn;->d:Ljab;

    .line 33
    .line 34
    iput-object v0, p0, Ljhn;->i:Ldis;

    .line 35
    .line 36
    iput-object v2, p0, Ljhn;->e:Loeg;

    .line 37
    .line 38
    iput-object v3, p0, Ljhn;->k:Loex;

    .line 39
    .line 40
    invoke-static {p1}, Lnrr;->f(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Ljhn;->h:I

    .line 45
    .line 46
    iput-object v1, p0, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-interface {p3}, Lntd;->f()Loro;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ljhn;->n:Loro;

    .line 53
    .line 54
    return-void
.end method

.method public static j(Lj$/util/stream/Stream;)Lj$/util/stream/Stream;
    .locals 2

    .line 1
    new-instance v0, Lipk;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lipk;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljhd;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1}, Ljhd;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lswc;->n(Ljava/util/function/Function;)Ljava/util/function/Predicate;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final m(Lwyz;)Loro;
    .locals 3

    .line 1
    invoke-static {p1}, Loro;->K(Ljava/lang/Iterable;)Lluw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Liuq;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p1, v2}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final a(Lnsw;Ljava/lang/String;)Ljhm;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lnsw;->a:Lnsw;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lnsw;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Ljhm;->b:Ljhm;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p0, Ljhm;->c:Ljhm;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, p0, Ljhn;->i:Ldis;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldis;->o()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Ljhm;->d:Ljhm;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object p0, Ljhm;->e:Ljhm;

    .line 43
    .line 44
    :goto_0
    return-object p0
.end method

.method public final b(Lwyz;)Loro;
    .locals 2

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljhn;->c:Lntd;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    new-instance v0, Livl;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Livl;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwyz;

    .line 28
    .line 29
    invoke-static {p0}, Loro;->K(Ljava/lang/Iterable;)Lluw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Liuq;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, v1}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lnqk;->b:Lnqk;

    .line 40
    .line 41
    invoke-virtual {p1, v0, p0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final c()Loro;
    .locals 6

    .line 1
    iget-object v0, p0, Ljhn;->n:Loro;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljhn;->c:Lntd;

    .line 6
    .line 7
    invoke-interface {v0}, Lntd;->f()Loro;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Loro;->i(Lycd;)Loro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljhn;->n:Loro;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ljhn;->k:Loex;

    .line 18
    .line 19
    iget-object v2, p0, Ljhn;->e:Loeg;

    .line 20
    .line 21
    iget-object p0, p0, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    check-cast v1, Ljia;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljia;->a()Loro;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v2, p0}, Lnrr;->a(Lycd;Loeg;Ljava/util/concurrent/Executor;)Loro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [Lycd;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    invoke-static {v2}, Loro;->L([Lycd;)Lluw;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lffi;

    .line 47
    .line 48
    const/16 v4, 0x14

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, v0, v1, v4, v5}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, p0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final d(I)Loro;
    .locals 2

    .line 1
    iget-object v0, p0, Ljhn;->c:Lntd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lntd;->g(I)Loro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljhk;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Ljhk;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final e(Lwyz;Lwyz;Lwyz;ZI)Loro;
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Ljhn;->m(Lwyz;)Loro;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-direct {p0, p2}, Ljhn;->m(Lwyz;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-direct {p0, p3}, Ljhn;->m(Lwyz;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 p1, 0x3

    .line 14
    new-array p1, p1, [Lycd;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    aput-object v2, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    aput-object v3, p1, p2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    aput-object v4, p1, p2

    .line 24
    .line 25
    invoke-static {p1}, Loro;->L([Lycd;)Lluw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lohk;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    move-object v1, p0

    .line 33
    move v5, p4

    .line 34
    move v6, p5

    .line 35
    invoke-direct/range {v0 .. v7}, Lohk;-><init>(Ljhn;Loro;Loro;Loro;ZII)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {p1, v0, p0}, Lluw;->l(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Loro;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final f(Lwyz;Ljava/lang/String;)Loro;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljhn;->c()Loro;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljhn;->l:Ljaq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v7, p0, Ljhn;->h:I

    .line 16
    .line 17
    shl-int/lit8 v6, v7, 0x1

    .line 18
    .line 19
    new-instance v4, Ljan;

    .line 20
    .line 21
    const v8, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Ljan;-><init>(IIIIZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, v4}, Ljaq;->a(Ljava/lang/String;Ljan;)Loro;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lxef;->a:Lwyz;

    .line 35
    .line 36
    invoke-static {v0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    move-object v2, v0

    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Lycd;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object v3, v0, v1

    .line 49
    .line 50
    invoke-static {v0}, Loro;->L([Lycd;)Lluw;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v0, Ludh;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    move-object v1, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    invoke-direct/range {v0 .. v6}, Ludh;-><init>(Ljhn;Loro;Loro;Lwyz;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v1, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-virtual {v7, v0, p0}, Lluw;->m(Lyai;Ljava/util/concurrent/Executor;)Loro;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final g(Lwyz;)Loro;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljhn;->c()Loro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Ljhn;->h(Loro;Lwyz;)Loro;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h(Loro;Lwyz;)Loro;
    .locals 2

    .line 1
    new-instance v0, Liwa;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, Liwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljhn;->g:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Loro;->t(Lyaj;Ljava/util/concurrent/Executor;)Loro;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(ZLjhm;Loro;Lwyz;)Loro;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljhn;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxhf;

    .line 10
    .line 11
    const/16 p3, 0xea

    .line 12
    .line 13
    const-string v0, "EmojiKitchenBrowseZeroStateResultsFetcher.java"

    .line 14
    .line 15
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emojikitchenbrowse/data/EmojiKitchenBrowseZeroStateResultsFetcher"

    .line 16
    .line 17
    const-string v2, "getZeroStateResultsWithPreOrderRelevantContentInternal"

    .line 18
    .line 19
    invoke-interface {p1, v1, v2, p3, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lxhf;

    .line 24
    .line 25
    const-string p3, "The condition is not satisfied for result type :%s"

    .line 26
    .line 27
    invoke-interface {p1, p3, p2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4}, Ljhn;->g(Lwyz;)Loro;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    :cond_0
    return-object p3
.end method

.method public final k()V
    .locals 5

    .line 1
    new-instance v0, Ljaq;

    .line 2
    .line 3
    iget-object v1, p0, Ljhn;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Ljhn;->j:Lqhz;

    .line 6
    .line 7
    iget-object v3, p0, Ljhn;->c:Lntd;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ljaq;-><init>(Landroid/content/Context;Lqhz;Lntd;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljal;->a()Ljai;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v1, v2, v4, v0, v3}, Ljak;->c(Landroid/content/Context;Lqhz;Ljai;Ljaq;Lntd;)Lnvv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljaq;->d()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lnvv;->d()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljhn;->l:Ljaq;

    .line 27
    .line 28
    iput-object v1, p0, Ljhn;->m:Lnvv;

    .line 29
    .line 30
    iget-object p0, p0, Ljhn;->d:Ljab;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljab;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljhn;->l:Ljaq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljaq;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljhn;->m:Lnvv;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lnvv;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljhn;->l:Ljaq;

    .line 17
    .line 18
    iput-object v0, p0, Ljhn;->m:Lnvv;

    .line 19
    .line 20
    iget-object p0, p0, Ljhn;->d:Ljab;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljab;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
