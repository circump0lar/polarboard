.class public Lwld;
.super Lwkw;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lwmm;Lwkq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lwkw;-><init>(Ljava/lang/Integer;Lwmm;Lwkq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lwjq;)Lwjq;
    .locals 2

    .line 1
    new-instance v0, Lwkv;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lwkv;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lswp;->u(Lwjq;Lacxv;)Lwjq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public a()Lwjq;
    .locals 1

    .line 1
    invoke-super {p0}, Lwkw;->a()Lwjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lwld;->k(Lwjq;)Lwjq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lwjq;
    .locals 2

    .line 1
    invoke-super {p0}, Lwkw;->b()Lwjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lwld;->k(Lwjq;)Lwjq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lwlc;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwlc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lswp;->u(Lwjq;Lacxv;)Lwjq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final c()Lwjq;
    .locals 2

    .line 1
    invoke-super {p0}, Lwkw;->c()Lwjq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lwlc;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lwlc;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lswp;->u(Lwjq;Lacxv;)Lwjq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final f()Lyld;
    .locals 5

    .line 1
    invoke-super {p0}, Lwkw;->f()Lyld;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lyld;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, Lwjp;->b:Lwjp;

    .line 8
    .line 9
    new-instance v3, Lwkv;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    invoke-direct {v3, p0, v4}, Lwkv;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lwhz;->e(Lacxv;)Lwkk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final g()Lwjq;
    .locals 2

    .line 1
    invoke-super {p0}, Lwkw;->g()Lwjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lwld;->k(Lwjq;)Lwjq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lwlc;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lwlc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lswp;->u(Lwjq;Lacxv;)Lwjq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h()Lwjq;
    .locals 2

    .line 1
    invoke-super {p0}, Lwkw;->h()Lwjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lwld;->k(Lwjq;)Lwjq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lwlc;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lwlc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lswp;->u(Lwjq;Lacxv;)Lwjq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
