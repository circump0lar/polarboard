.class public final Lggk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# instance fields
.field public final a:Lqid;

.field public final b:Lqhv;

.field public c:J

.field public final d:Laaxb;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqhv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxrb;->a:Lxrb;

    .line 5
    .line 6
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lggk;->d:Laaxb;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lggk;->c:J

    .line 15
    .line 16
    new-instance v0, Lggl;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lggl;-><init>(Lggk;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lggk;->a:Lqid;

    .line 22
    .line 23
    iput-object p2, p0, Lggk;->b:Lqhv;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lggk;->e:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method public static d(Lrbn;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lrbm;->b(Lrbn;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lrbn;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x6

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0xb

    .line 17
    .line 18
    if-gt p0, v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 p0, p0, -0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x5

    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x15

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p0, 0xa

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p0, 0x2

    .line 36
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lggk;->d:Laaxb;

    .line 8
    .line 9
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 10
    .line 11
    check-cast v1, Lxrb;

    .line 12
    .line 13
    iget v2, v1, Lxrb;->b:I

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0x80

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lxrb;->m:Lxsj;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lxsj;->a:Lxsj;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lxsj;->a:Lxsj;

    .line 31
    .line 32
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    iget-object p0, p0, Lggk;->e:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p0}, Lqjt;->a(Landroid/content/Context;)Lqjt;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lqjt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1}, Laaxb;->O()V

    .line 47
    .line 48
    .line 49
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 50
    .line 51
    check-cast p1, Lxsj;

    .line 52
    .line 53
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v2, p1, Lxsj;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x8

    .line 59
    .line 60
    iput v2, p1, Lxsj;->b:I

    .line 61
    .line 62
    iput-object p0, p1, Lxsj;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Laaxb;->O()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Laaxb;->b:Laaxg;

    .line 68
    .line 69
    check-cast p0, Lxrb;

    .line 70
    .line 71
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lxsj;

    .line 76
    .line 77
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lxrb;->m:Lxsj;

    .line 81
    .line 82
    iget p1, p0, Lxrb;->b:I

    .line 83
    .line 84
    or-int/lit16 p1, p1, 0x80

    .line 85
    .line 86
    iput p1, p0, Lxrb;->b:I

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final e(ILrbn;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p4}, Lggk;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p4, Lxqb;->a:Lxqb;

    .line 5
    .line 6
    invoke-virtual {p4}, Laaxg;->n()Laaxb;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    invoke-static {p2}, Lggk;->d(Lrbn;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p4}, Laaxb;->O()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p4, Laaxb;->b:Laaxg;

    .line 18
    .line 19
    check-cast v0, Lxqb;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    add-int/2addr p2, v1

    .line 23
    iput p2, v0, Lxqb;->c:I

    .line 24
    .line 25
    iget p2, v0, Lxqb;->b:I

    .line 26
    .line 27
    or-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    iput p2, v0, Lxqb;->b:I

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p4}, Laaxb;->O()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p4, Laaxb;->b:Laaxg;

    .line 37
    .line 38
    check-cast p2, Lxqb;

    .line 39
    .line 40
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget v0, p2, Lxqb;->b:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iput v0, p2, Lxqb;->b:I

    .line 48
    .line 49
    iput-object p3, p2, Lxqb;->d:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    if-eq p5, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p4}, Laaxb;->O()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p4, Laaxb;->b:Laaxg;

    .line 57
    .line 58
    check-cast p2, Lxqb;

    .line 59
    .line 60
    iget p3, p2, Lxqb;->b:I

    .line 61
    .line 62
    or-int/lit8 p3, p3, 0x4

    .line 63
    .line 64
    iput p3, p2, Lxqb;->b:I

    .line 65
    .line 66
    iput p5, p2, Lxqb;->e:I

    .line 67
    .line 68
    :cond_1
    const-wide/16 p2, -0x1

    .line 69
    .line 70
    cmp-long p2, p6, p2

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p4}, Laaxb;->O()V

    .line 75
    .line 76
    .line 77
    iget-object p2, p4, Laaxb;->b:Laaxg;

    .line 78
    .line 79
    check-cast p2, Lxqb;

    .line 80
    .line 81
    iget p3, p2, Lxqb;->b:I

    .line 82
    .line 83
    or-int/lit8 p3, p3, 0x8

    .line 84
    .line 85
    iput p3, p2, Lxqb;->b:I

    .line 86
    .line 87
    iput-wide p6, p2, Lxqb;->f:J

    .line 88
    .line 89
    :cond_2
    iget-object p2, p0, Lggk;->d:Laaxb;

    .line 90
    .line 91
    invoke-virtual {p4}, Laaxb;->J()Laaxg;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lxqb;

    .line 96
    .line 97
    invoke-virtual {p2}, Laaxb;->O()V

    .line 98
    .line 99
    .line 100
    iget-object p4, p2, Laaxb;->b:Laaxg;

    .line 101
    .line 102
    check-cast p4, Lxrb;

    .line 103
    .line 104
    sget-object p5, Lxrb;->a:Lxrb;

    .line 105
    .line 106
    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iput-object p3, p4, Lxrb;->ax:Lxqb;

    .line 110
    .line 111
    iget p3, p4, Lxrb;->e:I

    .line 112
    .line 113
    or-int/lit16 p3, p3, 0x200

    .line 114
    .line 115
    iput p3, p4, Lxrb;->e:I

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lggk;->j(Laaxb;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lggk;->a:Lqid;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lqid;->g(Lqif;Lqil;JJ[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Lqib;)V
    .locals 0

    .line 1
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
    sget-object p0, Lggl;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Laaxb;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lggk;->e:Landroid/content/Context;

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
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lxrb;

    .line 36
    .line 37
    iget-object v0, p0, Lggk;->a:Lqid;

    .line 38
    .line 39
    check-cast v0, Lqhm;

    .line 40
    .line 41
    iget-wide v3, v0, Lqhm;->c:J

    .line 42
    .line 43
    iget-wide v5, v0, Lqhm;->d:J

    .line 44
    .line 45
    iget-object v0, p0, Lggk;->b:Lqhv;

    .line 46
    .line 47
    move v2, p2

    .line 48
    invoke-interface/range {v0 .. v6}, Lqhv;->f(Lxrb;IJJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Laaxb;->R()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
