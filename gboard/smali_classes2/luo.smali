.class public final Lluo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lluj;


# instance fields
.field private final a:Llub;

.field private final b:Lluj;

.field private final c:J


# direct methods
.method public constructor <init>(Llub;Lluj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lluo;->a:Llub;

    .line 5
    .line 6
    iput-object p2, p0, Lluo;->b:Lluj;

    .line 7
    .line 8
    iput-wide p3, p0, Lluo;->c:J

    .line 9
    .line 10
    return-void
.end method

.method private final k(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lxxq;->a:Lxxq;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Lxxq;

    .line 13
    .line 14
    iget v2, v1, Lxxq;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lxxq;->b:I

    .line 19
    .line 20
    int-to-long v2, p1

    .line 21
    iput-wide v2, v1, Lxxq;->c:J

    .line 22
    .line 23
    invoke-virtual {v0}, Laaxb;->O()V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 27
    .line 28
    check-cast p1, Lxxq;

    .line 29
    .line 30
    iget v1, p1, Lxxq;->b:I

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x4

    .line 33
    .line 34
    iput v1, p1, Lxxq;->b:I

    .line 35
    .line 36
    iget-wide v1, p0, Lluo;->c:J

    .line 37
    .line 38
    iput-wide v1, p1, Lxxq;->d:J

    .line 39
    .line 40
    sget-object p1, Lxxn;->a:Lxxn;

    .line 41
    .line 42
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Laaxb;->O()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 50
    .line 51
    check-cast v1, Lxxn;

    .line 52
    .line 53
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lxxq;

    .line 58
    .line 59
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Lxxn;->e:Lxxq;

    .line 63
    .line 64
    iget v0, v1, Lxxn;->b:I

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x40

    .line 67
    .line 68
    iput v0, v1, Lxxn;->b:I

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    sget-object v0, Lxxo;->a:Lxxo;

    .line 73
    .line 74
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Laaxb;->O()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 82
    .line 83
    check-cast v1, Lxxo;

    .line 84
    .line 85
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget v2, v1, Lxxo;->b:I

    .line 89
    .line 90
    or-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    iput v2, v1, Lxxo;->b:I

    .line 93
    .line 94
    iput-object p2, v1, Lxxo;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Laaxb;->O()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 100
    .line 101
    check-cast p2, Lxxn;

    .line 102
    .line 103
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lxxo;

    .line 108
    .line 109
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iput-object v0, p2, Lxxn;->c:Lxxo;

    .line 113
    .line 114
    iget v0, p2, Lxxn;->b:I

    .line 115
    .line 116
    or-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    iput v0, p2, Lxxn;->b:I

    .line 119
    .line 120
    :cond_0
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 121
    .line 122
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lxxn;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lluj;->h(Lxxn;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lxxn;)Lxxn;
    .locals 0

    .line 1
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lluj;->a(Lxxn;)Lxxn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 2
    .line 3
    invoke-interface {p0}, Lluj;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lzrd;Lxxn;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lluj;->c(Lzrd;Lxxn;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lufg;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lluo;->f(Lufg;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e(Lufm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lluo;->g(Lufm;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Lufg;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lluo;->a:Llub;

    .line 2
    .line 3
    invoke-interface {v0}, Llub;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Llub;->aE()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lufg;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p1, p2}, Lluo;->k(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(Lufm;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lluo;->a:Llub;

    .line 2
    .line 3
    invoke-interface {v0}, Llub;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lufm;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p1, p2}, Lluo;->k(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final h(Lxxn;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lluj;->h(Lxxn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(ILxxn;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lluj;->i(ILxxn;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(ILxxn;)Lmae;
    .locals 0

    .line 1
    iget-object p0, p0, Lluo;->b:Lluj;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lluj;->j(ILxxn;)Lmae;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
