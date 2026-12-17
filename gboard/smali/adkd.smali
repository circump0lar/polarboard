.class public final Ladkd;
.super Ladme;
.source "PG"


# virtual methods
.method public final P(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ladjx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ladkd;->W()Ladet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Ladei;->O(Ljava/lang/Object;Ladet;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_0
    return p0
.end method
