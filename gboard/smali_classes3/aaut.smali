.class public final synthetic Laaut;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatf;


# instance fields
.field public final synthetic a:Laauu;

.field public final synthetic b:J

.field public final synthetic c:Laamf;

.field public final synthetic d:Laatr;


# direct methods
.method public synthetic constructor <init>(Laauu;JLaamf;Laatr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaut;->a:Laauu;

    .line 5
    .line 6
    iput-wide p2, p0, Laaut;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Laaut;->c:Laamf;

    .line 9
    .line 10
    iput-object p5, p0, Laaut;->d:Laatr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Laath;
    .locals 6

    .line 1
    new-instance v0, Laavj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laavj;-><init>([B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laals;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Laaut;->b:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide v4, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v2, v4

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Laals;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Laaut;->c:Laamf;

    .line 34
    .line 35
    iput-object v2, v1, Laals;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-boolean v2, Laauu;->d:Z

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Laals;->c:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v2, v1, Laals;->d:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v2, v1, Laals;->e:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v2, Laalt;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Laalt;-><init>(Laals;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Laavj;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, p0, Laaut;->d:Laatr;

    .line 59
    .line 60
    iget-object v1, v1, Laatr;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-static {v1}, Llqh;->av(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-instance v2, Laaqo;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v3, Laaln;->g:Laaln;

    .line 75
    .line 76
    iput-object v3, v2, Laaqo;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const v3, 0x7fffffff

    .line 86
    .line 87
    .line 88
    and-int/2addr v1, v3

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, v2, Laaqo;->b:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Laalo;

    .line 96
    .line 97
    invoke-direct {v1, v2}, Laalo;-><init>(Laaqo;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Laavj;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v1, Labqo;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Laaut;->a:Laauu;

    .line 108
    .line 109
    iget-object p0, p0, Laauu;->e:Laaty;

    .line 110
    .line 111
    invoke-interface {p0}, Laaty;->h()V

    .line 112
    .line 113
    .line 114
    sget-object v2, Laaph;->b:Laaph;

    .line 115
    .line 116
    iput-object v2, v1, Labqo;->a:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v2, Laapi;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Laapi;-><init>(Labqo;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, v0, Laavj;->c:Ljava/lang/Object;

    .line 124
    .line 125
    new-instance v1, Laapg;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Laapg;-><init>(Laavj;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Laami;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p0}, Laaty;->g()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_0

    .line 140
    .line 141
    sget-object p0, Laame;->c:Laame;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object p0, Laame;->b:Laame;

    .line 145
    .line 146
    :goto_0
    iput-object p0, v0, Laami;->c:Laame;

    .line 147
    .line 148
    iput-object v1, v0, Laami;->d:Laapg;

    .line 149
    .line 150
    new-instance p0, Laath;

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-direct {p0, v0, v1}, Laath;-><init>(Laami;I)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method
