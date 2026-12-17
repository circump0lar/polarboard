.class public final Ljzw;
.super Lojx;
.source "PG"

# interfaces
.implements Lpsy;
.implements Lpss;


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:I

.field public final c:Lqzo;

.field public d:J

.field private final e:Lqhz;

.field private f:Z

.field private g:Landroid/view/View;

.field private h:Lozb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljzw;->a:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lojx;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljzw;->f:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Ljzw;->d:J

    .line 10
    .line 11
    iput p2, p0, Ljzw;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Ljzw;->c:Lqzo;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/module/ModuleManager$ModuleInfo;->getMetrics()Lqhz;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ljzw;->e:Lqhz;

    .line 28
    .line 29
    return-void
.end method

.method private final y()Lj$/time/Duration;
    .locals 5

    .line 1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Ljzw;->c:Lqzo;

    .line 10
    .line 11
    const v2, 0x7f140a24

    .line 12
    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-virtual {p0, v2, v3, v4}, Lcgm;->m(IJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final z()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokk;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_0

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget p0, p0, Ljzw;->b:I

    .line 17
    .line 18
    if-ne p0, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p0, p0, Ljzw;->b:I

    .line 22
    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    :goto_0
    move v2, v3

    .line 26
    :cond_1
    return v2
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljzw;->h:Lozb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v2, "layout_promo"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ljzw;->h:Lozb;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Lojx;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljzw;->c:Lqzo;

    .line 5
    .line 6
    const p3, 0x7f140a25

    .line 7
    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-virtual {p1, p3, p4}, Lcgm;->l(II)I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p5, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p3, p4}, Lcgm;->r(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p2}, Lodk;->Q(Landroid/view/inputmethod/EditorInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    invoke-static {p2}, Lodk;->N(Landroid/view/inputmethod/EditorInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lodk;->D(Landroid/view/inputmethod/EditorInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lodk;->S(Landroid/view/inputmethod/EditorInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Ljzw;->z()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljzw;->w()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const p2, 0x7f140a23

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, p4}, Lcgm;->l(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    sget-object p2, Ljzv;->d:Lomj;

    .line 64
    .line 65
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    int-to-long v0, p1

    .line 76
    cmp-long p1, v0, p2

    .line 77
    .line 78
    if-gez p1, :cond_1

    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    :cond_1
    iput-boolean p4, p0, Ljzw;->f:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Ljzw;->x()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Ljzw;->t()V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean p0, p0, Ljzw;->f:Z

    .line 93
    .line 94
    return p0
.end method

.method public final hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hp()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljzw;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljzw;->f:Z

    .line 6
    .line 7
    invoke-super {p0}, Lojx;->hp()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 1

    .line 1
    iget p1, p1, Lojl;->w:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Ljzw;->e()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljzw;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Ljzw;->b:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    const v1, 0x7f1407ac

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f140d91

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lozb;->a()Loys;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v4, "layout_promo"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Loys;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Loyy;->a:Loyy;

    .line 35
    .line 36
    iput-object v4, v2, Loys;->a:Loyy;

    .line 37
    .line 38
    const v4, 0x7f0e0791

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Loys;->A(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Loys;->r(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Ljzv;->f:Lomj;

    .line 48
    .line 49
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Loys;->p(Lj$/time/Duration;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v2, v4}, Loys;->n(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Loys;->l(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4}, Loys;->m(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Loys;->h(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljsk;

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    invoke-direct {v4, p0, v1, v5}, Ljsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v2, Loys;->b:Loza;

    .line 86
    .line 87
    iput-object v0, v2, Loys;->d:Landroid/view/View;

    .line 88
    .line 89
    new-instance v0, Lgha;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-direct {v0, v1}, Lgha;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v2, Loys;->e:Loyx;

    .line 96
    .line 97
    new-instance v0, Ljnm;

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Ljnm;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v2, Loys;->k:Ljava/lang/Runnable;

    .line 105
    .line 106
    new-instance v0, Ljzx;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v2, Loys;->j:Ljava/util/function/Consumer;

    .line 112
    .line 113
    invoke-virtual {v2}, Loys;->a()Lozb;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ljzw;->h:Lozb;

    .line 118
    .line 119
    invoke-static {v0}, Loyk;->a(Lozb;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public final u(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljzw;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const v2, 0x7f140a25

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Ljzw;->b:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Ljzw;->c:Lqzo;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcgm;->r(II)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Ljzw;->y()Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Ljzw;->a:Lj$/time/Duration;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gtz v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Ljzw;->b:I

    .line 34
    .line 35
    iget-object p0, p0, Ljzw;->c:Lqzo;

    .line 36
    .line 37
    if-ne v0, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2, v1}, Lcgm;->r(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x4

    .line 44
    invoke-virtual {p0, v2, p1}, Lcgm;->r(II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljzw;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljzw;->c:Lqzo;

    .line 2
    .line 3
    const v0, 0x7f140a25

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcgm;->l(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljzw;->h:Lozb;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ljzw;->g:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Ljzw;->f:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-direct {p0}, Ljzw;->y()Lj$/time/Duration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljzv;->e:Lomj;

    .line 18
    .line 19
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lj$/time/Duration;->ofHours(J)Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ltz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lojx;->aj()Lokk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lokk;->dB()Lmrf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lmrf;->t()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Ljzw;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lojx;->ag()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-static {v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-class v2, Lskb;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lskb;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    sget-object v2, Lsjk;->b:Lsjk;

    .line 81
    .line 82
    const-class v3, Lsix;

    .line 83
    .line 84
    invoke-interface {v0, v2, v3}, Lskb;->d(Lsjk;Ljava/lang/Class;)Laayk;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lsix;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v0, v0, Lsix;->c:Lsir;

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    sget-object v0, Lsir;->a:Lsir;

    .line 97
    .line 98
    :cond_0
    iget v2, v0, Lsir;->b:I

    .line 99
    .line 100
    and-int/2addr v2, v1

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget v0, v0, Lsir;->c:I

    .line 104
    .line 105
    invoke-static {v0}, La;->at(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    :cond_1
    move v0, v1

    .line 112
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    if-eq v0, v1, :cond_3

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne v0, v2, :cond_4

    .line 118
    .line 119
    iget p0, p0, Ljzw;->b:I

    .line 120
    .line 121
    const/4 v0, 0x4

    .line 122
    if-ne p0, v0, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget p0, p0, Ljzw;->b:I

    .line 126
    .line 127
    if-eq p0, v1, :cond_5

    .line 128
    .line 129
    :cond_4
    const/4 v1, 0x0

    .line 130
    :cond_5
    :goto_0
    return v1
.end method
