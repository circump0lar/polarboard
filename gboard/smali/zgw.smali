.class public final Lzgw;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Lzgw;


# instance fields
.field public b:I

.field public c:I

.field public d:Laaxw;

.field public e:Lzei;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field private h:Lzei;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzgw;

    .line 2
    .line 3
    invoke-direct {v0}, Lzgw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzgw;->a:Lzgw;

    .line 7
    .line 8
    const-class v1, Lzgw;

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
    sget-object v0, Laayt;->a:Laayt;

    .line 5
    .line 6
    iput-object v0, p0, Lzgw;->d:Laaxw;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lzgw;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lzgw;->g:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    if-eq p1, v2, :cond_3

    .line 9
    .line 10
    if-eq p1, v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    if-ne p1, p0, :cond_4

    .line 18
    .line 19
    const-class p0, Lzgw;

    .line 20
    .line 21
    invoke-static {p0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lzgw;->a:Lzgw;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p0, Laaxb;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Laaxb;-><init>([[[I)V

    .line 32
    .line 33
    .line 34
    move-object v1, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v1, Lzgw;

    .line 37
    .line 38
    invoke-direct {v1}, Lzgw;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/16 p1, 0x9

    .line 43
    .line 44
    new-array p1, p1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v3, "b"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, p1, v4

    .line 50
    .line 51
    const-string v3, "d"

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    aput-object v3, p1, v4

    .line 55
    .line 56
    const-class v3, Lzei;

    .line 57
    .line 58
    aput-object v3, p1, v2

    .line 59
    .line 60
    const-string v2, "c"

    .line 61
    .line 62
    aput-object v2, p1, v1

    .line 63
    .line 64
    sget-object v1, Lxxu;->r:Laaxl;

    .line 65
    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    const-string v0, "e"

    .line 69
    .line 70
    aput-object v0, p1, p2

    .line 71
    .line 72
    const-string p2, "f"

    .line 73
    .line 74
    aput-object p2, p1, p0

    .line 75
    .line 76
    const-string p0, "g"

    .line 77
    .line 78
    const/4 p2, 0x7

    .line 79
    aput-object p0, p1, p2

    .line 80
    .line 81
    const-string p0, "h"

    .line 82
    .line 83
    const/16 p2, 0x8

    .line 84
    .line 85
    aput-object p0, p1, p2

    .line 86
    .line 87
    sget-object p0, Lzgw;->a:Lzgw;

    .line 88
    .line 89
    new-instance v1, Laayu;

    .line 90
    .line 91
    const-string p2, "\u0004\u0006\u0000\u0001\u0001\t\u0006\u0000\u0001\u0000\u0001\u001b\u0002\u180c\u0000\u0005\u1009\u0002\u0007\u1008\u0004\u0008\u1008\u0005\t\u1009\u0001"

    .line 92
    .line 93
    invoke-direct {v1, p0, p2, p1}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    return-object v1
.end method
