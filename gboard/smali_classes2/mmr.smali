.class public final Lmmr;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field final synthetic a:Ljava/util/function/Supplier;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmmr;->a:Ljava/util/function/Supplier;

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
    check-cast p0, Lmmr;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmmr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Loup;->a()Lwzg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d(Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance v0, Lmmr;

    .line 2
    .line 3
    iget-object p0, p0, Lmmr;->a:Ljava/util/function/Supplier;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmmr;-><init>(Ljava/util/function/Supplier;Lacwa;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
