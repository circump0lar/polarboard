.class public final Lmms;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmms;->b:Ljava/util/function/Supplier;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lacwv;-><init>(ILacwa;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lacwa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacwp;->d(Lacwa;)Lacwa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lacua;->a:Lacua;

    .line 8
    .line 9
    check-cast p0, Lmms;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmms;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lmms;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Loup;->b()Lycd;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, p0, Lmms;->a:I

    .line 16
    .line 17
    invoke-static {p1, p0}, Laczc;->q(Lycd;Lacwa;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    move-object p1, v0

    .line 24
    :cond_0
    return-object p1
.end method

.method public final d(Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Lmms;

    .line 2
    .line 3
    iget-object p0, p0, Lmms;->b:Ljava/util/function/Supplier;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmms;-><init>(Ljava/util/function/Supplier;Lacwa;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
