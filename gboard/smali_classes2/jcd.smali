.class public final Ljcd;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;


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
    invoke-virtual {p0, p1, p2}, Lacwp;->c(Ljava/lang/Object;Lacwa;)Lacwa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lacua;->a:Lacua;

    .line 10
    .line 11
    check-cast p0, Ljcd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljcd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Ljcd;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljcd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ladhh;

    .line 13
    .line 14
    sget-object v1, Ljca;->a:Ljca;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, p0, Ljcd;->a:I

    .line 18
    .line 19
    invoke-interface {p1, v1, p0}, Ladhh;->a(Ljava/lang/Object;Lacwa;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lacua;->a:Lacua;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 0

    .line 1
    new-instance p0, Ljcd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljcd;-><init>(Lacwa;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljcd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method
