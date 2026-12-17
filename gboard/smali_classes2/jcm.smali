.class final Ljcm;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxv;


# instance fields
.field a:I

.field final synthetic b:Ljcr;

.field final synthetic c:Lkwr;

.field final synthetic d:Lkxe;


# direct methods
.method public constructor <init>(Ljcr;Lkxe;Lkwr;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljcm;->b:Ljcr;

    .line 2
    .line 3
    iput-object p2, p0, Ljcm;->d:Lkxe;

    .line 4
    .line 5
    iput-object p3, p0, Ljcm;->c:Lkwr;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lacwv;-><init>(ILacwa;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Ljcm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljcm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Ljcm;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljcm;->b:Ljcr;

    .line 11
    .line 12
    iget-object v1, p0, Ljcm;->d:Lkxe;

    .line 13
    .line 14
    iget-object v2, p0, Ljcm;->c:Lkwr;

    .line 15
    .line 16
    new-instance v3, Lwi;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0xc

    .line 20
    .line 21
    invoke-direct {v3, v1, v2, v4, v5}, Lwi;-><init>(Lkxe;Lkwr;Lacwa;I)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput v1, p0, Ljcm;->a:I

    .line 26
    .line 27
    iget-object p1, p1, Ljcr;->c:Lacwf;

    .line 28
    .line 29
    invoke-static {p1, v3, p0}, Laczc;->j(Lacwf;Lacxz;Lacwa;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_0
    return-object p1
.end method

.method public final d(Lacwa;)Lacwa;
    .locals 3

    .line 1
    new-instance v0, Ljcm;

    .line 2
    .line 3
    iget-object v1, p0, Ljcm;->b:Ljcr;

    .line 4
    .line 5
    iget-object v2, p0, Ljcm;->d:Lkxe;

    .line 6
    .line 7
    iget-object p0, p0, Ljcm;->c:Lkwr;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Ljcm;-><init>(Ljcr;Lkxe;Lkwr;Lacwa;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
