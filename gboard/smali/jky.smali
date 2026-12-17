.class public final Ljky;
.super Lhee;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/inputmethod/libs/search/fastaccessbar/FastAccessBarExtension;
.implements Lgxn;
.implements Lqpo;


# static fields
.field public static final synthetic n:I

.field private static final o:Lxhi;

.field private static final p:Lxah;


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Z

.field private final q:Lgss;

.field private final r:Lqgh;

.field private final s:Lrfg;

.field private final t:Lqzo;

.field private final u:Lqzn;

.field private v:Loro;

.field private final w:Llhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/fastaccessbar/FastAccessBarExtensionImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljky;->o:Lxhi;

    .line 8
    .line 9
    new-instance v0, Lxex;

    .line 10
    .line 11
    const-string v1, "free_cursor"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ljky;->p:Lxah;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llhf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lhee;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljla;->c:Lomj;

    .line 5
    .line 6
    sget-object v1, Lrfm;->a:Lrfm;

    .line 7
    .line 8
    new-instance v2, Lrfg;

    .line 9
    .line 10
    new-instance v3, Lwrw;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Lwrw;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {v2, v3, v1, v0}, Lrfj;-><init>(Lwrn;Lrfm;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lrfj;->j()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Ljky;->s:Lrfg;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Loro;->a:Lxhi;

    .line 33
    .line 34
    new-instance v1, Lybz;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lybz;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Loro;->i(Lycd;)Loro;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ljky;->v:Loro;

    .line 44
    .line 45
    iput-object p2, p0, Ljky;->w:Llhf;

    .line 46
    .line 47
    sget-object p2, Lhad;->h:Lqgh;

    .line 48
    .line 49
    iput-object p2, p0, Ljky;->r:Lqgh;

    .line 50
    .line 51
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Ljky;->t:Lqzo;

    .line 56
    .line 57
    invoke-static {p1}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lgtc;->e:Lgss;

    .line 62
    .line 63
    iput-object p1, p0, Ljky;->q:Lgss;

    .line 64
    .line 65
    new-instance p1, Lfho;

    .line 66
    .line 67
    const/4 p2, 0x7

    .line 68
    invoke-direct {p1, p0, p2}, Lfho;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ljky;->u:Lqzn;

    .line 72
    .line 73
    return-void
.end method

.method static J(Lqgh;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ljky;->p:Lxah;

    .line 4
    .line 5
    iget-object p0, p0, Lqgh;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lxah;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final K(Lqgh;Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhee;->C()Lphr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Ljky;->aj(Lphr;Lqgh;Landroid/view/inputmethod/EditorInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lhee;->X()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lhee;->e:Lpns;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lpns;->eJ()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Ljky;->o:Lxhi;

    .line 28
    .line 29
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lxhf;

    .line 34
    .line 35
    const/16 p2, 0xc0

    .line 36
    .line 37
    const-string v0, "FastAccessBarExtensionImpl.java"

    .line 38
    .line 39
    const-string v1, "com/google/android/apps/inputmethod/libs/search/fastaccessbar/FastAccessBarExtensionImpl"

    .line 40
    .line 41
    const-string v2, "maybeActivateOrDeactivate"

    .line 42
    .line 43
    invoke-interface {p1, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lxhf;

    .line 48
    .line 49
    const-string p2, "FastAccessBarExtension is activated but its keyboard is not active."

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lokk;->M()V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lhee;->X()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lokk;->aA()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lhee;->X()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Lokk;->M()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private final ag()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljky;->ai()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljky;->v:Loro;

    .line 8
    .line 9
    invoke-virtual {v0}, Lybm;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljky;->v:Loro;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lybm;->cancel(Z)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 26
    .line 27
    iget-object v1, p0, Ljky;->q:Lgss;

    .line 28
    .line 29
    const-wide/16 v2, 0xa

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v0}, Lgss;->c(JLjava/util/concurrent/Executor;)Loro;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lgex;

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    invoke-direct {v2, v3}, Lgex;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ljky;->v:Loro;

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final ah(Lqgh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljky;->A()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1}, Ljky;->J(Lqgh;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x4

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final ai()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljky;->t:Lqzo;

    .line 2
    .line 3
    const v1, 0x7f140941

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lqzo;->ak(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljky;->v:Loro;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v2}, Loro;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-ge p0, v2, :cond_0

    .line 33
    .line 34
    move v1, v0

    .line 35
    :cond_0
    return v1
.end method

.method private final aj(Lphr;Lqgh;Landroid/view/inputmethod/EditorInfo;)Z
    .locals 1

    .line 1
    invoke-static {}, Lrix;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Loas;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lphr;->q()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const-string v0, "morse"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_6

    .line 30
    .line 31
    :cond_2
    if-eqz p2, :cond_3

    .line 32
    .line 33
    sget-object p1, Ljla;->d:Lomj;

    .line 34
    .line 35
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, ","

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p2, Lqgh;->m:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    invoke-static {p2}, Ljky;->J(Lqgh;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, p3}, Lodk;->I(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, p3}, Lodk;->aa(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p1, p0, Ljky;->s:Lrfg;

    .line 87
    .line 88
    invoke-static {p1, p3}, Lodk;->y(Lrfg;Landroid/view/inputmethod/EditorInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    iget-object p0, p3, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string p2, "disallowEmojiBar"

    .line 108
    .line 109
    invoke-static {p1, p2, p3}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    sget-object p1, Lhac;->a:Lhac;

    .line 116
    .line 117
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2, p3}, Lhac;->a(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    :goto_1
    invoke-direct {p0}, Ljky;->ai()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lokk;->f()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    const/4 p2, 0x5

    .line 142
    if-eq p1, p2, :cond_6

    .line 143
    .line 144
    iget-object p0, p0, Ljky;->t:Lqzo;

    .line 145
    .line 146
    invoke-static {p0}, Lkik;->c(Lqzo;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    const/4 p0, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 155
    :goto_3
    return p0
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lhee;->e:Lpns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqgl;->a:Lqgl;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lpns;->eW(Lqgl;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final G(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljky;->l:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljky;->H()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gtz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v3, v3, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :cond_1
    if-gtz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :cond_2
    if-gtz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    :cond_3
    const/high16 v3, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->measure(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f020013

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    filled-new-array {v0, v1}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lhtj;

    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-direct {v0, p1, v1}, Lhtj;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljkw;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Ljkw;-><init>(Ljky;Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Ljky;->a:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 138
    .line 139
    .line 140
    :cond_5
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljky;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljky;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljky;->l:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljky;->l:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljky;->A()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    const/4 v2, -0x2

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected final O(Lpns;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhee;->O(Lpns;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lpjk;->I(Lokk;)Lqgh;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p0, p2}, Ljky;->ah(Lqgh;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Ljky;->m:Z

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Ljky;->m:Z

    .line 21
    .line 22
    sget-object p2, Lqgl;->a:Lqgl;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lpns;->eW(Lqgl;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljky;->G(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected final b()I
    .locals 0

    .line 1
    const p0, 0x7f17004f

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final bridge synthetic c(Landroid/content/Context;Lpnt;Lgzy;Lgxs;)Lgzx;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    iget-object p0, p0, Ljky;->w:Llhf;

    .line 6
    .line 7
    iget-object p0, p0, Llhf;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llun;

    .line 10
    .line 11
    iget-object p1, p0, Llun;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Luck;

    .line 14
    .line 15
    invoke-virtual {p1}, Luck;->a()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object p1, p0, Llun;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lqzv;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqzv;->a()Lqzo;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object p0, p0, Llun;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v0, Ljlj;

    .line 34
    .line 35
    move-object v1, p2

    .line 36
    move-object v2, p3

    .line 37
    move-object v3, p4

    .line 38
    invoke-direct/range {v0 .. v7}, Ljlj;-><init>(Lpnt;Lgzy;Lgxs;Lokk;Landroid/content/Context;Lqzo;Lqhz;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final synthetic ei(Ljava/lang/Class;)V
    .locals 0

    .line 1
    const-string p0, "FastAccessBarExtensionImpl.onClear"

    .line 2
    .line 3
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic ej(Lqpk;)V
    .locals 1

    .line 1
    const-string v0, "FastAccessBarExtensionImpl.onReceive"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    check-cast p1, Lgst;

    .line 7
    .line 8
    invoke-direct {p0}, Ljky;->ag()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokk;->B()Lqgh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0, p2}, Ljky;->aj(Lphr;Lqgh;Landroid/view/inputmethod/EditorInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-super/range {p0 .. p5}, Lhee;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lokk;->B()Lqgh;

    .line 26
    .line 27
    .line 28
    return p1
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 3

    .line 1
    const-string v0, "FastAccessBarExtensionImpl.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lhee;->gb(Landroid/content/Context;Lqky;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lnqk;->b:Lnqk;

    .line 10
    .line 11
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lgst;

    .line 16
    .line 17
    invoke-virtual {p2, p0, v0, p1}, Lqpp;->a(Lqpo;Ljava/lang/Class;Ljava/util/concurrent/Executor;)Lqpk;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljky;->ag()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljky;->t:Lqzo;

    .line 24
    .line 25
    iget-object p2, p0, Ljky;->u:Lqzn;

    .line 26
    .line 27
    const v0, 0x7f140941

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Lqzo;->Z(Lqzn;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lrgv;

    .line 34
    .line 35
    new-instance p2, Lrgz;

    .line 36
    .line 37
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p0, v1}, Lrgz;-><init>(Ljky;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const p0, 0x7f1404c8

    .line 52
    .line 53
    .line 54
    const v0, 0x7f1403bd

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2}, Lrgv;-><init>(IILrgu;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lrgt;->a:Lrgt;

    .line 61
    .line 62
    invoke-static {p1, p0}, Lrgy;->a(Lrgv;Lrgt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final gc()V
    .locals 3

    .line 1
    const-string v0, "FastAccessBarExtensionImpl.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljky;->H()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ljky;->m:Z

    .line 11
    .line 12
    invoke-static {}, Lqpp;->c()Lqpp;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lgst;

    .line 17
    .line 18
    invoke-virtual {v1, p0, v2}, Lqpp;->g(Lqpo;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ljky;->v:Loro;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lybm;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lrgt;->a:Lrgt;

    .line 27
    .line 28
    const v1, 0x7f1404c8

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lrgy;->c(ILrgt;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lhee;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public final gy(Lqgh;)V
    .locals 1

    .line 1
    sget-object v0, Lmvh;->a:Lqgh;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokk;->o()Landroid/view/inputmethod/EditorInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, p1, v0}, Ljky;->K(Lqgh;Landroid/view/inputmethod/EditorInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljky;->ah(Lqgh;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final hF()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ho()Lqgh;
    .locals 0

    .line 1
    iget-object p0, p0, Ljky;->r:Lqgh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lpjk;->I(Lokk;)Lqgh;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, p2, p1}, Ljky;->K(Lqgh;Landroid/view/inputmethod/EditorInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Lxah;
    .locals 1

    .line 1
    sget-object p0, Lgxr;->a:Lgxr;

    .line 2
    .line 3
    new-instance v0, Lxex;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lxex;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected final v()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljky;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljky;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Ljky;->ah(Lqgh;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lhee;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final x(Lpns;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lgqk;->L(Lpns;Lgxn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
