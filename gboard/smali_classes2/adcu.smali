.class public final Ladcu;
.super Lacwr;
.source "PG"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ladcu;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ladcu;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ladcu;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lacyr;->aS(Lacwa;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
