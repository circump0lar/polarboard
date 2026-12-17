.class public final Ltmm;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Ltmm;

.field public static final c:Laeha;


# instance fields
.field public b:Laaxw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltmm;

    .line 2
    .line 3
    invoke-direct {v0}, Ltmm;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltmm;->a:Ltmm;

    .line 7
    .line 8
    const-class v1, Ltmm;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laaxg;->L(Ljava/lang/Class;Laaxg;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ltmf;->a:Ltmf;

    .line 14
    .line 15
    const/16 v2, 0x2329

    .line 16
    .line 17
    sget-object v3, Laazs;->k:Laazs;

    .line 18
    .line 19
    invoke-static {v1, v0, v0, v2, v3}, Laaxg;->T(Laayk;Ljava/lang/Object;Laayk;ILaazs;)Laeha;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ltmm;->c:Laeha;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laaxg;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laayt;->a:Laayt;

    .line 5
    .line 6
    iput-object v0, p0, Ltmm;->b:Laaxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    if-eq p1, p0, :cond_4

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    if-eq p1, p0, :cond_3

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    if-eq p1, p0, :cond_2

    .line 11
    .line 12
    const/4 p0, 0x5

    .line 13
    if-eq p1, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class p0, Ltmm;

    .line 21
    .line 22
    invoke-static {p0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Ltmm;->a:Ltmm;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p0, Laaxb;

    .line 31
    .line 32
    sget-object p1, Ltmm;->a:Ltmm;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laaxb;-><init>(Laaxg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance p0, Ltmm;

    .line 39
    .line 40
    invoke-direct {p0}, Ltmm;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    new-array p0, p0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string p1, "b"

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-class p1, Lons;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    sget-object p1, Ltmm;->a:Ltmm;

    .line 57
    .line 58
    new-instance p2, Laayu;

    .line 59
    .line 60
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 61
    .line 62
    invoke-direct {p2, p1, v0, p0}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p0, p2

    .line 66
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltmm;->b:Laaxw;

    .line 2
    .line 3
    invoke-interface {v0}, Laaxw;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Laaxg;->E(Laaxw;)Laaxw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ltmm;->b:Laaxw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
