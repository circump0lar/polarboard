.class public final Lvkj;
.super Lacrt;
.source "PG"


# direct methods
.method public constructor <init>(Labzd;Labzc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacrt;-><init>(Labzd;Labzc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic a(Labzd;Labzc;)Lacrv;
    .locals 0

    .line 1
    new-instance p0, Lvkj;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacrv;-><init>(Labzd;Labzc;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lvkr;)Lycd;
    .locals 2

    .line 1
    iget-object v0, p0, Lacrv;->a:Labzd;

    .line 2
    .line 3
    invoke-static {}, Lvkl;->l()Lacch;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lacrv;->b:Labzc;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Labzd;->b(Lacch;Labzc;)Lzxb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lacsc;->a:Labzb;

    .line 14
    .line 15
    new-instance v0, Lacrx;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lacrx;-><init>(Lzxb;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lacsb;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lacsb;-><init>(Lacrx;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Lacsc;->c(Lzxb;Ljava/lang/Object;Lacry;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
