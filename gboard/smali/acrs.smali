.class public abstract Lacrs;
.super Lacrv;
.source "PG"


# direct methods
.method protected constructor <init>(Labzd;Labzc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacrv;-><init>(Labzd;Labzc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lacru;Labzd;)Lacrv;
    .locals 3

    .line 1
    sget-object v0, Labzc;->a:Labzc;

    .line 2
    .line 3
    sget-object v1, Lacsc;->a:Labzb;

    .line 4
    .line 5
    sget-object v2, Lacsa;->c:Lacsa;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Labzc;->e(Labzb;Ljava/lang/Object;)Labzc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, p1, v0}, Lacru;->a(Labzd;Labzc;)Lacrv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
