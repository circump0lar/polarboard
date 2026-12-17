.class public final Lndi;
.super Laaxg;
.source "PG"

# interfaces
.implements Laayl;


# static fields
.field public static final a:Lndi;


# instance fields
.field public b:Laayh;

.field public c:Laayh;

.field public d:Laayh;

.field public e:Laaxw;

.field public f:Laayh;

.field public g:Laayh;

.field public h:Laayh;

.field private i:Laayh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lndi;

    .line 2
    .line 3
    invoke-direct {v0}, Lndi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lndi;->a:Lndi;

    .line 7
    .line 8
    const-class v1, Lndi;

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
    iput-object v0, p0, Lndi;->b:Laayh;

    .line 7
    .line 8
    iput-object v0, p0, Lndi;->c:Laayh;

    .line 9
    .line 10
    iput-object v0, p0, Lndi;->d:Laayh;

    .line 11
    .line 12
    iput-object v0, p0, Lndi;->i:Laayh;

    .line 13
    .line 14
    iput-object v0, p0, Lndi;->f:Laayh;

    .line 15
    .line 16
    iput-object v0, p0, Lndi;->g:Laayh;

    .line 17
    .line 18
    iput-object v0, p0, Lndi;->h:Laayh;

    .line 19
    .line 20
    sget-object v0, Laayt;->a:Laayt;

    .line 21
    .line 22
    iput-object v0, p0, Lndi;->e:Laaxw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    return-object p0

    .line 20
    :cond_0
    const-class p0, Lndi;

    .line 21
    .line 22
    invoke-static {p0}, Laaxg;->H(Ljava/lang/Class;)Laayq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lndi;->a:Lndi;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Laaxb;

    .line 31
    .line 32
    sget-object p1, Lndi;->a:Lndi;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Laaxb;-><init>(Laaxg;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_3
    new-instance p0, Lndi;

    .line 39
    .line 40
    invoke-direct {p0}, Lndi;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_4
    sget-object p1, Laazs;->e:Laazs;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Laazs;->h:Laazs;

    .line 52
    .line 53
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    new-instance v7, Lzxd;

    .line 56
    .line 57
    invoke-direct {v7, p1, v4, v5, v6}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/16 v8, 0x10

    .line 61
    .line 62
    new-array v8, v8, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    aput-object v7, v8, v9

    .line 66
    .line 67
    new-instance v7, Lzxd;

    .line 68
    .line 69
    invoke-direct {v7, p1, v4, p1, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    aput-object v7, v8, v1

    .line 73
    .line 74
    new-instance v1, Lzxd;

    .line 75
    .line 76
    invoke-direct {v1, p1, v4, p1, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aput-object v1, v8, p2

    .line 80
    .line 81
    new-instance p2, Lzxd;

    .line 82
    .line 83
    invoke-direct {p2, p1, v4, p1, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    aput-object p2, v8, v1

    .line 88
    .line 89
    new-instance p2, Lzxd;

    .line 90
    .line 91
    invoke-direct {p2, p1, v4, v5, v6}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    aput-object p2, v8, v1

    .line 97
    .line 98
    new-instance p2, Lzxd;

    .line 99
    .line 100
    invoke-direct {p2, p1, v4, p1, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    aput-object p2, v8, v1

    .line 106
    .line 107
    new-instance p2, Lzxd;

    .line 108
    .line 109
    invoke-direct {p2, p1, v4, p1, v4}, Lzxd;-><init>(Laazs;Ljava/lang/Object;Laazs;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "b"

    .line 113
    .line 114
    aput-object p1, v8, v3

    .line 115
    .line 116
    const-string p1, "c"

    .line 117
    .line 118
    aput-object p1, v8, v2

    .line 119
    .line 120
    const-string p1, "d"

    .line 121
    .line 122
    aput-object p1, v8, v0

    .line 123
    .line 124
    const-string p1, "i"

    .line 125
    .line 126
    aput-object p1, v8, p0

    .line 127
    .line 128
    const-string p0, "e"

    .line 129
    .line 130
    const/16 p1, 0x8

    .line 131
    .line 132
    aput-object p0, v8, p1

    .line 133
    .line 134
    const-class p0, Laazi;

    .line 135
    .line 136
    const/16 p1, 0x9

    .line 137
    .line 138
    aput-object p0, v8, p1

    .line 139
    .line 140
    const-string p0, "f"

    .line 141
    .line 142
    const/16 p1, 0xa

    .line 143
    .line 144
    aput-object p0, v8, p1

    .line 145
    .line 146
    const-string p0, "g"

    .line 147
    .line 148
    const/16 p1, 0xc

    .line 149
    .line 150
    aput-object p0, v8, p1

    .line 151
    .line 152
    const-string p0, "h"

    .line 153
    .line 154
    const/16 p1, 0xe

    .line 155
    .line 156
    aput-object p0, v8, p1

    .line 157
    .line 158
    const/16 p0, 0xf

    .line 159
    .line 160
    aput-object p2, v8, p0

    .line 161
    .line 162
    sget-object p0, Lndi;->a:Lndi;

    .line 163
    .line 164
    new-instance p1, Laayu;

    .line 165
    .line 166
    const-string p2, "\u0004\u0008\u0000\u0000\u0005\u000c\u0008\u0007\u0001\u0000\u00052\u00062\u00072\u00082\t\u001b\n2\u000b2\u000c2"

    .line 167
    .line 168
    invoke-direct {p1, p0, p2, v8}, Laayu;-><init>(Laayk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object p0, p1

    .line 172
    return-object p0
.end method

.method public final b()Laayh;
    .locals 2

    .line 1
    iget-object v0, p0, Lndi;->b:Laayh;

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
    iput-object v0, p0, Lndi;->b:Laayh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lndi;->b:Laayh;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c()Laayh;
    .locals 2

    .line 1
    iget-object v0, p0, Lndi;->f:Laayh;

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
    iput-object v0, p0, Lndi;->f:Laayh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lndi;->f:Laayh;

    .line 14
    .line 15
    return-object p0
.end method

.method public final d()Laayh;
    .locals 2

    .line 1
    iget-object v0, p0, Lndi;->g:Laayh;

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
    iput-object v0, p0, Lndi;->g:Laayh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lndi;->g:Laayh;

    .line 14
    .line 15
    return-object p0
.end method

.method public final e()Laayh;
    .locals 2

    .line 1
    iget-object v0, p0, Lndi;->d:Laayh;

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
    iput-object v0, p0, Lndi;->d:Laayh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lndi;->d:Laayh;

    .line 14
    .line 15
    return-object p0
.end method

.method public final f()Laayh;
    .locals 2

    .line 1
    iget-object v0, p0, Lndi;->c:Laayh;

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
    iput-object v0, p0, Lndi;->c:Laayh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lndi;->c:Laayh;

    .line 14
    .line 15
    return-object p0
.end method
