.class final Ladgc;
.super Lacwr;
.source "PG"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Ladge;

.field c:I


# direct methods
.method public constructor <init>(Ladge;Lacwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladgc;->b:Ladge;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lacwr;-><init>(Lacwa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ladgc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ladgc;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ladgc;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Ladgc;->b:Ladge;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ladge;->f(Ladge;Lacwa;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lacwi;->a:Lacwi;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ladgm;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ladgm;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :cond_0
    return-object p0
.end method
