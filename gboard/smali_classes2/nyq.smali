.class final Lnyq;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field final synthetic b:Lacwf;

.field final synthetic c:Lacxv;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacwf;Lacxv;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnyq;->b:Lacwf;

    .line 2
    .line 3
    iput-object p2, p0, Lnyq;->c:Lacxv;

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
    check-cast p0, Lnyq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnyq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lnyq;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lnyq;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ladcl;

    .line 13
    .line 14
    invoke-interface {p1}, Ladcl;->jG()Lacwf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v1, Laddv;->d:Lcin;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Lacwf;->get(Lacwe;)Lacwd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Laddv;

    .line 25
    .line 26
    new-instance v4, Laddx;

    .line 27
    .line 28
    invoke-direct {v4, p1}, Laddx;-><init>(Laddv;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/os/CancellationSignal;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lhqv;

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-direct {p1, v3, v1}, Lhqv;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ladei;->z(Lacxv;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lnyq;->b:Lacwf;

    .line 47
    .line 48
    iget-object v2, p0, Lnyq;->c:Lacxv;

    .line 49
    .line 50
    new-instance v1, Lagu;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-direct/range {v1 .. v6}, Lagu;-><init>(Lacxv;Landroid/os/CancellationSignal;Laddx;Lacwa;I)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    iput v2, p0, Lnyq;->a:I

    .line 59
    .line 60
    invoke-static {p1, v1, p0}, Laczc;->j(Lacwf;Lacxz;Lacwa;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :cond_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 2

    .line 1
    new-instance v0, Lnyq;

    .line 2
    .line 3
    iget-object v1, p0, Lnyq;->b:Lacwf;

    .line 4
    .line 5
    iget-object p0, p0, Lnyq;->c:Lacxv;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lnyq;-><init>(Lacwf;Lacxv;Lacwa;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnyq;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
