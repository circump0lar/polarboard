.class public final synthetic Labvo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvei;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Labvh;->a:Labvh;

    .line 2
    .line 3
    check-cast p1, [B

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    sget-object v1, Laawv;->a:Laawv;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Laaxg;->A(Laaxg;[BIILaawv;)Laaxg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Laaxg;->S(Laaxg;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Labvh;

    .line 17
    .line 18
    return-object p0
.end method
