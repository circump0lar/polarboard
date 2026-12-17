.class public final Lkny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lknq;


# instance fields
.field public final a:Lknv;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Z

.field private final e:Lknu;

.field private final f:Lknr;

.field private g:Lpvz;

.field private h:Lpvy;

.field private i:Z

.field private final j:Lokk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lokk;Lkpc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkny;->j:Lokk;

    .line 5
    .line 6
    new-instance v0, Lknu;

    .line 7
    .line 8
    invoke-direct {v0}, Lknu;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkny;->e:Lknu;

    .line 12
    .line 13
    new-instance v0, Lknv;

    .line 14
    .line 15
    invoke-virtual {p2}, Lokk;->A()Lpwc;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v1, Lqgl;->d:Lqgl;

    .line 20
    .line 21
    invoke-direct {v0, p2, v1, p3}, Lknv;-><init>(Lpwc;Lqgl;Lkpc;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lkny;->a:Lknv;

    .line 25
    .line 26
    new-instance p2, Lknr;

    .line 27
    .line 28
    const p3, 0x7f1404c4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Lknr;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lkny;->f:Lknr;

    .line 39
    .line 40
    return-void
.end method

.method private final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkny;->h:Lpvy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhoa;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lhoa;-><init>(Lkny;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkny;->h:Lpvy;

    .line 12
    .line 13
    iget-object p0, p0, Lkny;->j:Lokk;

    .line 14
    .line 15
    invoke-virtual {p0}, Lokk;->A()Lpwc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v1, Lqgl;->d:Lqgl;

    .line 20
    .line 21
    check-cast p0, Lpwr;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const v3, 0x7f0b2a43

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v1, v3, v0}, Lpwr;->z(Lqgh;Lqgl;ILpvy;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkny;->f:Lknr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lknr;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljsj;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, v2}, Ljsj;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    const v2, 0x7f0b2a6b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, p0}, Lknr;->d(ILjava/util/function/BiFunction;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkny;->e:Lknu;

    .line 2
    .line 3
    const v1, 0x7f0b2a81

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Lknu;->a(IZ)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lkny;->i:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lkny;->c:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lkny;->a:Lknv;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Lknv;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lkny;->b:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const p2, 0x7f1402a0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lpwb;->a:Lpwb;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lkny;->m(Ljava/lang/String;Lpwb;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lkny;->d:Z

    .line 43
    .line 44
    return-void
.end method

.method public final b(Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->f:Lknr;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lknr;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lhcj;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-direct {p1, p2}, Lhcj;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f0b2a6b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lknr;->a(ILjava/util/function/BiFunction;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->e:Lknu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lknu;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->a:Lknv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lknv;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic e(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkny;->h(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkny;->a:Lknv;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lknv;->j(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lkny;->b:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lkny;->c:Z

    .line 14
    .line 15
    iget-object v2, p0, Lkny;->g:Lpvz;

    .line 16
    .line 17
    const v3, 0x7f0b2a43

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v4, p0, Lkny;->j:Lokk;

    .line 23
    .line 24
    invoke-virtual {v4}, Lokk;->A()Lpwc;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lqgl;->d:Lqgl;

    .line 29
    .line 30
    check-cast v4, Lpwr;

    .line 31
    .line 32
    invoke-virtual {v4, p1, v5, v3, v2}, Lpwr;->D(Lqgh;Lqgl;ILpvz;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lkny;->g:Lpvz;

    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lkny;->h:Lpvy;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iput-object p1, p0, Lkny;->h:Lpvy;

    .line 42
    .line 43
    iget-object v2, p0, Lkny;->j:Lokk;

    .line 44
    .line 45
    invoke-virtual {v2}, Lokk;->A()Lpwc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lqgl;->d:Lqgl;

    .line 50
    .line 51
    check-cast v2, Lpwr;

    .line 52
    .line 53
    invoke-virtual {v2, p1, v4, v3}, Lpwr;->A(Lqgh;Lqgl;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0, v1}, Lknv;->a(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lknv;->h(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lkny;->f:Lknr;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p1}, Lknr;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final i(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkny;->i:Z

    .line 3
    .line 4
    iput-object p1, p0, Lkny;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p0, Lkny;->a:Lknv;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lknv;->h(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lmts;->a()Lmsc;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v1, Lmsc;->c:Lmsc;

    .line 16
    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lkny;->z()V

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    iget-object p2, v0, Lknv;->d:Lkae;

    .line 25
    .line 26
    invoke-virtual {p2}, Lkae;->i()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const v1, 0x7f1402a0

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p2}, Lkae;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object p2, p2, Lkae;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Lpwb;->a:Lpwb;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lkny;->m(Ljava/lang/String;Lpwb;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lkny;->y()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x4

    .line 76
    invoke-virtual {v0, p0}, Lknv;->g(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lkny;->f:Lknr;

    .line 81
    .line 82
    const p2, 0x7f0b2a6b

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lknr;->b(I)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lkny;->d:Z

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p0, p0, Lkny;->j:Lokk;

    .line 93
    .line 94
    new-instance p1, Lqfb;

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    const p3, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/16 v0, -0x2752

    .line 101
    .line 102
    const-string v1, ""

    .line 103
    .line 104
    invoke-direct {p1, v0, p2, v1, p3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lojl;->d(Lqfb;)Lojl;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkny;->i:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkny;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public final synthetic k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(ZLjava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v1, p0, Lkny;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkny;->e:Lknu;

    .line 6
    .line 7
    iget-object p0, p0, Lkny;->j:Lokk;

    .line 8
    .line 9
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lknu;->d(Landroid/content/Context;Lqxh;ZLjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Lpwb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->a:Lknv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lknv;->d(Ljava/lang/String;Lpwb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lwyz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkny;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkny;->a:Lknv;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lknv;->f(Landroid/content/Context;Lwyz;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->e:Lknu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lknu;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Z)V
    .locals 2

    .line 1
    new-instance v0, Lhcj;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lhcj;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :cond_0
    iget-object p0, p0, Lkny;->f:Lknr;

    .line 12
    .line 13
    const p1, 0x7f0b2a6b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lknr;->d(ILjava/util/function/BiFunction;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0, p1}, Lsms;->a(IZ)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lkny;->z()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->e:Lknu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lknu;->f(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->e:Lknu;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lknu;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->a:Lknv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lknv;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkny;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkny;->a:Lknv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lknv;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkny;->a:Lknv;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lknv;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final x(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkny;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkny;->e:Lknu;

    .line 5
    .line 6
    iput-boolean p3, v0, Lknu;->b:Z

    .line 7
    .line 8
    const p3, 0x7f0b2a81

    .line 9
    .line 10
    .line 11
    const v1, 0x7f140870

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lknu;->i(Landroid/content/Context;III)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lkny;->a:Lknv;

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-virtual {p1, p2}, Lknv;->g(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lkny;->g:Lpvz;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lhuj;

    .line 28
    .line 29
    const/4 p2, 0x3

    .line 30
    invoke-direct {p1, p0, p2}, Lhuj;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkny;->g:Lpvz;

    .line 34
    .line 35
    iget-object p2, p0, Lkny;->j:Lokk;

    .line 36
    .line 37
    invoke-virtual {p2}, Lokk;->A()Lpwc;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object p3, Lqgl;->d:Lqgl;

    .line 42
    .line 43
    check-cast p2, Lpwr;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const v1, 0x7f0b2a43

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0, p3, v1, p1}, Lpwr;->B(Lqgh;Lqgl;ILpvz;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-direct {p0}, Lkny;->y()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
