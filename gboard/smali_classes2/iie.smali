.class public final Liie;
.super Lpfg;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;Lpfj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liie;->a:Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lpfg;-><init>(Lpfj;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C(Lojl;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpfg;->C(Lojl;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final D(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpfg;->D(Landroid/view/KeyEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final E(Ljava/lang/CharSequence;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lpfg;->E(Ljava/lang/CharSequence;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final F(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpfg;->F(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final G(II)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpfg;->G(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Liie;->d:Z

    .line 7
    .line 8
    return p1
.end method

.method public final H(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p7}, Lpfg;->H(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Liie;->d:Z

    .line 7
    .line 8
    return p1
.end method

.method public final M(Lqfb;)I
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lpfg;->M(Lqfb;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Liie;->d:Z

    .line 7
    .line 8
    return p1
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lpfg;->g(IILjava/lang/CharSequence;ZZ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpfg;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final g(IILjava/lang/CharSequence;ZZ)Z
    .locals 0

    .line 1
    new-instance p4, Lqgs;

    .line 2
    .line 3
    invoke-direct {p4}, Lqgs;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p1}, Lqgs;->c(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p2}, Lqgs;->b(I)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const-string p3, ""

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p4, p3}, Lqgs;->d(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p4, Lqgs;->a:Z

    .line 21
    .line 22
    sget-object p2, Lzgk;->l:Lzgk;

    .line 23
    .line 24
    iput-object p2, p4, Lqgs;->b:Lzgk;

    .line 25
    .line 26
    invoke-virtual {p4}, Lqgs;->a()Lqgt;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-boolean p3, p0, Liie;->d:Z

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    iput-boolean p3, p0, Liie;->d:Z

    .line 36
    .line 37
    iget-object p3, p0, Liie;->a:Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;

    .line 38
    .line 39
    sget-object p4, Lgcd;->a:Lgcd;

    .line 40
    .line 41
    const/16 p5, 0xb

    .line 42
    .line 43
    invoke-virtual {p3, p1, p4, p5}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->C(ZLgcd;I)Lpgr;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Liie;->a:Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;

    .line 47
    .line 48
    const-wide/16 p3, 0x0

    .line 49
    .line 50
    invoke-virtual {p0, p2, p3, p4}, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->I(Lqgt;J)V

    .line 51
    .line 52
    .line 53
    return p1
.end method

.method public final h(IILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lpfg;->h(IILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Liie;->d:Z

    .line 7
    .line 8
    return p1
.end method

.method public final i(IILjava/lang/CharSequence;)Z
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lpfg;->g(IILjava/lang/CharSequence;ZZ)Z

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final j(Landroid/content/Context;Lcdy;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpfg;->j(Landroid/content/Context;Lcdy;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p0, Liie;->d:Z

    .line 7
    .line 8
    return p1
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpfg;->o()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpfg;->p(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final q(Landroid/view/inputmethod/CompletionInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpfg;->q(Landroid/view/inputmethod/CompletionInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;I)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    invoke-virtual/range {v0 .. v5}, Lpfg;->g(IILjava/lang/CharSequence;ZZ)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpfg;->s()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final t(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpfg;->t(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final w(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lpfg;->w(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpfg;->x(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Liie;->d:Z

    .line 6
    .line 7
    return-void
.end method
