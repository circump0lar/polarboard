.class public Lhid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;
.implements Lqih;


# static fields
.field public static final a:Lxip;

.field public static final b:Lwzg;

.field public static final c:Lxah;

.field public static final d:Lxah;


# instance fields
.field public final e:Lqid;

.field public final f:Lqhv;

.field public final g:Landroid/content/Context;

.field public final h:Ljava/util/ArrayDeque;

.field final i:Lyba;

.field private j:Lqib;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "HandwritingMetrics"

    .line 2
    .line 3
    invoke-static {v0}, Lxip;->i(Ljava/lang/String;)Lxip;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhid;->a:Lxip;

    .line 8
    .line 9
    sget-object v0, Lhif;->a:Lhif;

    .line 10
    .line 11
    sget-object v1, Lhif;->b:Lhif;

    .line 12
    .line 13
    const-string v2, "Handwriting.recognition"

    .line 14
    .line 15
    const-string v3, "Handwriting.usage"

    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lhid;->b:Lwzg;

    .line 22
    .line 23
    const-string v0, "zh"

    .line 24
    .line 25
    const-string v1, "ja"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lxah;->q(Ljava/lang/Object;Ljava/lang/Object;)Lxah;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhid;->c:Lxah;

    .line 32
    .line 33
    const-string v8, "as"

    .line 34
    .line 35
    const-string v9, "my"

    .line 36
    .line 37
    const-string v0, "kn"

    .line 38
    .line 39
    const-string v1, "ta"

    .line 40
    .line 41
    const-string v2, "or"

    .line 42
    .line 43
    const-string v3, "lo"

    .line 44
    .line 45
    const-string v4, "km"

    .line 46
    .line 47
    const-string v5, "si"

    .line 48
    .line 49
    const-string v6, "ml"

    .line 50
    .line 51
    const-string v7, "bn"

    .line 52
    .line 53
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v4, "pa"

    .line 58
    .line 59
    const-string v5, "te"

    .line 60
    .line 61
    const-string v0, "hi"

    .line 62
    .line 63
    const-string v1, "ne"

    .line 64
    .line 65
    const-string v2, "mr"

    .line 66
    .line 67
    const-string v3, "gu"

    .line 68
    .line 69
    invoke-static/range {v0 .. v6}, Lxah;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lxah;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lhid;->d:Lxah;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhv;Lmpj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhid;->h:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lhid;->g:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lhid;->f:Lqhv;

    .line 18
    .line 19
    new-instance p1, Lhie;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lhie;-><init>(Lhid;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhid;->e:Lqid;

    .line 25
    .line 26
    new-instance p1, Lyba;

    .line 27
    .line 28
    invoke-direct {p1, p0, p3}, Lyba;-><init>(Lhid;Lmpj;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhid;->i:Lyba;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhid;->f:Lqhv;

    .line 2
    .line 3
    invoke-interface {p0}, Lqhv;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lxah;
    .locals 0

    .line 1
    invoke-static {}, Lhii;->values()[Lhii;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lxah;->o([Ljava/lang/Object;)Lxah;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Lqii;Lj$/time/Duration;)V
    .locals 2

    .line 1
    check-cast p1, Lhii;

    .line 2
    .line 3
    iget-object p1, p1, Lhii;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lhid;->f:Lqhv;

    .line 6
    .line 7
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p0, p1, v0, v1}, Lqhv;->e(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()Lhib;
    .locals 1

    .line 1
    iget-object p0, p0, Lhid;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lhib;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhid;->e:Lqid;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lqib;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhid;->j:Lqib;

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()[Lqif;
    .locals 0

    .line 1
    sget-object p0, Lhie;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lhib;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lhib;->b:Lsky;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lsky;->n:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, ""

    .line 9
    .line 10
    :goto_0
    sget-object v2, Lxrb;->a:Lxrb;

    .line 11
    .line 12
    invoke-virtual {v2}, Laaxg;->n()Laaxb;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lxpl;->a:Lxpl;

    .line 17
    .line 18
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v4, p1, Lhib;->c:I

    .line 23
    .line 24
    invoke-virtual {v3}, Laaxb;->O()V

    .line 25
    .line 26
    .line 27
    iget-object v5, v3, Laaxb;->b:Laaxg;

    .line 28
    .line 29
    check-cast v5, Lxpl;

    .line 30
    .line 31
    iget v6, v5, Lxpl;->b:I

    .line 32
    .line 33
    or-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    iput v6, v5, Lxpl;->b:I

    .line 36
    .line 37
    iput v4, v5, Lxpl;->c:I

    .line 38
    .line 39
    invoke-virtual {v3}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast v4, Lxpl;

    .line 45
    .line 46
    iget v5, v4, Lxpl;->b:I

    .line 47
    .line 48
    or-int/lit16 v5, v5, 0x100

    .line 49
    .line 50
    iput v5, v4, Lxpl;->b:I

    .line 51
    .line 52
    const/16 v5, 0xe

    .line 53
    .line 54
    iput v5, v4, Lxpl;->e:I

    .line 55
    .line 56
    iget-object p1, p1, Lhib;->a:Lxww;

    .line 57
    .line 58
    iget-wide v4, p1, Lxww;->A:J

    .line 59
    .line 60
    invoke-virtual {v3}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v3, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast p1, Lxpl;

    .line 66
    .line 67
    iget v6, p1, Lxpl;->b:I

    .line 68
    .line 69
    or-int/lit16 v6, v6, 0x800

    .line 70
    .line 71
    iput v6, p1, Lxpl;->b:I

    .line 72
    .line 73
    iput-wide v4, p1, Lxpl;->g:J

    .line 74
    .line 75
    invoke-virtual {v2}, Laaxb;->O()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Laaxb;->b:Laaxg;

    .line 79
    .line 80
    check-cast p1, Lxrb;

    .line 81
    .line 82
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lxpl;

    .line 87
    .line 88
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iput-object v3, p1, Lxrb;->l:Lxpl;

    .line 92
    .line 93
    iget v3, p1, Lxrb;->b:I

    .line 94
    .line 95
    or-int/lit8 v3, v3, 0x40

    .line 96
    .line 97
    iput v3, p1, Lxrb;->b:I

    .line 98
    .line 99
    sget-object p1, Lxwx;->a:Lxwx;

    .line 100
    .line 101
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Laaxb;->O()V

    .line 106
    .line 107
    .line 108
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 109
    .line 110
    check-cast v3, Lxwx;

    .line 111
    .line 112
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget v4, v3, Lxwx;->b:I

    .line 116
    .line 117
    or-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    iput v4, v3, Lxwx;->b:I

    .line 120
    .line 121
    iput-object v1, v3, Lxwx;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2}, Laaxb;->O()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v2, Laaxb;->b:Laaxg;

    .line 127
    .line 128
    check-cast v1, Lxrb;

    .line 129
    .line 130
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lxwx;

    .line 135
    .line 136
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iput-object p1, v1, Lxrb;->A:Lxwx;

    .line 140
    .line 141
    iget p1, v1, Lxrb;->b:I

    .line 142
    .line 143
    const/high16 v3, 0x4000000

    .line 144
    .line 145
    or-int/2addr p1, v3

    .line 146
    iput p1, v1, Lxrb;->b:I

    .line 147
    .line 148
    const/16 p1, 0x19

    .line 149
    .line 150
    invoke-virtual {p0, v2, p1, v0}, Lhid;->k(Laaxb;ILsky;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final k(Laaxb;ILsky;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhid;->g:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lqjt;->a:Lxtt;

    .line 8
    .line 9
    invoke-virtual {p1}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v1, Lxrb;

    .line 15
    .line 16
    sget-object v2, Lxrb;->a:Lxrb;

    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lxrb;->E:Lxtt;

    .line 22
    .line 23
    iget v0, v1, Lxrb;->b:I

    .line 24
    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    iput v0, v1, Lxrb;->b:I

    .line 29
    .line 30
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lxrb;

    .line 36
    .line 37
    iget-object p1, p0, Lhid;->e:Lqid;

    .line 38
    .line 39
    check-cast p1, Lqhm;

    .line 40
    .line 41
    iget-wide v3, p1, Lqhm;->c:J

    .line 42
    .line 43
    iget-wide v5, p1, Lqhm;->d:J

    .line 44
    .line 45
    iget-object v0, p0, Lhid;->f:Lqhv;

    .line 46
    .line 47
    move v2, p2

    .line 48
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lhid;->j:Lqib;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    iget-object p1, p3, Lsky;->g:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    sget-object p2, Lhid;->c:Lxah;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    :cond_0
    sget-object p1, Lqrq;->a:Lqrq;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 p3, 0x2

    .line 76
    new-array p3, p3, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    aput-object v1, p3, v0

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    aput-object p2, p3, v0

    .line 83
    .line 84
    invoke-interface {p0, p1, p3}, Lqib;->k(Lqif;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
