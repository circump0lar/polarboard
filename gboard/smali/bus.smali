.class public final Lbus;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# direct methods
.method public constructor <init>(Lacwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lacwv;-><init>(ILacwa;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladhh;

    .line 2
    .line 3
    check-cast p2, Lacwa;

    .line 4
    .line 5
    new-instance p0, Lbus;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lbus;-><init>(Lacwa;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lacua;->a:Lacua;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lbus;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lacua;->a:Lacua;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 0

    .line 1
    new-instance p0, Lbus;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbus;-><init>(Lacwa;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
