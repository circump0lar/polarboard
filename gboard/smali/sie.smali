.class public final Lsie;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Lsie;


# instance fields
.field public b:Laaxw;

.field public c:J

.field public d:Laaxw;

.field public e:Laaxw;

.field public f:Lsic;

.field public g:Lsia;

.field public h:Laayh;

.field public i:Laaxw;

.field public j:Laaxw;

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsie;

    .line 2
    .line 3
    invoke-direct {v0}, Lsie;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsie;->a:Lsie;

    .line 7
    .line 8
    const-class v1, Lsie;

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
    iput-object v0, p0, Lsie;->h:Laayh;

    .line 7
    .line 8
    sget-object v0, Laayt;->a:Laayt;

    .line 9
    .line 10
    iput-object v0, p0, Lsie;->b:Laaxw;

    .line 11
    .line 12
    iput-object v0, p0, Lsie;->d:Laaxw;

    .line 13
    .line 14
    iput-object v0, p0, Lsie;->e:Laaxw;

    .line 15
    .line 16
    iput-object v0, p0, Lsie;->i:Laaxw;

    .line 17
    .line 18
    iput-object v0, p0, Lsie;->j:Laaxw;

    .line 19
    .line 20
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
    const-class p0, Lsie;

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
    sget-object p0, Lsie;->a:Lsie;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    new-instance p0, Laaxb;

    .line 31
    .line 32
    sget-object p1, Lsie;->a:Lsie;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laaxb;-><init>(Laaxg;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    new-instance p0, Lsie;

    .line 39
    .line 40
    invoke-direct {p0}, Lsie;-><init>()V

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
    sget-object v4, Lshz;->a:Lshz;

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
    const/16 p1, 0x10

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const/16 v3, 0xb

    .line 62
    .line 63
    aput-object v5, p1, v3

    .line 64
    .line 65
    const-string v3, "k"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v3, p1, v4

    .line 69
    .line 70
    const-string v3, "b"

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v3, p1, v4

    .line 74
    .line 75
    const-class v3, Lsid;

    .line 76
    .line 77
    aput-object v3, p1, v2

    .line 78
    .line 79
    const-string v2, "c"

    .line 80
    .line 81
    aput-object v2, p1, v1

    .line 82
    .line 83
    const-string v1, "d"

    .line 84
    .line 85
    aput-object v1, p1, v0

    .line 86
    .line 87
    aput-object v3, p1, p2

    .line 88
    .line 89
    const-string p2, "e"

    .line 90
    .line 91
    aput-object p2, p1, p0

    .line 92
    .line 93
    const/4 p0, 0x7

    .line 94
    aput-object v3, p1, p0

    .line 95
    .line 96
    const-string p0, "f"

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    aput-object p0, p1, p2

    .line 101
    .line 102
    const-string p0, "g"

    .line 103
    .line 104
    const/16 p2, 0x9

    .line 105
    .line 106
    aput-object p0, p1, p2

    .line 107
    .line 108
    const-string p0, "h"

    .line 109
    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    aput-object p0, p1, p2

    .line 113
    .line 114
    const-string p0, "i"

    .line 115
    .line 116
    const/16 p2, 0xc

    .line 117
    .line 118
    aput-object p0, p1, p2

    .line 119
    .line 120
    const/16 p0, 0xd

    .line 121
    .line 122
    aput-object v3, p1, p0

    .line 123
    .line 124
    const-string p0, "j"

    .line 125
    .line 126
    const/16 p2, 0xe

    .line 127
    .line 128
    aput-object p0, p1, p2

    .line 129
    .line 130
    const/16 p0, 0xf

    .line 131
    .line 132
    aput-object v3, p1, p0

    .line 133
    .line 134
    sget-object p0, Lsie;->a:Lsie;

    .line 135
    .line 136
    new-instance p2, Laayu;

    .line 137
    .line 138
    const-string v0, "\u0004\t\u0000\u0001\u0001\n\t\u0001\u0005\u0000\u0001\u001b\u0002\u1002\u0000\u0003\u001b\u0004\u001b\u0005\u1009\u0001\u0006\u1009\u0002\u00072\t\u001b\n\u001b"

    .line 139
    .line 140
    invoke-direct {p2, p0, v0, p1}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object p0, p2

    .line 144
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsie;->b:Laaxw;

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
    iput-object v0, p0, Lsie;->b:Laaxw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsie;->d:Laaxw;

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
    iput-object v0, p0, Lsie;->d:Laaxw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsie;->j:Laaxw;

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
    iput-object v0, p0, Lsie;->j:Laaxw;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
