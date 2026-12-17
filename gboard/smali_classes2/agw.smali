.class public final Lagw;
.super Lacwv;
.source "PG"

# interfaces
.implements Lacxz;


# instance fields
.field a:I

.field final synthetic b:Lacxv;

.field final synthetic c:J

.field final synthetic d:Lzpo;


# direct methods
.method public constructor <init>(Lzpo;Lacxv;JLacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagw;->d:Lzpo;

    .line 2
    .line 3
    iput-object p2, p0, Lagw;->b:Lacxv;

    .line 4
    .line 5
    iput-wide p3, p0, Lagw;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lacwv;-><init>(ILacwa;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lagw;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lagw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lacwi;->a:Lacwi;

    .line 2
    .line 3
    iget v1, p0, Lagw;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lacss;->P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lagw;->d:Lzpo;

    .line 11
    .line 12
    iget-object v1, p0, Lagw;->b:Lacxv;

    .line 13
    .line 14
    new-instance v2, Lpi;

    .line 15
    .line 16
    const/16 v3, 0x14

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v1, v4, v3}, Lpi;-><init>(Lacxv;Lacwa;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lzpo;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p1, Lzpo;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-static {v1, p1, v3, v2, v5}, Laczc;->m(Ladcl;Lacwf;ILacxz;I)Ladcr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-wide v1, p0, Lagw;->c:J

    .line 33
    .line 34
    new-instance v3, Laha;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-direct {v3, p1, v4, v5}, Laha;-><init>(Ladcr;Lacwa;I)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lagw;->a:I

    .line 41
    .line 42
    invoke-static {v1, v2, v3, p0}, Lzzb;->h(JLacxz;Lacwa;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lacwa;)Lacwa;
    .locals 6

    .line 1
    new-instance v0, Lagw;

    .line 2
    .line 3
    iget-object v1, p0, Lagw;->d:Lzpo;

    .line 4
    .line 5
    iget-object v2, p0, Lagw;->b:Lacxv;

    .line 6
    .line 7
    iget-wide v3, p0, Lagw;->c:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lagw;-><init>(Lzpo;Lacxv;JLacwa;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
