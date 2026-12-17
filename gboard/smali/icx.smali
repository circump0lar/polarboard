.class public final Licx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqic;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqid;

.field public final c:Lsda;

.field public d:J

.field public e:Landroid/view/inputmethod/EditorInfo;

.field public f:Ljava/lang/String;

.field public g:Lwyz;

.field public final h:Laaxb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/trainingcache/processor/WritingToolsTrainingCacheMetricsProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Licx;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsda;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzol;->a:Lzol;

    .line 5
    .line 6
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Licx;->h:Laaxb;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Licx;->d:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Licx;->e:Landroid/view/inputmethod/EditorInfo;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Licx;->f:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v0, Lxef;->a:Lwyz;

    .line 24
    .line 25
    iput-object v0, p0, Licx;->g:Lwyz;

    .line 26
    .line 27
    new-instance v0, Licy;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Licy;-><init>(Licx;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Licx;->b:Lqid;

    .line 33
    .line 34
    iput-object p1, p0, Licx;->c:Lsda;

    .line 35
    .line 36
    return-void
.end method

.method public static e(Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.google.android.inputmethod.latin"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static l(Lovw;)I
    .locals 3

    .line 1
    sget-object v0, Lovw;->a:Lovw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lovw;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x4

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-lt p0, v0, :cond_0

    .line 11
    .line 12
    if-gt p0, v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, p0, -0x2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p0, v2, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    if-eq p0, v2, :cond_3

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/16 v1, 0x9

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move v1, v0

    .line 49
    :cond_4
    :goto_0
    return v1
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

.method public final c(Ljava/lang/String;Lwyz;)Lzol;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Licx;->h:Laaxb;

    .line 8
    .line 9
    invoke-virtual {v0}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v0, Lzol;

    .line 15
    .line 16
    sget-object v1, Lzol;->a:Lzol;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lzol;->b:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, v0, Lzol;->b:I

    .line 26
    .line 27
    iput-object p1, v0, Lzol;->d:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Lwyz;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Licx;->h:Laaxb;

    .line 36
    .line 37
    invoke-virtual {p1}, Laaxb;->O()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 41
    .line 42
    check-cast v0, Lzol;

    .line 43
    .line 44
    sget-object v1, Lzol;->a:Lzol;

    .line 45
    .line 46
    sget-object v1, Laayt;->a:Laayt;

    .line 47
    .line 48
    iput-object v1, v0, Lzol;->e:Laaxw;

    .line 49
    .line 50
    invoke-virtual {p1}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast p1, Lzol;

    .line 56
    .line 57
    iget-object v0, p1, Lzol;->e:Laaxw;

    .line 58
    .line 59
    invoke-interface {v0}, Laaxw;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Laaxg;->E(Laaxw;)Laaxw;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p1, Lzol;->e:Laaxw;

    .line 70
    .line 71
    :cond_1
    iget-object p1, p1, Lzol;->e:Laaxw;

    .line 72
    .line 73
    invoke-static {p2, p1}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Licx;->h:Laaxb;

    .line 77
    .line 78
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lzol;

    .line 83
    .line 84
    return-object p0
.end method

.method public final d(Lovt;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Licx;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Licx;->h:Laaxb;

    .line 8
    .line 9
    sget-object v0, Lznv;->a:Lznv;

    .line 10
    .line 11
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laaxb;->O()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 19
    .line 20
    check-cast v1, Lznv;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    iput v2, v1, Lznv;->e:I

    .line 25
    .line 26
    iget v2, v1, Lznv;->b:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    or-int/2addr v2, v3

    .line 30
    iput v2, v1, Lznv;->b:I

    .line 31
    .line 32
    sget-object v1, Lznz;->a:Lznz;

    .line 33
    .line 34
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lovw;->a:Lovw;

    .line 39
    .line 40
    invoke-virtual {p1}, Lovt;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq p1, v3, :cond_2

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-eq p1, v2, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    if-eq p1, v4, :cond_2

    .line 52
    .line 53
    if-eq p1, v2, :cond_0

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x5

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v2, v4

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {v1}, Laaxb;->O()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v1, Laaxb;->b:Laaxg;

    .line 64
    .line 65
    check-cast p1, Lznz;

    .line 66
    .line 67
    iget v4, p1, Lznz;->b:I

    .line 68
    .line 69
    or-int/2addr v4, v3

    .line 70
    iput v4, p1, Lznz;->b:I

    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    iput v2, p1, Lznz;->c:I

    .line 75
    .line 76
    invoke-virtual {v0}, Laaxb;->O()V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Laaxb;->b:Laaxg;

    .line 80
    .line 81
    check-cast p1, Lznv;

    .line 82
    .line 83
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lznz;

    .line 88
    .line 89
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iput-object v1, p1, Lznv;->d:Ljava/lang/Object;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    iput v1, p1, Lznv;->c:I

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Laaxb;->ct(Laaxb;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public final varargs f(Lqif;Lqil;JJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Licx;->b:Lqid;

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
    sget-object p0, Licy;->a:[Lqif;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Licx;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final k(Ljava/util/Locale;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Licx;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Licx;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Lwyu;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lwyo;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lwyu;->h(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lwyu;->g()Lwyz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Licx;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Licx;->f:Ljava/lang/String;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    new-array v0, p2, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput-object p1, v0, v1

    .line 74
    .line 75
    invoke-static {v0, p2}, Lxkw;->y([Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lxef;

    .line 79
    .line 80
    invoke-direct {p1, v0, p2}, Lxef;-><init>([Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput-object p1, p0, Licx;->g:Lwyz;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final m(ILznv;)V
    .locals 4

    .line 1
    iget-object p0, p0, Licx;->h:Laaxb;

    .line 2
    .line 3
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 4
    .line 5
    check-cast v0, Lzol;

    .line 6
    .line 7
    iget-object v0, v0, Lzol;->c:Laaxw;

    .line 8
    .line 9
    invoke-interface {v0}, Laaxw;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    :goto_0
    if-ltz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laaxb;->cs(I)Lznv;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lznv;->e:I

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :pswitch_1
    const/16 v1, 0x13

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_2
    const/16 v1, 0x12

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_3
    const/16 v1, 0x11

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_4
    const/16 v1, 0x10

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_5
    const/16 v1, 0xf

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_6
    const/16 v1, 0xe

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :pswitch_7
    const/16 v1, 0xd

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_8
    const/16 v1, 0xc

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_9
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :pswitch_a
    const/16 v1, 0xa

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_b
    const/16 v1, 0x9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_c
    const/16 v1, 0x8

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_d
    const/4 v1, 0x7

    .line 70
    goto :goto_1

    .line 71
    :pswitch_e
    const/4 v1, 0x6

    .line 72
    goto :goto_1

    .line 73
    :pswitch_f
    const/4 v1, 0x5

    .line 74
    goto :goto_1

    .line 75
    :pswitch_10
    const/4 v1, 0x4

    .line 76
    goto :goto_1

    .line 77
    :pswitch_11
    const/4 v1, 0x3

    .line 78
    goto :goto_1

    .line 79
    :pswitch_12
    const/4 v1, 0x2

    .line 80
    :goto_1
    if-nez v1, :cond_0

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    :cond_0
    if-eq v1, v3, :cond_2

    .line 84
    .line 85
    if-eq v1, v2, :cond_2

    .line 86
    .line 87
    if-ne v1, p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0}, Laaxb;->O()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Laaxb;->b:Laaxg;

    .line 93
    .line 94
    check-cast p1, Lzol;

    .line 95
    .line 96
    invoke-virtual {p1}, Lzol;->b()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lzol;->c:Laaxw;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Laaxw;->remove(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_2
    invoke-virtual {p0}, Laaxb;->O()V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Laaxb;->b:Laaxg;

    .line 112
    .line 113
    check-cast p0, Lzol;

    .line 114
    .line 115
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lzol;->b()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lzol;->c:Laaxw;

    .line 122
    .line 123
    invoke-interface {p0, p2}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
