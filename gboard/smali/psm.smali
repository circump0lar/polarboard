.class public final Lpsm;
.super Lprc;
.source "PG"

# interfaces
.implements Locb;
.implements Lpsu;
.implements Lprr;


# static fields
.field private static final q:Lxhi;


# instance fields
.field private final A:Lbar;

.field private final B:Lbar;

.field private final C:Lbar;

.field private D:Z

.field private E:I

.field public n:Z

.field o:Lptn;

.field public final p:Landroid/view/View$OnLayoutChangeListener;

.field private final r:Lpus;

.field private s:Lycd;

.field private t:Ljava/lang/Runnable;

.field private u:Lnzh;

.field private v:Z

.field private w:Lpjo;

.field private x:Lpuv;

.field private y:Lpsl;

.field private z:Lwsm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/keyboardmode/FloatingPanelModeController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpsm;->q:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpty;Loao;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lprc;-><init>(Landroid/content/Context;Lpty;Loao;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lybz;->a:Lycd;

    .line 5
    .line 6
    iput-object p1, p0, Lpsm;->s:Lycd;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lpsm;->z:Lwsm;

    .line 10
    .line 11
    new-instance p1, Lbar;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p1, p3}, Lbar;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lpsm;->A:Lbar;

    .line 18
    .line 19
    new-instance p1, Lbar;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lbar;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpsm;->B:Lbar;

    .line 25
    .line 26
    new-instance p1, Lbar;

    .line 27
    .line 28
    invoke-direct {p1, p3}, Lbar;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lpsm;->C:Lbar;

    .line 32
    .line 33
    new-instance p1, Lpsi;

    .line 34
    .line 35
    invoke-direct {p1, p0, p3}, Lpsi;-><init>(Lpsm;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lpsm;->p:Landroid/view/View$OnLayoutChangeListener;

    .line 39
    .line 40
    new-instance p1, Lpus;

    .line 41
    .line 42
    iget-object p2, p2, Lpty;->u:Lqhz;

    .line 43
    .line 44
    invoke-direct {p1, p0, p0, p2}, Lpus;-><init>(Lpsm;Lprr;Lqhz;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpsm;->r:Lpus;

    .line 48
    .line 49
    return-void
.end method

.method private static ag(Landroid/content/Context;)I
    .locals 2

    .line 1
    const v0, 0x7f04014d

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0e0138

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lsly;->l(Landroid/content/Context;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final ai()Lptn;
    .locals 5

    .line 1
    iget-object v0, p0, Lpsm;->o:Lptn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpsm;->q:Lxhi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxgy;->c()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxhf;

    .line 12
    .line 13
    sget-object v1, Lxik;->a:Lxik;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lxhf;->k(Lxik;)Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    const/16 v1, 0x165

    .line 22
    .line 23
    const-string v2, "FloatingPanelModeController.java"

    .line 24
    .line 25
    const-string v3, "com/google/android/libraries/inputmethod/keyboardmode/FloatingPanelModeController"

    .line 26
    .line 27
    const-string v4, "getNonNullDefaultValue"

    .line 28
    .line 29
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxhf;

    .line 34
    .line 35
    const-string v1, "Accessing default values before initialized!"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 41
    .line 42
    iget-object v1, p0, Lpsm;->e:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0}, Lpty;->I()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0, v1}, Lpsm;->J(Landroid/content/Context;Landroid/graphics/Rect;)Lptn;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_0
    return-object v0
.end method

.method private final aj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpuv;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lpus;->e(Lpmt;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lpsm;->x:Lpuv;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final ak()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpsm;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpsm;->p:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lpsm;->r:Lpus;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpus;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final al()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpsm;->u:Lnzh;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lnke;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {v0, p0, v1}, Lnke;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpsm;->u:Lnzh;

    .line 12
    .line 13
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 14
    .line 15
    iget-object v1, p0, Lpsm;->u:Lnzh;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpty;->b(Lnzh;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpsm;->s:Lycd;

    .line 21
    .line 22
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lpsm;->s:Lycd;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lycd;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lpsm;->t:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lpoj;

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lpoj;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpsm;->t:Ljava/lang/Runnable;

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lnqk;->b:Lnqk;

    .line 48
    .line 49
    iget-object v1, p0, Lpsm;->t:Ljava/lang/Runnable;

    .line 50
    .line 51
    const-wide/16 v2, 0x320

    .line 52
    .line 53
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3, v4}, Lych;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lpsm;->s:Lycd;

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final am(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lpsm;->ag(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lpsm;->E:I

    .line 6
    .line 7
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpty;->N()Lqxh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lpsm;->x:Lpuv;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lpsm;->h:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lpsm;->p:Landroid/view/View$OnLayoutChangeListener;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance v1, Lpuv;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget v3, p0, Lpsm;->E:I

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, v2, v3}, Lpuv;-><init>(Landroid/content/Context;Lqxh;Ljava/lang/Runnable;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lpsm;->x:Lpuv;

    .line 35
    .line 36
    :cond_1
    iget-object p1, v1, Lpuv;->a:Lpmt;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lprc;->iL(Lpmt;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lpsm;->r:Lpus;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lpus;->e(Lpmt;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C(Lpnw;)F
    .locals 3

    .line 1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lprc;->iR(Lqgl;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lqgl;->a:Lqgl;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lprc;->iR(Lqgl;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lpsm;->q:Lxhi;

    .line 17
    .line 18
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxhf;

    .line 23
    .line 24
    const/16 p1, 0x175

    .line 25
    .line 26
    const-string v0, "FloatingPanelModeController.java"

    .line 27
    .line 28
    const-string v1, "com/google/android/libraries/inputmethod/keyboardmode/FloatingPanelModeController"

    .line 29
    .line 30
    const-string v2, "calculateFloatingKeyboardHeight"

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lxhf;

    .line 37
    .line 38
    const-string p1, "The keyboard height is not available!"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Lpnw;->d()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float v1, p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lpsm;->I()Lpsl;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lpsl;->d:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    add-float/2addr v1, p1

    .line 60
    :cond_1
    int-to-float p1, v0

    .line 61
    invoke-virtual {p0}, Lpsm;->I()Lpsl;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget p0, p0, Lpsl;->c:I

    .line 66
    .line 67
    int-to-float p0, p0

    .line 68
    add-float/2addr p1, v1

    .line 69
    add-float/2addr p0, p1

    .line 70
    :goto_0
    return p0
.end method

.method public final D()F
    .locals 2

    .line 1
    iget-object v0, p0, Lpsm;->w:Lpjo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lpjo;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lpjo;->a()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lpsm;->ai()Lptn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget p0, p0, Lptn;->i:F

    .line 21
    .line 22
    :goto_0
    return p0
.end method

.method public final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpsm;->l:Lpty;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpty;->I()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final F()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpsm;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpsm;->o:Lptn;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lptn;->h:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    :goto_0
    iget-object p0, p0, Lpsm;->C:Lbar;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lbar;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final G()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpsm;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lpsm;->o:Lptn;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lptn;->f:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    :goto_0
    iget-object p0, p0, Lpsm;->B:Lbar;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lbar;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final H()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpsm;->z:Lwsm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwsm;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lpsm;->w:Lpjo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lpjo;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lpjo;->b()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lpsm;->ai()Lptn;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget p0, p0, Lptn;->c:I

    .line 36
    .line 37
    :goto_0
    return p0
.end method

.method public final I()Lpsl;
    .locals 2

    .line 1
    iget-object v0, p0, Lpsm;->y:Lpsl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 6
    .line 7
    new-instance v1, Lpsl;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpty;->I()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Lpsl;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lpsm;->y:Lpsl;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    return-object v0
.end method

.method final J(Landroid/content/Context;Landroid/graphics/Rect;)Lptn;
    .locals 7

    .line 1
    iget-object v0, p0, Lpsm;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lpvu;->j(Landroid/graphics/Rect;Landroid/content/Context;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Loas;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lpvu;->a(Landroid/content/Context;Landroid/graphics/Rect;)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    invoke-static {p1, p2}, Lpvu;->c(Landroid/content/Context;Landroid/graphics/Rect;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Lpsm;->I()Lpsl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget p0, p0, Lpsl;->a:F

    .line 33
    .line 34
    sub-int/2addr v0, v2

    .line 35
    int-to-float v0, v0

    .line 36
    mul-float/2addr p0, v0

    .line 37
    const v0, 0x7f040144

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {p1, v0, v3}, Lsly;->g(Landroid/content/Context;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const v6, 0x7f0701b8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-float/2addr v5, v5

    .line 70
    invoke-static {}, Lptn;->a()Lpqz;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object p2, v6, Lpqz;->a:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Lpqz;->l(I)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f040143

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, v3}, Lsly;->g(Landroid/content/Context;II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v6, p2}, Lpqz;->i(I)V

    .line 87
    .line 88
    .line 89
    const p2, 0x7f040141

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2, v3}, Lsly;->g(Landroid/content/Context;II)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-float/2addr v4, v5

    .line 97
    float-to-int p2, v4

    .line 98
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v6, p1}, Lpqz;->e(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lpqz;->j(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v1}, Lpqz;->b(F)V

    .line 109
    .line 110
    .line 111
    float-to-int p0, p0

    .line 112
    invoke-virtual {v6, p0}, Lpqz;->d(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lpqz;->a()Lptn;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpsm;->u:Lnzh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpsm;->l:Lpty;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lpty;->d(Lnzh;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lpsm;->u:Lnzh;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final L(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpsm;->a:Lqhz;

    .line 2
    .line 3
    sget-object v1, Lptz;->c:Lptz;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lpsd;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpsm;->z:Lwsm;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lpsm;->z:Lwsm;

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lpsm;->f:Lpuf;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lpuf;->o()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lpsm;->f:Lpuf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lpuf;->l()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method final M()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpsm;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpsm;->ad()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lpsm;->f:Lpuf;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lpuf;->o()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lpsm;->f:Lpuf;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpuf;->l()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lqgh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpsm;->ak()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpsm;->K()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpsm;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpsm;->h:Landroid/view/View;

    .line 12
    .line 13
    iget-object p0, p0, Lpsm;->p:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 20
    .line 21
    iget-object p0, p0, Lpsm;->l:Lpty;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpty;->I()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object v1, v0, Lpus;->f:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Lpus;->g:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const v2, 0x7f0b0351

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lpus;->f:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lpus;->g:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0, p0}, Lpus;->b(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpty;->I()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lpsm;->r:Lpus;

    .line 8
    .line 9
    iget-object v1, p0, Lpus;->a:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const v2, 0x7f1404ec

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v1, v0, v3}, Ltrz;->y(Landroid/view/View;Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lpus;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lck$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lpus;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lpus;->g:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const v2, 0x7f0b0351

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lpus;->g:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lpus;->j:Lpsm;

    .line 56
    .line 57
    invoke-virtual {v3}, Lpsm;->E()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const v2, 0x7f1407b8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v0, v2}, Ltrz;->y(Landroid/view/View;Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v1, p0, Lpus;->d:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    sget-object v2, Lpvo;->a:Lpvo;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0, v2}, Lpus;->c(Landroid/view/View;Landroid/content/Context;Lpvo;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lpus;->e:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    sget-object v2, Lpvo;->b:Lpvo;

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0, v2}, Lpus;->c(Landroid/view/View;Landroid/content/Context;Lpvo;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    sget-object v0, Lpmr;->a:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lpsm;->aj()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpty;->ad()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lpsm;->q()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lprc;->y()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 30
    .line 31
    iget-object p0, p0, Lpsm;->l:Lpty;

    .line 32
    .line 33
    invoke-virtual {p0}, Lpty;->I()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lpus;->b(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final synthetic U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic W(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpsm;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v2, p0, Lpsm;->A:Lbar;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lbar;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lpsm;->M()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic ac(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final activate(Lpst;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpsm;->v:Z

    .line 3
    .line 4
    invoke-static {}, Lrix;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lpsm;->D:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpsm;->A:Lbar;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbar;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpsm;->B:Lbar;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbar;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpsm;->C:Lbar;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbar;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lpst;->e:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v1, v0, Lpjo;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lpjo;

    .line 32
    .line 33
    iput-object v0, p0, Lpsm;->w:Lpjo;

    .line 34
    .line 35
    invoke-interface {v0}, Lpjo;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lpuv;->b()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-super {p0, p1}, Lprc;->activate(Lpst;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lpsm;->M()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lpsm;->al()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lpsm;->m:Lpmt;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lpsm;->r:Lpus;

    .line 59
    .line 60
    invoke-virtual {p1}, Lpus;->f()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lpsm;->l:Lpty;

    .line 64
    .line 65
    invoke-virtual {p0}, Lpty;->I()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Lpus;->b(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final ad()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lpsm;->w:Lpjo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lpjo;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lpsm;->G()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Lpsm;->F()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lpsm;->l:Lpty;

    .line 21
    .line 22
    invoke-virtual {v4}, Lpty;->K()Lpnw;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v4}, Lpsm;->C(Lpnw;)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Lpjm;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lpsm;->c()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v5, Lpjm;->a:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-object v6, p0, Lpsm;->e:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-object v6, v5, Lpjm;->b:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p0}, Lpsm;->I()Lpsl;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget v7, v7, Lpsl;->a:F

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Lpjm;->d(F)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lpsm;->ai()Lptn;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v7, v7, Lptn;->h:I

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lpjm;->e(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lpsm;->G()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v5, v7}, Lpjm;->b(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lpsm;->F()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v5, v7}, Lpjm;->c(I)V

    .line 75
    .line 76
    .line 77
    float-to-int v4, v4

    .line 78
    invoke-virtual {v5, v4}, Lpjm;->f(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lpsm;->H()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v5, v4}, Lpjm;->g(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lpsm;->ai()Lptn;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget v4, v4, Lptn;->h:I

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Lpjm;->h(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lpjm;->a()Lpjn;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v0, v4}, Lpjo;->c(Lpjn;)Landroid/graphics/Point;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v4, p0, Lpsm;->B:Lbar;

    .line 108
    .line 109
    iget-boolean v5, p0, Lpsm;->D:Z

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v4, v5, v7}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lpsm;->C:Lbar;

    .line 125
    .line 126
    iget-boolean p0, p0, Lpsm;->D:Z

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    iget v7, v0, Landroid/graphics/Point;->y:I

    .line 135
    .line 136
    sub-int/2addr v5, v7

    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v4, p0, v5}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget p0, v0, Landroid/graphics/Point;->x:I

    .line 145
    .line 146
    if-ne p0, v2, :cond_0

    .line 147
    .line 148
    iget p0, v6, Landroid/graphics/Rect;->bottom:I

    .line 149
    .line 150
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    sub-int/2addr p0, v0

    .line 153
    if-eq p0, v3, :cond_1

    .line 154
    .line 155
    :cond_0
    const/4 v1, 0x1

    .line 156
    :cond_1
    return v1
.end method

.method public final af()Lpmt;
    .locals 1

    .line 1
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpty;->I()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lpsm;->am(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lpuv;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lpsm;->x:Lpuv;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lpuv;->a:Lpmt;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final synthetic ah(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7f140d0b

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lpsm;->j:Lpsx;

    .line 2
    .line 3
    iget-object p0, p0, Lpsm;->e:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lpsx;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7f140391

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lprc;->dump(Landroid/util/Printer;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpsm;->o:Lptn;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "defaultValueBundle="

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lpsm;->B:Lbar;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "keyboardLeftDistance="

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lpsm;->C:Lbar;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "keyboardBottomDistance="

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lpsm;->v:Z

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "isActivated="

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lpsm;->y:Lpsl;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "modeSpecificValues="

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lpsm;->w:Lpjo;

    .line 92
    .line 93
    if-eqz p0, :cond_0

    .line 94
    .line 95
    invoke-interface {p0, p1, p2}, Lpjo;->dump(Landroid/util/Printer;Z)V

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method

.method public final e()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsm;->m:Lpmt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpmt;->d:Landroid/view/View;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
.end method

.method public final f(IIZ)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lpsm;->D:Z

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0}, Lpsm;->G()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p1

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lpsm;->B:Lbar;

    .line 17
    .line 18
    invoke-virtual {v0, p3, p1}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lpsm;->D:Z

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Lpsm;->F()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    sub-int/2addr p3, p2

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p3, p0, Lpsm;->C:Lbar;

    .line 37
    .line 38
    invoke-virtual {p3, p1, p2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lpsm;->D:Z

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object p3, p0, Lpsm;->A:Lbar;

    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lpsm;->w:Lpjo;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-interface {p1, p2}, Lpjo;->e(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lpsm;->f:Lpuf;

    .line 63
    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lpuf;->l()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpsm;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public final synthetic iD(Lpvp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iF(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpsm;->f:Lpuf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpuf;->e(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final iG(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpsm;->f:Lpuf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpuf;->j(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final iH(Lpvm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 2
    .line 3
    iget-object v1, p1, Lpvm;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lpsm;->l:Lpty;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpty;->I()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object v1, v0, Lpus;->h:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p1, Lpvm;->b:Lwzg;

    .line 16
    .line 17
    iput-object v1, v0, Lpus;->i:Lwzg;

    .line 18
    .line 19
    iget-object v1, v0, Lpus;->a:Landroid/view/View;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iget-boolean p1, p1, Lpvm;->c:Z

    .line 26
    .line 27
    if-eq v3, p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v2

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-boolean v2, v0, Lpus;->c:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lpus;->g()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lpus;->d(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final iI(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpsm;->f:Lpuf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpuf;->p(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic iJ()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final iM()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpsm;->L(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lpsm;->l:Lpty;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpty;->I()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpsm;->r:Lpus;

    .line 11
    .line 12
    iput-boolean v0, p0, Lpus;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lpus;->g()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final iy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpsm;->o:Lptn;

    .line 3
    .line 4
    iget-object v0, p0, Lpsm;->A:Lbar;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbar;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpsm;->B:Lbar;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbar;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpsm;->C:Lbar;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbar;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k()Lpsx;
    .locals 6

    .line 1
    new-instance v0, Lpsc;

    .line 2
    .line 3
    iget v3, p0, Lpsm;->k:I

    .line 4
    .line 5
    iget-object v1, p0, Lpsm;->b:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lpsc;-><init>(Landroid/content/Context;IIIZ)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final l()Lpth;
    .locals 3

    .line 1
    iget-object v0, p0, Lpsm;->o:Lptn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lpvu;->p()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpti;->a()Lpth;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lpti;->a()Lpth;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lpsd;

    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lpth;->a:Lwsm;

    .line 25
    .line 26
    new-instance v1, Lpsh;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2}, Lpsh;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lpth;->k:Lwsm;

    .line 33
    .line 34
    new-instance v1, Lpsh;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, v2}, Lpsh;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lpth;->e:Lwsm;

    .line 41
    .line 42
    new-instance v1, Lpsh;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, v2}, Lpsh;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Lpth;->f:Lwsm;

    .line 49
    .line 50
    new-instance v1, Lpsd;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lpth;->b:Lwsm;

    .line 58
    .line 59
    new-instance v1, Lpsd;

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lpth;->c:Lwsm;

    .line 67
    .line 68
    new-instance v1, Lpsd;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lpth;->d:Lwsm;

    .line 76
    .line 77
    new-instance v1, Lpsd;

    .line 78
    .line 79
    const/16 v2, 0xb

    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lpth;->l:Lwsm;

    .line 85
    .line 86
    new-instance v1, Lpsd;

    .line 87
    .line 88
    const/16 v2, 0xc

    .line 89
    .line 90
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lpth;->h:Lwsm;

    .line 94
    .line 95
    new-instance v1, Lpsd;

    .line 96
    .line 97
    const/16 v2, 0xd

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    iput-object v1, v0, Lpth;->j:Lwsm;

    .line 103
    .line 104
    new-instance v1, Lpsd;

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lpth;->q:Lwsm;

    .line 112
    .line 113
    new-instance v1, Lpsd;

    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lpth;->r:Lwsm;

    .line 121
    .line 122
    new-instance v1, Lpsd;

    .line 123
    .line 124
    const/16 v2, 0x12

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lpth;->s:Lwsm;

    .line 130
    .line 131
    new-instance v1, Lpsd;

    .line 132
    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lpsd;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    iput-object v1, v0, Lpth;->t:Lwsm;

    .line 139
    .line 140
    new-instance p0, Lpsh;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-direct {p0, v1}, Lpsh;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object p0, v0, Lpth;->u:Lwsm;

    .line 147
    .line 148
    move-object p0, v0

    .line 149
    return-object p0
.end method

.method public final m()Lpue;
    .locals 2

    .line 1
    new-instance v0, Lpsj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lpsj;-><init>(Lpsm;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Lpuf;
    .locals 3

    .line 1
    new-instance v0, Lpud;

    .line 2
    .line 3
    invoke-direct {v0}, Lpud;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpsm;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object v1, v0, Lpud;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lpsm;->a:Lqhz;

    .line 11
    .line 12
    iput-object v1, v0, Lpud;->b:Lqhz;

    .line 13
    .line 14
    new-instance v1, Lpsj;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lpsj;-><init>(Lpsm;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lpud;->c:Lpue;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpud;->a()V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lpuf;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lpuf;-><init>(Lpud;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpsm;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    new-instance v0, Lpsl;

    .line 2
    .line 3
    iget-object v1, p0, Lpsm;->l:Lpty;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpty;->I()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v2}, Lpsl;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpsm;->y:Lpsl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lpty;->I()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lpsm;->e:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lpsm;->J(Landroid/content/Context;Landroid/graphics/Rect;)Lptn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lpsm;->o:Lptn;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpsm;->k()Lpsx;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lpsm;->j:Lpsx;

    .line 31
    .line 32
    iget-boolean v0, p0, Lpsm;->D:Z

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lpsm;->B:Lbar;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lpsm;->D:Z

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lpsm;->C:Lbar;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lbar;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-super {p0}, Lprc;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpsm;->g:Lpti;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lpsm;->v:Z

    .line 9
    .line 10
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpus;->f()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lpsm;->ak()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpsm;->K()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lpsm;->aj()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpsm;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final setKeyboardCustomization(Landroid/content/Context;Lpjo;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lpsm;->y:Lpsl;

    .line 3
    .line 4
    iput-object p2, p0, Lpsm;->w:Lpjo;

    .line 5
    .line 6
    iget-boolean p2, p0, Lpsm;->v:Z

    .line 7
    .line 8
    invoke-static {p1}, Lpsm;->ag(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Lpsm;->E:I

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lpsm;->x:Lpuv;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lpuv;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpsm;->x:Lpuv;

    .line 24
    .line 25
    iget-object p1, p0, Lpsm;->l:Lpty;

    .line 26
    .line 27
    invoke-virtual {p1}, Lpty;->ad()V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lpsm;->x:Lpuv;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lpuv;->b()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean p1, p0, Lpsm;->v:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lpsm;->o:Lptn;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lpsm;->M()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lprc;->y()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpsm;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpsm;->A:Lbar;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbar;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpus;->f()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lpsm;->ak()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lpsm;->aj()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpsm;->f:Lpuf;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lpuf;->c()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lpsm;->f:Lpuf;

    .line 29
    .line 30
    :cond_0
    iput-object v1, p0, Lpsm;->o:Lptn;

    .line 31
    .line 32
    invoke-virtual {p0}, Lpsm;->K()V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lprc;->u()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lpsm;->aj()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lprc;->v()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpsm;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lpsm;->l:Lpty;

    .line 10
    .line 11
    invoke-virtual {v0}, Lpty;->I()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lpsm;->am(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lpsm;->x:Lpuv;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lpuv;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lpsm;->r:Lpus;

    .line 26
    .line 27
    invoke-virtual {v0}, Lpus;->f()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lpsm;->al()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0}, Lprc;->w()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final x(Landroid/graphics/Rect;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lprc;->x(Landroid/graphics/Rect;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpsm;->q()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lrix;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lpsm;->D:Z

    .line 12
    .line 13
    iget-object p1, p0, Lpsm;->w:Lpjo;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lpjo;->d()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lpsm;->w:Lpjo;

    .line 21
    .line 22
    iget-object p2, p0, Lpsm;->A:Lbar;

    .line 23
    .line 24
    iget-boolean v0, p0, Lpsm;->D:Z

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p2, v0, v1}, Lbar;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {p1, p2}, Lpjo;->e(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lpsm;->A:Lbar;

    .line 46
    .line 47
    iget-boolean p2, p0, Lpsm;->D:Z

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lbar;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lpsm;->M()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lprc;->y()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpsm;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lprc;->y()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpsm;->R()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
