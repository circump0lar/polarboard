.class public final Ljem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljeq;


# static fields
.field public static final a:Lomj;

.field static final b:Lomj;

.field private static final g:Lxhi;


# instance fields
.field public final c:Lych;

.field public final d:Ljep;

.field public final e:Ljei;

.field public final f:Lrfl;

.field private final h:Landroid/content/Context;

.field private final i:Lqhz;

.field private final j:Ljava/util/function/Consumer;

.field private final k:Lnzu;

.field private final l:Lphh;

.field private final m:Lphp;

.field private final n:Loml;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "supported_languages_for_proactive_emoji_kitchen_blocklist"

    .line 2
    .line 3
    const-string v1, "-"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lomm;->e(Ljava/lang/String;Ljava/lang/String;)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljem;->a:Lomj;

    .line 10
    .line 11
    const-string v0, "proactive_emoji_kitchen_blocklist_init_delay_ms"

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ljem;->b:Lomj;

    .line 20
    .line 21
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/blocklist/BlocklistModule"

    .line 22
    .line 23
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ljem;->g:Lxhi;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljem;->a:Lomj;

    .line 5
    .line 6
    new-instance v1, Lrfl;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lrfl;-><init>(Lomj;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrfj;->j()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ljem;->f:Lrfl;

    .line 16
    .line 17
    iput-object p1, p0, Ljem;->h:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Ljem;->i:Lqhz;

    .line 20
    .line 21
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v5, p2, Lnqc;->c:Lych;

    .line 26
    .line 27
    iput-object v5, p0, Ljem;->c:Lych;

    .line 28
    .line 29
    new-instance v0, Ljei;

    .line 30
    .line 31
    invoke-static {p1}, Lqbr;->a(Landroid/content/Context;)Lqbr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p1}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lfdt;

    .line 40
    .line 41
    const/16 p2, 0x10

    .line 42
    .line 43
    invoke-direct {v4, p2}, Lfdt;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v0 .. v5}, Ljei;-><init>(Landroid/content/Context;Lqbr;Lnzq;Ljava/util/function/Function;Lycg;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ljem;->e:Ljei;

    .line 51
    .line 52
    new-instance p1, Ljep;

    .line 53
    .line 54
    invoke-direct {p1, v1, v5}, Ljep;-><init>(Landroid/content/Context;Lych;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ljem;->d:Ljep;

    .line 58
    .line 59
    new-instance p1, Lgbd;

    .line 60
    .line 61
    const/16 p2, 0xd

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lgbd;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ljem;->j:Ljava/util/function/Consumer;

    .line 67
    .line 68
    new-instance p1, Ljel;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p0, p2}, Ljel;-><init>(Ljem;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ljem;->k:Lnzu;

    .line 75
    .line 76
    new-instance p1, Ljej;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljej;-><init>(Ljem;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ljem;->l:Lphh;

    .line 82
    .line 83
    new-instance p1, Ljek;

    .line 84
    .line 85
    invoke-direct {p1, p0, v1}, Ljek;-><init>(Ljem;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Ljem;->m:Lphp;

    .line 89
    .line 90
    new-instance p1, Levm;

    .line 91
    .line 92
    const/16 p2, 0x8

    .line 93
    .line 94
    invoke-direct {p1, v1, p2}, Levm;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ljem;->n:Loml;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Locale;Ljava/lang/String;Ljqw;)Loro;
    .locals 6

    .line 1
    new-instance v0, Lfdt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfdt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/util/Locale;

    .line 14
    .line 15
    new-instance v0, Lgiv;

    .line 16
    .line 17
    iget-object v1, p0, Ljem;->d:Ljep;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v0 .. v5}, Lgiv;-><init>(Ljep;Ljava/util/Locale;Ljava/lang/String;Ljqw;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v1, Ljep;->i:Lych;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Ljava/util/Locale;Ljava/lang/String;Ljqw;)Lwrn;
    .locals 2

    .line 1
    new-instance v0, Lfdt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfdt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v0, Ljqw;->d:Ljqw;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Ljep;->a(Ljava/util/Locale;Lxah;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lgfo;

    .line 31
    .line 32
    const/4 p3, 0x6

    .line 33
    invoke-direct {p1, p2, p3}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lfdt;

    .line 41
    .line 42
    const/16 p2, 0x13

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lfdt;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lwwg;->a:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lwyz;

    .line 58
    .line 59
    invoke-virtual {p0}, Lwyz;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p0, Lwpu;->a:Lwpu;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/util/Locale;Ljava/lang/String;Ljqw;)Lwrn;
    .locals 2

    .line 1
    new-instance v0, Lfdt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfdt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v0, Ljqw;->d:Ljqw;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Ljep;->a(Ljava/util/Locale;Lxah;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lgfo;

    .line 31
    .line 32
    const/4 p3, 0x7

    .line 33
    invoke-direct {p1, p2, p3}, Lgfo;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Ljag;

    .line 41
    .line 42
    const/16 p2, 0xe

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljag;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lwwg;->b:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lxah;

    .line 58
    .line 59
    invoke-virtual {p0}, Lxah;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p0, Lwpu;->a:Lwpu;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p0}, Lwrn;->i(Ljava/lang/Object;)Lwrn;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    return-object p0
.end method

.method public final d(Ljava/util/Locale;Ljava/lang/String;Ljqw;Ljqx;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lfdt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfdt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v0, Ljqw;->d:Ljqw;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Ljep;->a(Ljava/util/Locale;Lxah;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lxef;

    .line 28
    .line 29
    iget p1, p1, Lxef;->d:I

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    :goto_0
    if-ge p3, p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljeo;

    .line 39
    .line 40
    iget-object v0, v0, Ljeo;->f:Lwzg;

    .line 41
    .line 42
    invoke-virtual {v0, p4}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lwzg;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move-object p2, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    return-object p2
.end method

.method public final synthetic dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final e(Ljava/util/Locale;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljem;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "pek_blocklist"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lnzq;->f(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lxef;->a:Lwyz;

    .line 14
    .line 15
    new-instance v2, Lfdt;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lfdt;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/Locale;

    .line 27
    .line 28
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, p1}, Ljep;->d(Ljava/util/List;Ljava/util/List;Ljava/util/Locale;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    sget-object p0, Lyzn;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 2

    .line 1
    const-string p1, "pek_blocklist"

    .line 2
    .line 3
    const-string p2, "BlocklistModule.onCreate"

    .line 4
    .line 5
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p2, p0, Ljem;->h:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Ljem;->j:Ljava/util/function/Consumer;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lnzq;->d(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Ljem;->k:Lnzu;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lnzq;->j(Ljava/lang/String;Lnzu;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ljem;->l:Lphh;

    .line 29
    .line 30
    iget-object p2, p0, Ljem;->c:Lych;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lphh;->f(Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ljem;->m:Lphp;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lphp;->e(Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ljem;->n:Loml;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    new-array p2, p2, [Lomj;

    .line 44
    .line 45
    sget-object v0, Ljei;->b:Lomj;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    aput-object v0, p2, v1

    .line 49
    .line 50
    sget-object v0, Ljei;->c:Lomj;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object v0, p2, v1

    .line 54
    .line 55
    sget-object v0, Lomm;->a:Lomj;

    .line 56
    .line 57
    sget-object v0, Loms;->a:Loms;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Loms;->o(Loml;[Lomj;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class p2, Lphi;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lphi;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    iget-object p1, p1, Lphi;->a:Lphr;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x0

    .line 80
    :goto_0
    invoke-static {p1}, Lphi;->f(Lphr;)Ljava/util/Locale;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljem;->e(Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method public final gc()V
    .locals 4

    .line 1
    const-string v0, "BlocklistModule.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ljem;->l:Lphh;

    .line 7
    .line 8
    invoke-virtual {v0}, Lphh;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljem;->m:Lphp;

    .line 12
    .line 13
    invoke-virtual {v0}, Lphp;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljem;->n:Loml;

    .line 17
    .line 18
    invoke-static {v0}, Lomm;->l(Loml;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ljem;->h:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "pek_blocklist"

    .line 28
    .line 29
    iget-object v3, p0, Ljem;->j:Ljava/util/function/Consumer;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lnzq;->e(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lnzq;->a(Landroid/content/Context;)Lnzq;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Ljem;->k:Lnzu;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnzq;->l(Lnzu;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljep;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final synthetic getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnrr;->t(Locb;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h()Z
    .locals 8

    .line 1
    invoke-static {}, Lphi;->e()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BlocklistModule.java"

    .line 6
    .line 7
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/blocklist/BlocklistModule"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljem;->g:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxhf;

    .line 19
    .line 20
    const-string v0, "isBlockListSkippedOrAvailableForCurrentLocale"

    .line 21
    .line 22
    const/16 v4, 0xda

    .line 23
    .line 24
    invoke-interface {p0, v2, v0, v4, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxhf;

    .line 29
    .line 30
    const-string v0, "The locale is null while checking blocklist is ready or not"

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v4, p0, Ljem;->f:Lrfl;

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Lrfl;->e(Ljava/util/Locale;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v0, Ljem;->g:Lxhi;

    .line 47
    .line 48
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lxhf;

    .line 53
    .line 54
    const-string v4, "getBlocklistStatus"

    .line 55
    .line 56
    const/16 v7, 0xcd

    .line 57
    .line 58
    invoke-interface {v0, v2, v4, v7, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxhf;

    .line 63
    .line 64
    const-string v1, "Blocklist is not enabled"

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move v0, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Ljem;->d:Ljep;

    .line 72
    .line 73
    new-instance v2, Lfdt;

    .line 74
    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    invoke-direct {v2, v4}, Lfdt;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljep;->e(Ljava/util/Locale;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eq v6, v0, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v0, v5

    .line 95
    :goto_0
    iget-object p0, p0, Ljem;->i:Lqhz;

    .line 96
    .line 97
    sget-object v1, Lgys;->n:Lgys;

    .line 98
    .line 99
    add-int/lit8 v2, v0, -0x1

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-array v4, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v2, v4, v3

    .line 108
    .line 109
    invoke-interface {p0, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eq v0, v6, :cond_3

    .line 113
    .line 114
    if-ne v0, v5, :cond_4

    .line 115
    .line 116
    :cond_3
    move v3, v6

    .line 117
    :cond_4
    :goto_1
    return v3
.end method

.method public final j(Ljava/util/Locale;Ljava/lang/String;Ljqw;)Z
    .locals 4

    .line 1
    new-instance v0, Lfdt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfdt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v0, Lnsz;->b:Lwsj;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lwsj;->j(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lwyz;->j(Ljava/lang/Iterable;)Lwyz;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lwyz;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    sget-object p0, Ljep;->a:Lxhi;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const/16 p1, 0x193

    .line 41
    .line 42
    const-string p2, "BlocklistsDataWrapper.java"

    .line 43
    .line 44
    const-string p3, "com/google/android/apps/inputmethod/libs/search/emoji/blocklist/BlocklistsDataWrapper"

    .line 45
    .line 46
    const-string v0, "isUnsafeEkCombination"

    .line 47
    .line 48
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lxhf;

    .line 53
    .line 54
    const-string p1, "The emoji count in the ek combination is not correct"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p2, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v3}, La;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p2, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lwyz;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1, p2}, La;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v0, p2}, Lwyz;->r(Ljava/lang/Object;Ljava/lang/Object;)Lwyz;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    sget-object v0, Ljqw;->d:Ljqw;

    .line 100
    .line 101
    invoke-static {p3, v0}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p0, p1, p3}, Ljep;->a(Ljava/util/Locale;Lxah;)Lwyz;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lgli;

    .line 114
    .line 115
    const/16 p3, 0x9

    .line 116
    .line 117
    invoke-direct {p1, p2, p3}, Lgli;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_0
    return v2
.end method

.method public final k(Ljava/util/Locale;Ljava/lang/String;Ljqw;)Z
    .locals 5

    .line 1
    new-instance v0, Lfdt;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfdt;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v0, Ljqw;->d:Ljqw;

    .line 15
    .line 16
    invoke-static {p3, v0}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Ljep;->a(Ljava/util/Locale;Lxah;)Lwyz;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lxef;

    .line 28
    .line 29
    iget p1, p1, Lxef;->d:I

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    move v0, p3

    .line 33
    :goto_0
    if-ge v0, p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljeo;

    .line 40
    .line 41
    iget-object v1, v1, Ljeo;->c:Lcom/google/android/apps/inputmethod/libs/search/emoji/blocklist/SafetyViolationCheckerJni;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Lcom/google/android/apps/inputmethod/libs/search/emoji/blocklist/SafetyViolationCheckerJni;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v3, v1, Lcom/google/android/apps/inputmethod/libs/search/emoji/blocklist/SafetyViolationCheckerJni;->b:Lnjy;

    .line 61
    .line 62
    invoke-virtual {v3}, Lnjy;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lnjy;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-static {v3, v4, p2}, Lcom/google/android/apps/inputmethod/libs/search/emoji/blocklist/SafetyViolationCheckerJni;->nativeIsQueryBlocked(JLjava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const/4 p3, 0x1

    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    iget-object p1, v1, Lcom/google/android/apps/inputmethod/libs/search/emoji/blocklist/SafetyViolationCheckerJni;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    :goto_2
    return p3
.end method

.method public final l()Z
    .locals 5

    .line 1
    invoke-static {}, Lphi;->e()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 9
    .line 10
    new-instance v2, Lfdt;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lfdt;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljep;->e(Ljava/util/Locale;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljep;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Ljem;->g:Lxhi;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lxhf;

    .line 46
    .line 47
    const/16 v0, 0xfe

    .line 48
    .line 49
    const-string v2, "BlocklistModule.java"

    .line 50
    .line 51
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/blocklist/BlocklistModule"

    .line 52
    .line 53
    const-string v4, "isQueryRewriteReadyForCurrentLocale"

    .line 54
    .line 55
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lxhf;

    .line 60
    .line 61
    const-string v0, "The locale is null while checking blocklist is ready or not"

    .line 62
    .line 63
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return v1
.end method

.method public final m()Z
    .locals 5

    .line 1
    invoke-static {}, Lphi;->e()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ljem;->d:Ljep;

    .line 9
    .line 10
    new-instance v2, Lfdt;

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lfdt;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, La$$ExternalSyntheticApiModelOutline1;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Locale;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljep;->e(Ljava/util/Locale;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ljep;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Ljem;->g:Lxhi;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lxhf;

    .line 46
    .line 47
    const/16 v0, 0xf3

    .line 48
    .line 49
    const-string v2, "BlocklistModule.java"

    .line 50
    .line 51
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/blocklist/BlocklistModule"

    .line 52
    .line 53
    const-string v4, "isSafetyViolationCheckReadyForCurrentLocale"

    .line 54
    .line 55
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lxhf;

    .line 60
    .line 61
    const-string v0, "The locale is null while checking blocklist is ready or not"

    .line 62
    .line 63
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return v1
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
