.class public final Lrfl;
.super Lrfj;
.source "PG"


# direct methods
.method public constructor <init>(Lomj;I)V
    .locals 1

    .line 1
    new-instance v0, Lwrw;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lrfm;->a:Lrfm;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1, p2}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Lomj;)Lrfl;
    .locals 2

    .line 1
    new-instance v0, Lrfl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrfl;-><init>(Lomj;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrfj;->j()V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static n(Lomj;I)Lrfl;
    .locals 1

    .line 1
    new-instance v0, Lrfl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrfl;-><init>(Lomj;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrfj;->j()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static o(Lomj;Lsky;)Z
    .locals 2

    .line 1
    new-instance v0, Lrfl;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lrfl;-><init>(Lomj;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static q(Lomj;)Z
    .locals 2

    .line 1
    new-instance v0, Lrfl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrfl;-><init>(Lomj;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrfl;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string p0, "|"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lsky;->h(Ljava/lang/String;)Lsky;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    new-instance p1, Lskw;

    .line 21
    .line 22
    invoke-direct {p1}, Lskw;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lskw;->b(Ljava/lang/String;)Lsky;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, Lsky;->h(Ljava/lang/String;)Lsky;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    new-instance p0, Lskw;

    .line 37
    .line 38
    invoke-direct {p0}, Lskw;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lskw;->b(Ljava/lang/String;)Lsky;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p1, p0

    .line 47
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lsky;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lxah;)Z
    .locals 0

    .line 1
    check-cast p1, Lsky;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lsky;->i(Ljava/util/Collection;)Lsky;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final e(Ljava/util/Locale;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lsky;->e(Ljava/util/Locale;)Lsky;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-static {}, Lphq;->a()Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrhn;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lrhn;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lxaw;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lxaw;-><init>(Ljava/lang/Iterable;Lwrc;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lrfj;->l(Ljava/lang/Iterable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final g(Ljava/lang/Iterable;)Z
    .locals 2

    .line 1
    new-instance v0, Loxr;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loxr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxaw;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lxaw;-><init>(Ljava/lang/Iterable;Lwrc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lrfj;->l(Ljava/lang/Iterable;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lphi;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lqpp;->b(Ljava/lang/Class;)Lqpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lphi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lphi;->a:Lphr;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Lphi;->f(Lphr;)Ljava/util/Locale;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    invoke-virtual {p0, v0}, Lrfl;->e(Ljava/util/Locale;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final p()Z
    .locals 3

    .line 1
    invoke-static {}, Laaki;->l()Lphr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lrfl;->e(Ljava/util/Locale;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lphr;->i()Lsky;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Lrfj;->k(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lphr;->j()Lxah;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lxah;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lrfj;->l(Ljava/lang/Iterable;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    move p0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p0, 0x0

    .line 46
    :goto_0
    return p0
.end method
