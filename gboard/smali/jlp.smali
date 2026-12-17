.class public Ljlp;
.super Lizl;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/expression/extension/IGifKeyboardExtension;
.implements Lpnv;


# static fields
.field public static final p:Lomj;

.field private static final r:Lomj;


# instance fields
.field public q:Z

.field private s:Ljww;

.field private t:Lwyz;

.field private u:Lpod;

.field private v:Loro;

.field private final w:Ljti;

.field private final x:Llxj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "limit_gif_search_query_suggestion"

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljlp;->p:Lomj;

    .line 10
    .line 11
    const-string v0, "enable_contextual_gif_search_query_suggestion"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ljlp;->r:Lomj;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljti;Llxj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lizl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljlp;->t:Lwyz;

    .line 6
    .line 7
    sget-object v0, Lxef;->a:Lwyz;

    .line 8
    .line 9
    invoke-static {v0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ljlp;->v:Loro;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ljlp;->q:Z

    .line 17
    .line 18
    iput-object p1, p0, Ljlp;->w:Ljti;

    .line 19
    .line 20
    iput-object p2, p0, Ljlp;->x:Llxj;

    .line 21
    .line 22
    return-void
.end method

.method private final as()V
    .locals 3

    .line 1
    sget-object v0, Ljlp;->r:Lomj;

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
    iget-object v1, p0, Ljlp;->v:Loro;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, Lybm;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxef;->a:Lwyz;

    .line 22
    .line 23
    invoke-static {v0}, Loro;->l(Ljava/lang/Object;)Loro;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ljlp;->v:Loro;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Loro;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljlp;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lgmh;->a(Landroid/content/Context;)Lgmh;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lgmh;->b(Landroid/content/Context;)Loro;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljhk;

    .line 51
    .line 52
    const/16 v2, 0x11

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljhk;-><init>(I)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lyax;->a:Lyax;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ljlp;->v:Loro;

    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method private final c()Lwyz;
    .locals 2

    .line 1
    iget-object v0, p0, Ljlp;->t:Lwyz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f03006f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ljlp;->t:Lwyz;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic G()Lxah;
    .locals 0

    .line 1
    invoke-static {}, Lgqk;->s()Lxah;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic H(Lqgh;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final I()Lqii;
    .locals 0

    .line 1
    sget-object p0, Lgyt;->l:Lgyt;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    iget-object p0, v0, Ljlp;->u:Lpod;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-interface {p7, p4, p0, p0}, Lpnu;->a(Lqgh;Lpns;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljlo;

    .line 12
    .line 13
    invoke-direct {v1, v0, p7}, Ljlo;-><init>(Ljlp;Lpnu;)V

    .line 14
    .line 15
    .line 16
    iget-object p7, v0, Ljlp;->w:Ljti;

    .line 17
    .line 18
    iget-boolean v0, v0, Ljlp;->q:Z

    .line 19
    .line 20
    move-object v2, p7

    .line 21
    new-instance p7, Lgxp;

    .line 22
    .line 23
    invoke-direct {p7, v1, v0, v2}, Lgxp;-><init>(Lpnu;ZLgxn;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p7}, Lpod;->a(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final synthetic K(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final aa(I)Lqii;
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    if-eq p1, p0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lqhu;->a:Lqhu;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lgyt;->b:Lgyt;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lgyt;->c:Lgyt;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p0, Lgyt;->a:Lgyt;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method protected final ag()Ljww;
    .locals 5

    .line 1
    iget-object v0, p0, Ljlp;->s:Ljww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljww;

    .line 6
    .line 7
    iget-object v1, p0, Ljlp;->c:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lphi;->g()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x3

    .line 14
    const-string v4, "gif_recent_queries_%s"

    .line 15
    .line 16
    invoke-direct {v0, v1, v4, v2, v3}, Ljww;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Locale;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljlp;->s:Ljww;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method protected final ai()Lqgh;
    .locals 0

    .line 1
    sget-object p0, Lhad;->c:Lqgh;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final ak(Ljava/lang/String;)Lycd;
    .locals 1

    .line 1
    invoke-static {}, Lhbr;->a()Lccz;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrpa;->f()Lroz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Lroz;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0}, Lroz;->a()Lrpa;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Ljlp;->x:Llxj;

    .line 15
    .line 16
    iget-object p0, p0, Llxj;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrpx;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrpx;->b(Lrpa;)Loro;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Loro;->i(Lycd;)Loro;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final an()Ljava/util/List;
    .locals 1

    .line 1
    invoke-direct {p0}, Ljlp;->c()Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lizl;->am(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method protected final ao()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Ljlp;->v:Loro;

    .line 2
    .line 3
    sget-object v1, Lxef;->a:Lwyz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loro;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljlp;->c()Lwyz;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lizl;->am(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Lwyu;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Limy;

    .line 26
    .line 27
    const/16 v4, 0xe

    .line 28
    .line 29
    invoke-direct {v3, v4}, Limy;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Lwcv;->aw(Ljava/lang/Iterable;Lwrc;)Ljava/lang/Iterable;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lhdt;

    .line 40
    .line 41
    invoke-direct {v3, v0, v2}, Lhdt;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3}, Lwcv;->at(Ljava/lang/Iterable;Lwrp;)Ljava/lang/Iterable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lwyu;->g()Lwyz;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method protected final aq()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final b()I
    .locals 0

    .line 1
    const p0, 0x7f170051

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lizl;->dump(Landroid/util/Printer;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljlp;->t:Lwyz;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p2, "defaultCandidates = "

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final declared-synchronized fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljlp;->as()V

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Lizl;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 1

    .line 1
    const-string v0, "GifExtensionImpl.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lizl;->gb(Landroid/content/Context;Lqky;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lpod;

    .line 10
    .line 11
    const v0, 0x7f170052

    .line 12
    .line 13
    .line 14
    invoke-direct {p2, p0, p1, v0}, Lpod;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ljlp;->u:Lpod;

    .line 18
    .line 19
    invoke-direct {p0}, Ljlp;->as()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final gc()V
    .locals 2

    .line 1
    const-string v0, "GifExtensionImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Ljlp;->v:Loro;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lybm;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lizl;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GifExtensionImpl"

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic hi(Lqgh;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Lojl;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lhee;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lqfb;->c:I

    .line 13
    .line 14
    const/16 v3, -0x7530

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Ljnl;->a(Lqfb;)Ljnl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Ljnl;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Ljlp;->j:Lqhz;

    .line 25
    .line 26
    sget-object v3, Lgyp;->w:Lgyp;

    .line 27
    .line 28
    sget-object v4, Lxqr;->a:Lxqr;

    .line 29
    .line 30
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast v5, Lxqr;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    iput v6, v5, Lxqr;->c:I

    .line 43
    .line 44
    iget v7, v5, Lxqr;->b:I

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    or-int/2addr v7, v8

    .line 48
    iput v7, v5, Lxqr;->b:I

    .line 49
    .line 50
    sget-object v5, Lxqq;->c:Lxqq;

    .line 51
    .line 52
    invoke-virtual {v4}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object v7, v4, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast v7, Lxqr;

    .line 58
    .line 59
    iget v5, v5, Lxqq;->w:I

    .line 60
    .line 61
    iput v5, v7, Lxqr;->d:I

    .line 62
    .line 63
    iget v5, v7, Lxqr;->b:I

    .line 64
    .line 65
    or-int/2addr v5, v6

    .line 66
    iput v5, v7, Lxqr;->b:I

    .line 67
    .line 68
    invoke-virtual {v4}, Laaxb;->O()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 72
    .line 73
    check-cast v5, Lxqr;

    .line 74
    .line 75
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget v6, v5, Lxqr;->b:I

    .line 79
    .line 80
    or-int/lit16 v6, v6, 0x400

    .line 81
    .line 82
    iput v6, v5, Lxqr;->b:I

    .line 83
    .line 84
    iput-object v0, v5, Lxqr;->l:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-array v4, v8, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v0, v4, v1

    .line 93
    .line 94
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-super {p0, p1}, Lizl;->m(Lojl;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_1
    return v1
.end method

.method protected final t()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f141158

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected final v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lizl;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljlp;->s:Ljww;

    .line 6
    .line 7
    iput-object v0, p0, Ljlp;->t:Lwyz;

    .line 8
    .line 9
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
