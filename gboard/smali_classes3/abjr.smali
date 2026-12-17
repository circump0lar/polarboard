.class public final Labjr;
.super Lacrs;
.source "PG"


# direct methods
.method public constructor <init>(Labzd;Labzc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacrs;-><init>(Labzd;Labzc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final synthetic a(Labzd;Labzc;)Lacrv;
    .locals 0

    .line 1
    new-instance p0, Labjr;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacrv;-><init>(Labzd;Labzc;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lacsf;)Lacsf;
    .locals 2

    .line 1
    iget-object v0, p0, Lacrv;->a:Labzd;

    .line 2
    .line 3
    invoke-static {}, Labjs;->b()Lacch;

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
    invoke-static {p0, p1}, Lacsc;->b(Lzxb;Lacsf;)Lacsf;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
