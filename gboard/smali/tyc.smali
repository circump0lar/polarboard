.class public final Ltyc;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Ltyc;


# instance fields
.field public b:I

.field public c:Laazi;

.field public d:Laaxw;

.field public e:Z

.field public f:Laayh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltyc;

    .line 2
    .line 3
    invoke-direct {v0}, Ltyc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltyc;->a:Ltyc;

    .line 7
    .line 8
    const-class v1, Ltyc;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laaxg;->L(Ljava/lang/Class;Laaxg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laaxg;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laayh;->a:Laayh;

    .line 5
    .line 6
    iput-object v0, p0, Ltyc;->f:Laayh;

    .line 7
    .line 8
    sget-object v0, Laayt;->a:Laayt;

    .line 9
    .line 10
    iput-object v0, p0, Ltyc;->d:Laaxw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x6

    .line 4
    const/4 p2, 0x5

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_4

    .line 9
    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    if-eq p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class p0, Ltyc;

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
    sget-object p0, Ltyc;->a:Ltyc;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p0, Laaxb;

    .line 31
    .line 32
    sget-object p1, Ltyc;->a:Ltyc;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laaxb;-><init>(Laaxg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance p0, Ltyc;

    .line 39
    .line 40
    invoke-direct {p0}, Ltyc;-><init>()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    sget-object p1, Laazs;->i:Laazs;

    .line 45
    .line 46
    sget-object v3, Laazs;->k:Laazs;

    .line 47
    .line 48
    sget-object v4, Laazi;->a:Laazi;

    .line 49
    .line 50
    new-instance v5, Lzxd;

    .line 51
    .line 52
    const-string v6, ""

    .line 53
    .line 54
    invoke-direct {v5, p1, v6, v3, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v3, "b"

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, p1, v4

    .line 64
    .line 65
    const-string v3, "c"

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    aput-object v3, p1, v4

    .line 69
    .line 70
    const-string v3, "d"

    .line 71
    .line 72
    aput-object v3, p1, v2

    .line 73
    .line 74
    const-class v2, Ltxx;

    .line 75
    .line 76
    aput-object v2, p1, v1

    .line 77
    .line 78
    const-string v1, "e"

    .line 79
    .line 80
    aput-object v1, p1, v0

    .line 81
    .line 82
    const-string v0, "f"

    .line 83
    .line 84
    aput-object v0, p1, p2

    .line 85
    .line 86
    aput-object v5, p1, p0

    .line 87
    .line 88
    sget-object p0, Ltyc;->a:Ltyc;

    .line 89
    .line 90
    new-instance p2, Laayu;

    .line 91
    .line 92
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0001\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u1007\u0001\u00052"

    .line 93
    .line 94
    invoke-direct {p2, p0, v0, p1}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object p0, p2

    .line 98
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltyc;->d:Laaxw;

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
    invoke-interface {v0}, Laaxw;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Laaxw;->e(I)Laaxw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ltyc;->d:Laaxw;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
