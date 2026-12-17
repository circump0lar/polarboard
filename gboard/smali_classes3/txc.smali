.class public final Ltxc;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Ltxc;


# instance fields
.field public b:I

.field public c:Laaxw;

.field public d:Ltxb;

.field private e:Laayh;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltxc;

    .line 2
    .line 3
    invoke-direct {v0}, Ltxc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltxc;->a:Ltxc;

    .line 7
    .line 8
    const-class v1, Ltxc;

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
    iput-object v0, p0, Ltxc;->e:Laayh;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Ltxc;->f:B

    .line 10
    .line 11
    sget-object v0, Laayt;->a:Laayt;

    .line 12
    .line 13
    iput-object v0, p0, Ltxc;->c:Laaxw;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eq p1, v6, :cond_5

    .line 13
    .line 14
    if-eq p1, v5, :cond_4

    .line 15
    .line 16
    if-eq p1, v4, :cond_3

    .line 17
    .line 18
    if-eq p1, v3, :cond_2

    .line 19
    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_0
    iput-byte v0, p0, Ltxc;->f:B

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-class p0, Ltxc;

    .line 30
    .line 31
    invoke-static {p0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p0, Ltxc;->a:Ltxc;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    new-instance p0, Laaxb;

    .line 40
    .line 41
    sget-object p1, Ltxc;->a:Ltxc;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Laaxb;-><init>(Laaxg;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    new-instance p0, Ltxc;

    .line 48
    .line 49
    invoke-direct {p0}, Ltxc;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    sget-object p0, Laazs;->i:Laazs;

    .line 54
    .line 55
    sget-object p1, Laazs;->k:Laazs;

    .line 56
    .line 57
    sget-object p2, Ltww;->a:Ltww;

    .line 58
    .line 59
    new-instance v7, Lzxd;

    .line 60
    .line 61
    const-string v8, ""

    .line 62
    .line 63
    invoke-direct {v7, p0, v8, p1, p2}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-array p0, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string p1, "b"

    .line 69
    .line 70
    aput-object p1, p0, v1

    .line 71
    .line 72
    const-string p1, "c"

    .line 73
    .line 74
    aput-object p1, p0, v0

    .line 75
    .line 76
    const-class p1, Ltxa;

    .line 77
    .line 78
    aput-object p1, p0, v6

    .line 79
    .line 80
    const-string p1, "d"

    .line 81
    .line 82
    aput-object p1, p0, v5

    .line 83
    .line 84
    const-string p1, "e"

    .line 85
    .line 86
    aput-object p1, p0, v4

    .line 87
    .line 88
    aput-object v7, p0, v3

    .line 89
    .line 90
    sget-object p1, Ltxc;->a:Ltxc;

    .line 91
    .line 92
    new-instance p2, Laayu;

    .line 93
    .line 94
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0001\u0002\u0001\u041b\u0002\u1009\u0000\u0003\u0432"

    .line 95
    .line 96
    invoke-direct {p2, p1, v0, p0}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object p0, p2

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    iget-byte p0, p0, Ltxc;->f:B

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_0
    return-object p0
.end method
