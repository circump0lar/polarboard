.class public final Lzsk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzsa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lzry;->a:Lzry;

    .line 2
    .line 3
    new-instance v1, Lzsa;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lzsa;-><init>(Lzsj;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lzsk;->a:Lzsa;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lzrx;Lzsj;)Lzrx;
    .locals 1

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzrx;

    .line 7
    .line 8
    iget-object p0, p0, Lzrx;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1}, Lzwu;->aj(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lzwu;->aW(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lzrx;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final b(Lzsj;Lzsj;)Lzrx;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzrx;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Lzsj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, v1, p0

    .line 21
    .line 22
    invoke-static {v1}, Lzwu;->al([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lzrx;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final c(Lzsa;Lzsa;)Lzsa;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzsa;

    .line 12
    .line 13
    new-instance v1, Lzsg;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lzsg;-><init>(Lzsj;Lzsj;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lzsa;-><init>(Lzsj;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final d(Lzsj;Lzsj;)Lzsg;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzsg;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lzsg;-><init>(Lzsj;Lzsj;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final varargs e(Ljava/lang/String;[Ladbc;)Lzsm;
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    new-instance v1, Lzsm;

    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lzwu;->T([Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v1, p0, p1}, Lzsm;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public static final f(Ljava/lang/String;)Lzso;
    .locals 1

    .line 1
    const-string v0, "prefix"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzso;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lzso;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final g(Lzsa;Lzsj;)Lzsp;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzsg;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lzsg;-><init>(Lzsj;Lzsj;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lwlc;

    .line 17
    .line 18
    const/16 p1, 0x12

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lwlc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lzsp;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Lzsp;-><init>(Lzsj;Lacxv;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static final h(Lzsj;Lzsa;)Lzsp;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "other"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzsg;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lzsg;-><init>(Lzsj;Lzsj;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lwlc;

    .line 17
    .line 18
    const/16 p1, 0x13

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lwlc;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lzsp;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Lzsp;-><init>(Lzsj;Lacxv;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static final i(Lzvb;Lacya;)Lzvb;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lzvb;->c(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    new-instance p0, Lactl;

    .line 16
    .line 17
    invoke-direct {p0}, Lactl;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    check-cast p0, Lzsi;

    .line 22
    .line 23
    iget-object v0, p0, Lzsi;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v1, p0, Lzsi;->b:Lzsn;

    .line 26
    .line 27
    iget-object p0, p0, Lzsi;->c:Lzsn;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1, p0}, Lacya;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lzvb;

    .line 34
    .line 35
    :cond_1
    return-object p0
.end method

.method public static final j(Lzvb;Lacxv;)Lzvb;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lzvb;->c(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lacxv;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzvb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lactl;

    .line 23
    .line 24
    invoke-direct {p0}, Lactl;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    return-object p0
.end method
