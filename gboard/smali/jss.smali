.class public final Ljss;
.super Lizl;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/expression/extension/IStickerExtension;
.implements Lpnv;


# static fields
.field public static final p:Lomj;


# instance fields
.field private q:Ljww;

.field private final r:Ljava/util/List;

.field private final s:Lpod;

.field private t:Z

.field private final u:Ljti;

.field private final v:Lhaz;

.field private final w:Ljti;

.field private final x:Ljti;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "add_featured_pack_on_sticker_share"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ljss;->p:Lomj;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljti;Ljti;Ljti;Lhaz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lizl;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljss;->r:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ljss;->t:Z

    .line 13
    .line 14
    iput-object p2, p0, Ljss;->u:Ljti;

    .line 15
    .line 16
    iput-object p3, p0, Ljss;->w:Ljti;

    .line 17
    .line 18
    iput-object p4, p0, Ljss;->x:Ljti;

    .line 19
    .line 20
    iput-object p5, p0, Ljss;->v:Lhaz;

    .line 21
    .line 22
    new-instance p2, Lpod;

    .line 23
    .line 24
    const p3, 0x7f17005a

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0, p1, p3}, Lpod;-><init>(Ljava/lang/Object;Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ljss;->s:Lpod;

    .line 31
    .line 32
    return-void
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

.method public final J(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V
    .locals 8

    .line 1
    const v0, 0x7f0402d0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lsly;->k(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v2, 0x7f1708cc

    .line 9
    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljss;->x:Ljti;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lojr;->h:Lomf;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ljss;->w:Ljti;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Ljss;->u:Ljti;

    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Ljss;->s:Lpod;

    .line 40
    .line 41
    iget-boolean v3, p0, Ljss;->t:Z

    .line 42
    .line 43
    new-instance v7, Lgxp;

    .line 44
    .line 45
    move-object v4, p7

    .line 46
    invoke-direct {v7, p7, v3, v0}, Lgxp;-><init>(Lpnu;ZLgxn;)V

    .line 47
    .line 48
    .line 49
    move-object v1, p1

    .line 50
    move-object v3, p3

    .line 51
    move-object v4, p4

    .line 52
    move-object v5, p5

    .line 53
    move-object v6, p6

    .line 54
    move-object v0, v2

    .line 55
    move-object v2, p2

    .line 56
    invoke-virtual/range {v0 .. v7}, Lpod;->a(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Ljava/lang/String;Lyst;Lpnu;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Ljss;->t:Z

    .line 61
    .line 62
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
    sget-object p0, Lgyt;->e:Lgyt;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p0, Lgyt;->f:Lgyt;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object p0, Lgyt;->d:Lgyt;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method protected final ag()Ljww;
    .locals 5

    .line 1
    iget-object v0, p0, Ljss;->q:Ljww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljww;

    .line 6
    .line 7
    iget-object v1, p0, Ljss;->c:Landroid/content/Context;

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
    const-string v4, "sticker_recent_queries_%s"

    .line 15
    .line 16
    invoke-direct {v0, v1, v4, v2, v3}, Ljww;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Locale;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljss;->q:Ljww;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method protected final ai()Lqgh;
    .locals 0

    .line 1
    sget-object p0, Lhad;->e:Lqgh;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final ak(Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    iget-object p0, p0, Ljss;->v:Lhaz;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    const-string p1, "no sticker fetcher"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lxkw;->ah(Ljava/lang/Throwable;)Lycd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lhaz;->c:Lqhz;

    .line 18
    .line 19
    sget-object v1, Lgyt;->r:Lgyt;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lqhz;->e(Lqii;)Lqie;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lhbr;->a()Lccz;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrpa;->f()Lroz;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object p1, v1, Lroz;->f:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    invoke-virtual {v1, p1}, Lroz;->b(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lroz;->a()Lrpa;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lhaz;->b:Lrpx;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lrpx;->b(Lrpa;)Loro;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance p1, Lghe;

    .line 52
    .line 53
    const/16 v1, 0x13

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lghe;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lyax;->a:Lyax;

    .line 59
    .line 60
    invoke-interface {p0, p1, v0}, Lycd;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object p0
.end method

.method public final an()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljss;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lizl;->am(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final ao()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ljss;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lizl;->am(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    const p0, 0x7f170059

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c(Landroid/view/inputmethod/EditorInfo;Lhdy;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ljss;->c:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljwr;

    .line 8
    .line 9
    iget-object v1, p0, Ljss;->c:Landroid/content/Context;

    .line 10
    .line 11
    const v2, 0x7f1405ba

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lojy;->c:Lojy;

    .line 19
    .line 20
    invoke-static {v2, p2}, Lccz;->G(Lojy;Lhdy;)Lwzg;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v2, Ljoh;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-direct {v2, p0, v3}, Ljoh;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1, p2, v2}, Ljwr;-><init>(Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Ljava/util/Map;Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    iput-wide p0, v0, Ljwr;->f:J

    .line 38
    .line 39
    sget-object p0, Ljwr;->c:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-object p0, v0, Ljwr;->g:Lpml;

    .line 48
    .line 49
    sget-object p1, Lyax;->a:Lyax;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lpml;->f(Ljava/util/concurrent/Executor;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    :goto_0
    return p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lizl;->dump(Landroid/util/Printer;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljss;->r:Ljava/util/List;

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

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "StickerExtension"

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
    .locals 8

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
    iget-object v2, p0, Ljss;->j:Lqhz;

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
    const/4 v6, 0x3

    .line 42
    iput v6, v5, Lxqr;->c:I

    .line 43
    .line 44
    iget v6, v5, Lxqr;->b:I

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    or-int/2addr v6, v7

    .line 48
    iput v6, v5, Lxqr;->b:I

    .line 49
    .line 50
    sget-object v5, Lxqq;->c:Lxqq;

    .line 51
    .line 52
    invoke-virtual {v4}, Laaxb;->O()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 56
    .line 57
    check-cast v6, Lxqr;

    .line 58
    .line 59
    iget v5, v5, Lxqq;->w:I

    .line 60
    .line 61
    iput v5, v6, Lxqr;->d:I

    .line 62
    .line 63
    iget v5, v6, Lxqr;->b:I

    .line 64
    .line 65
    or-int/lit8 v5, v5, 0x2

    .line 66
    .line 67
    iput v5, v6, Lxqr;->b:I

    .line 68
    .line 69
    invoke-virtual {v4}, Laaxb;->O()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 73
    .line 74
    check-cast v5, Lxqr;

    .line 75
    .line 76
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget v6, v5, Lxqr;->b:I

    .line 80
    .line 81
    or-int/lit16 v6, v6, 0x400

    .line 82
    .line 83
    iput v6, v5, Lxqr;->b:I

    .line 84
    .line 85
    iput-object v0, v5, Lxqr;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-array v4, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v0, v4, v1

    .line 94
    .line 95
    invoke-interface {v2, v3, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-super {p0, p1}, Lizl;->m(Lojl;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-super {p0, p1}, Lizl;->m(Lojl;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_1
    :goto_0
    return v1
.end method

.method protected final bridge synthetic t()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f140dae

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

.method protected final u(Ljava/util/Map;Lojy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljss;->r:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f03006f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Lizl;->u(Ljava/util/Map;Lojy;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    iput-object v0, p0, Ljss;->q:Ljww;

    .line 6
    .line 7
    iget-object p0, p0, Ljss;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
