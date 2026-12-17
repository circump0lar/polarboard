.class public final Lstk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladhg;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ladhg;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladhg;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lstk;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lstk;->a:Ladhg;

    .line 4
    .line 5
    iput-object p2, p0, Lstk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lstk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ladhg;Ljcr;Lkwu;I)V
    .locals 0

    .line 13
    iput p4, p0, Lstk;->$cid:I

    iput-object p1, p0, Lstk;->a:Ladhg;

    iput-object p2, p0, Lstk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lstk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final jT(Ladhh;Lacwa;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lstk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lstk;->a:Ladhg;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v4, v3, [Ladhg;

    .line 13
    .line 14
    aput-object v0, v4, v1

    .line 15
    .line 16
    iget-object v0, p0, Lstk;->b:Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v4, v2

    .line 19
    .line 20
    new-instance v0, Lsxd;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lsxd;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lstk;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Ladib;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2, v3, v2}, Ladib;-><init>(Lacya;Lacwa;I[B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v4, v0, v1, p2}, Laczc;->w(Ladhh;[Ladhg;Lacxk;Lacya;Lacwa;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lacwi;->a:Lacwi;

    .line 40
    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    sget-object p0, Lacua;->a:Lacua;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lstk;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Lstk;->c:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Lstj;

    .line 51
    .line 52
    check-cast v1, Ljcr;

    .line 53
    .line 54
    check-cast v0, Lkwu;

    .line 55
    .line 56
    invoke-direct {v3, p1, v1, v0, v2}, Lstj;-><init>(Ladhh;Ljcr;Lkwu;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lstk;->a:Ladhg;

    .line 60
    .line 61
    invoke-interface {p0, v3, p2}, Ladhg;->jT(Ladhh;Lacwa;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Lacwi;->a:Lacwi;

    .line 66
    .line 67
    if-eq p0, p1, :cond_2

    .line 68
    .line 69
    sget-object p0, Lacua;->a:Lacua;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lstk;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v2, p0, Lstk;->b:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v3, Lstj;

    .line 77
    .line 78
    check-cast v2, Lstn;

    .line 79
    .line 80
    check-cast v0, Lsta;

    .line 81
    .line 82
    invoke-direct {v3, p1, v2, v0, v1}, Lstj;-><init>(Ladhh;Lstn;Lsta;I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lstk;->a:Ladhg;

    .line 86
    .line 87
    invoke-interface {p0, v3, p2}, Ladhg;->jT(Ladhh;Lacwa;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lacwi;->a:Lacwi;

    .line 92
    .line 93
    if-eq p0, p1, :cond_2

    .line 94
    .line 95
    sget-object p0, Lacua;->a:Lacua;

    .line 96
    .line 97
    :cond_2
    :goto_0
    return-object p0
.end method
