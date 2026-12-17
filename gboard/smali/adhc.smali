.class public Ladhc;
.super Ladjr;
.source "PG"


# instance fields
.field private final d:Lacxz;


# direct methods
.method public synthetic constructor <init>(Lacxz;)V
    .locals 3

    .line 1
    sget-object v0, Lacwg;->a:Lacwg;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {p0, p1, v0, v1, v2}, Ladhc;-><init>(Lacxz;Lacwf;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lacxz;Lacwf;II)V
    .locals 0

    .line 9
    invoke-direct {p0, p2, p3, p4}, Ladjr;-><init>(Lacwf;II)V

    iput-object p1, p0, Ladhc;->d:Lacxz;

    return-void
.end method

.method static synthetic g(Ladhc;Ladgs;Lacwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ladhc;->d:Lacxz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacxz;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lacwi;->a:Lacwi;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lacua;->a:Lacua;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method protected b(Ladgs;Lacwa;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ladhc;->g(Ladhc;Ladgs;Lacwa;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected c(Lacwf;II)Ladjr;
    .locals 1

    .line 1
    new-instance v0, Ladhc;

    .line 2
    .line 3
    iget-object p0, p0, Ladhc;->d:Lacxz;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ladhc;-><init>(Lacxz;Lacwf;II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Ladjr;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "block["

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ladhc;->d:Lacxz;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "] -> "

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
