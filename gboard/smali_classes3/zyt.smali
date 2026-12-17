.class public Lzyt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Integer;Laata;)Laatb;
    .locals 1

    .line 1
    new-instance v0, Laatb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laatb;-><init>(Ljava/lang/Integer;Laata;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Laatb;->a:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Must set either preset or custom strategy."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static b([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2

    .line 1
    const-string v0, "array"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ladac;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Ladac;-><init>([Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
