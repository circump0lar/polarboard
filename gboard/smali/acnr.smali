.class public final Lacnr;
.super Laciw;
.source "PG"


# instance fields
.field public final c:Lacnp;


# direct methods
.method public constructor <init>(Lacct;Lacnp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laciw;-><init>(Lacct;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lacnr;->c:Lacnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Laciw;->b:Lacct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacct;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacnr;->c:Lacnp;

    .line 7
    .line 8
    invoke-interface {p0}, Lacnp;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lzwu;)V
    .locals 1

    .line 1
    new-instance v0, Lacnq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacnq;-><init>(Lacnr;Lzwu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laciw;->b:Lacct;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lacct;->d(Lzwu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
