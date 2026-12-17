.class final Ltcr;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field final synthetic a:Ltct;

.field final synthetic b:Ltbz;


# direct methods
.method public constructor <init>(Ltct;Ltbz;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltcr;->a:Ltct;

    .line 2
    .line 3
    iput-object p2, p0, Ltcr;->b:Ltbz;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lacwv;-><init>(ILacwa;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ladcl;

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
    check-cast p0, Ltcr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltcr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ltcr;->a:Ltct;

    .line 5
    .line 6
    iget-object p0, p0, Ltcr;->b:Ltbz;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ltct;->d(Ltbz;)Lwyz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 1

    .line 1
    new-instance p1, Ltcr;

    .line 2
    .line 3
    iget-object v0, p0, Ltcr;->a:Ltct;

    .line 4
    .line 5
    iget-object p0, p0, Ltcr;->b:Ltbz;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ltcr;-><init>(Ltct;Ltbz;Lacwa;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
