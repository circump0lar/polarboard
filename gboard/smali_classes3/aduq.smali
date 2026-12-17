.class public final Laduq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeaq;


# instance fields
.field private final a:Laduo;

.field private final b:Ladup;


# direct methods
.method public constructor <init>(Ladur;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laduo;

    .line 5
    .line 6
    iget-object v1, p1, Ladur;->b:Ladvv;

    .line 7
    .line 8
    invoke-interface {v1}, Ladvv;->e()Laeaq;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Laeaq;->a()Laeap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v1, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Laduo;-><init>(Ladur;Laeap;JZ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laduq;->a:Laduo;

    .line 24
    .line 25
    new-instance v0, Ladup;

    .line 26
    .line 27
    iget-object p1, v1, Ladur;->b:Ladvv;

    .line 28
    .line 29
    invoke-interface {p1}, Ladvv;->e()Laeaq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Laeaq;->b()Laear;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct/range {v0 .. v5}, Ladup;-><init>(Ladur;Laear;JZ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Laduq;->b:Ladup;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final synthetic a()Laeap;
    .locals 0

    .line 1
    iget-object p0, p0, Laduq;->a:Laduo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laear;
    .locals 0

    .line 1
    iget-object p0, p0, Laduq;->b:Ladup;

    .line 2
    .line 3
    return-object p0
.end method
