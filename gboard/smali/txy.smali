.class public final Ltxy;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Ltxy;


# instance fields
.field public b:Laayh;

.field public c:Laayh;

.field public d:Laaxw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltxy;

    .line 2
    .line 3
    invoke-direct {v0}, Ltxy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltxy;->a:Ltxy;

    .line 7
    .line 8
    const-class v1, Ltxy;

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
    iput-object v0, p0, Ltxy;->b:Laayh;

    .line 7
    .line 8
    iput-object v0, p0, Ltxy;->c:Laayh;

    .line 9
    .line 10
    sget-object v0, Laayt;->a:Laayt;

    .line 11
    .line 12
    iput-object v0, p0, Ltxy;->d:Laaxw;

    .line 13
    .line 14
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
    const-class p0, Ltxy;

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
    sget-object p0, Ltxy;->a:Ltxy;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p0, Laaxb;

    .line 31
    .line 32
    sget-object p1, Ltxy;->a:Ltxy;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laaxb;-><init>(Laaxg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance p0, Ltxy;

    .line 39
    .line 40
    invoke-direct {p0}, Ltxy;-><init>()V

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
    sget-object v4, Ltxt;->a:Ltxt;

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
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aput-object v5, p0, v4

    .line 61
    .line 62
    sget-object v4, Ltyb;->a:Ltyb;

    .line 63
    .line 64
    new-instance v5, Lzxd;

    .line 65
    .line 66
    invoke-direct {v5, p1, v6, v3, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aput-object v5, p0, v1

    .line 70
    .line 71
    const-string p1, "b"

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    aput-object p1, p0, v1

    .line 75
    .line 76
    const-string p1, "c"

    .line 77
    .line 78
    aput-object p1, p0, v2

    .line 79
    .line 80
    const-string p1, "d"

    .line 81
    .line 82
    aput-object p1, p0, v0

    .line 83
    .line 84
    const-class p1, Ltxt;

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    sget-object p1, Ltxy;->a:Ltxy;

    .line 89
    .line 90
    new-instance p2, Laayu;

    .line 91
    .line 92
    const-string v0, "\u0001\u0003\u0000\u0000\u0001\u0003\u0003\u0002\u0001\u0000\u00012\u00022\u0003\u001b"

    .line 93
    .line 94
    invoke-direct {p2, p1, v0, p0}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object p0, p2

    .line 98
    :goto_0
    return-object p0
.end method

.method public final b()Laayh;
    .locals 2

    .line 1
    iget-object v0, p0, Ltxy;->b:Laayh;

    .line 2
    .line 3
    iget-boolean v1, v0, Laayh;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Laayh;->a()Laayh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltxy;->b:Laayh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ltxy;->b:Laayh;

    .line 14
    .line 15
    return-object p0
.end method
