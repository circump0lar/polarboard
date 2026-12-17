.class public final Lpde;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lojn;


# static fields
.field private static final E:Lxhi;

.field private static final F:Landroid/graphics/Typeface;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Landroid/view/inputmethod/TextAppearanceInfo;

.field private G:Lwzg;

.field private H:Lwzg;

.field private I:Lwzg;

.field private final J:Landroid/view/View$OnTouchListener;

.field private final K:Ljava/lang/Runnable;

.field private final L:Landroid/graphics/Rect;

.field private final M:Lpnt;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Lozp;

.field private S:Landroid/view/View;

.field private T:I

.field private U:Lpdq;

.field private V:Landroid/view/View;

.field private W:J

.field private X:I

.field private Y:Lnzh;

.field private Z:Z

.field public final a:Ljava/lang/Runnable;

.field private aa:Ljava/lang/CharSequence;

.field private final ab:Lomh;

.field private final ac:Lomh;

.field private ad:Landroid/widget/FrameLayout;

.field private ae:Lqgl;

.field public final b:Landroid/os/Handler;

.field public final c:[I

.field public d:Landroid/content/Context;

.field public e:Lqzo;

.field public f:Z

.field public g:Lozp;

.field public h:Landroid/view/View;

.field public i:I

.field public j:Landroid/widget/TextView;

.field public k:Landroid/graphics/Rect;

.field public l:Landroid/graphics/Matrix;

.field public m:Z

.field public n:Ljava/lang/CharSequence;

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Landroid/graphics/Typeface;

.field public u:Z

.field public v:Lpdq;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public final y:Lqxh;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/inputmethod/inlinesuggestion/InlineSuggestionCandidateViewController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpde;->E:Lxhi;

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 10
    .line 11
    sput-object v0, Lpde;->F:Landroid/graphics/Typeface;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpnt;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxek;->b:Lwzg;

    .line 5
    .line 6
    iput-object v0, p0, Lpde;->G:Lwzg;

    .line 7
    .line 8
    iput-object v0, p0, Lpde;->H:Lwzg;

    .line 9
    .line 10
    iput-object v0, p0, Lpde;->I:Lwzg;

    .line 11
    .line 12
    new-instance v0, Lpdc;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lpdc;-><init>(Lpde;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpde;->J:Landroid/view/View$OnTouchListener;

    .line 18
    .line 19
    new-instance v0, Lnue;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, p0, v1}, Lnue;-><init>(Lpde;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpde;->K:Ljava/lang/Runnable;

    .line 26
    .line 27
    new-instance v0, Lnue;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p0, v1, v2}, Lnue;-><init>(Lpde;I[B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lpde;->a:Ljava/lang/Runnable;

    .line 35
    .line 36
    new-instance v0, Landroid/os/Handler;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpde;->b:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpde;->L:Landroid/graphics/Rect;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    iput-object v0, p0, Lpde;->c:[I

    .line 58
    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    iput v0, p0, Lpde;->T:I

    .line 62
    .line 63
    const/high16 v0, -0x40800000    # -1.0f

    .line 64
    .line 65
    iput v0, p0, Lpde;->s:F

    .line 66
    .line 67
    sget-object v0, Lpde;->F:Landroid/graphics/Typeface;

    .line 68
    .line 69
    iput-object v0, p0, Lpde;->t:Landroid/graphics/Typeface;

    .line 70
    .line 71
    new-instance v0, Lfhn;

    .line 72
    .line 73
    const/16 v1, 0x11

    .line 74
    .line 75
    invoke-direct {v0, p0, v1}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lpde;->ab:Lomh;

    .line 79
    .line 80
    new-instance v0, Lfhn;

    .line 81
    .line 82
    const/16 v1, 0x12

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lfhn;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lpde;->ac:Lomh;

    .line 88
    .line 89
    iput-object p1, p0, Lpde;->M:Lpnt;

    .line 90
    .line 91
    invoke-interface {p1}, Lpnt;->E()Lqxh;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lpde;->y:Lqxh;

    .line 96
    .line 97
    return-void
.end method

.method private final t(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lpde;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lpde;->w:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lpde;->a()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lpde;->b:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p0, p0, Lpde;->a:Ljava/lang/Runnable;

    .line 18
    .line 19
    sget-object v0, Lpdf;->h:Lomj;

    .line 20
    .line 21
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    const/4 v0, 0x1

    .line 40
    const-string v1, "inline_suggestion_tooltip"

    .line 41
    .line 42
    invoke-static {v1, p1, v0}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lpde;->a()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpde;->y:Lqxh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lpde;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lpde;->x:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v3, v1

    .line 20
    iget-object v1, p0, Lpde;->h:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v5, p0, Lpde;->i:I

    .line 27
    .line 28
    const/16 v3, 0x400

    .line 29
    .line 30
    invoke-interface/range {v0 .. v5}, Lqxh;->E(Landroid/view/View;Landroid/view/View;III)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lpde;->h:Landroid/view/View;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lqxh;->A(Landroid/view/View;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lpde;->h:Landroid/view/View;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-interface {v0, p0, v1, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private final v(Lozp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lpde;->R:Lozp;

    .line 2
    .line 3
    invoke-direct {p0}, Lpde;->u()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpde;->j:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string p1, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lpde;->aa:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v2, "pref_key_inline_suggestion_rejected_count"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lcgm;->b(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    iget-object v1, p0, Lpde;->e:Lqzo;

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lcgm;->g(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-boolean v0, p0, Lpde;->m:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lpde;->k(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lpde;->p()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lpde;->o()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iput-object p1, p0, Lpde;->n:Ljava/lang/CharSequence;

    .line 73
    .line 74
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lpde;->e()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final w(Lozp;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lozp;->a:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lpde;->L:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr p1, v1

    .line 25
    iget p0, p0, Lpde;->o:I

    .line 26
    .line 27
    if-ge p1, p0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    :cond_0
    return v0
.end method

.method private final x()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpde;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lpde;->P:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lpde;->Q:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lpdf;->b:Lomj;

    .line 15
    .line 16
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lpde;->f:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lpde;->N:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lpde;->M:Lpnt;

    .line 37
    .line 38
    invoke-interface {p0}, Lpnt;->y()Lphr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lphr;->z()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Lmrf;->t()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    :cond_0
    return v1
.end method

.method private final y()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lpde;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lpde;->q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpde;->R:Lozp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpde;->y:Lqxh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lpde;->w:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v0, v1, v3, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lpde;->w:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lpde;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lpde;->e:Lqzo;

    .line 8
    .line 9
    sget-object p1, Lpdf;->f:Lomj;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpde;->d(Lomj;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 15
    .line 16
    const-string v1, "pref_key_inline_suggestion_tooltip_shown_count"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lcgm;->b(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 23
    .line 24
    const-string v1, "pref_key_inline_suggestion_swipe_on_space_promo_tooltip_shown_count"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcgm;->b(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lpde;->A:I

    .line 31
    .line 32
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 33
    .line 34
    const-string v1, "pref_key_inline_suggestion_swipe_on_space_animation_only_shown_count"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcgm;->b(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lpde;->B:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lpde;->c()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lpdf;->j:Lonc;

    .line 46
    .line 47
    iget-object v1, p0, Lpde;->ab:Lomh;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lonc;->i(Lomh;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lpde;->ac:Lomh;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lomj;->i(Lomh;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    sget-object v0, Lpdf;->j:Lonc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lonc;->l()Laayk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpda;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lpda;->b:Laaxw;

    .line 12
    .line 13
    invoke-interface {v1}, Laaxw;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    new-instance v1, Lwzc;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2}, Lwzc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lwzc;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lwzc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lwzc;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lwzc;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lpda;->b:Laaxw;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lpcz;

    .line 52
    .line 53
    iget-object v5, v2, Lpcz;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget v6, v2, Lpcz;->d:F

    .line 56
    .line 57
    iget v7, v2, Lpcz;->e:F

    .line 58
    .line 59
    iget v7, v2, Lpcz;->f:I

    .line 60
    .line 61
    iget-object v7, v2, Lpcz;->g:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v7, Lbmt;

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget v8, v2, Lpcz;->e:F

    .line 70
    .line 71
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lbmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5, v7}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget v5, v2, Lpcz;->b:I

    .line 82
    .line 83
    and-int/lit8 v5, v5, 0x8

    .line 84
    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    iget-object v5, v2, Lpcz;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget v6, v2, Lpcz;->f:I

    .line 90
    .line 91
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v3, v5, v6}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget v5, v2, Lpcz;->b:I

    .line 99
    .line 100
    and-int/lit8 v5, v5, 0x10

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    iget-object v5, v2, Lpcz;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, v2, Lpcz;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    goto :goto_0

    .line 112
    :cond_2
    const/4 v0, 0x1

    .line 113
    invoke-virtual {v1, v0}, Lwzc;->f(Z)Lwzg;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lpde;->G:Lwzg;

    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lwzc;->f(Z)Lwzg;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lpde;->H:Lwzg;

    .line 124
    .line 125
    invoke-virtual {v4, v0}, Lwzc;->f(Z)Lwzg;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lpde;->I:Lwzg;

    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpde;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpde;->x:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lpde;->V:Landroid/view/View;

    .line 8
    .line 9
    iput-object v0, p0, Lpde;->ae:Lqgl;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Lomj;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-string v3, "pref_key_inline_suggestion_experiment_version"

    .line 6
    .line 7
    invoke-virtual {v0, v3, v1, v2}, Lcgm;->c(Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 26
    .line 27
    const-string v1, "pref_key_inline_suggestion_tooltip_shown_count"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqzo;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 33
    .line 34
    const-string v1, "pref_key_inline_suggestion_swipe_on_space_promo_tooltip_shown_count"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqzo;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 40
    .line 41
    const-string v1, "pref_key_inline_suggestion_swipe_on_space_animation_only_shown_count"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqzo;->w(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 47
    .line 48
    const-string v1, "pref_key_inline_suggestion_rejected_count"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lqzo;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lpde;->e:Lqzo;

    .line 54
    .line 55
    invoke-interface {p1}, Lomj;->g()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v3, v0, v1}, Lcgm;->h(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lpde;->y:Lqxh;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lpde;->S:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lpde;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lpde;->S:Landroid/view/View;

    .line 31
    .line 32
    iget-object v2, p0, Lpde;->j:Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v7, p0, Lpde;->c:[I

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    aget v3, v7, v8

    .line 38
    .line 39
    iget v4, p0, Lpde;->X:I

    .line 40
    .line 41
    sub-int v4, v3, v4

    .line 42
    .line 43
    aget v5, v7, v6

    .line 44
    .line 45
    const/16 v3, 0x2000

    .line 46
    .line 47
    invoke-interface/range {v0 .. v5}, Lqxh;->E(Landroid/view/View;Landroid/view/View;III)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lpde;->v:Lpdq;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lpde;->l:Landroid/graphics/Matrix;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lpdq;->b:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v3, v0, Lpdq;->e:Landroid/graphics/Matrix;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v4, v0, Lpdq;->f:Lqxh;

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-static {v1, v5}, Lpdq;->a(Landroid/graphics/Matrix;I)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-static {v3, v5}, Lpdq;->a(Landroid/graphics/Matrix;I)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sub-float/2addr v9, v10

    .line 80
    const/4 v10, 0x5

    .line 81
    invoke-static {v1, v10}, Lpdq;->a(Landroid/graphics/Matrix;I)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v3, v10}, Lpdq;->a(Landroid/graphics/Matrix;I)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-float/2addr v11, v3

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v9, v3}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_0

    .line 96
    .line 97
    invoke-static {v11, v3}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    :cond_0
    new-array v3, v5, [I

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 106
    .line 107
    .line 108
    aget v5, v3, v8

    .line 109
    .line 110
    float-to-int v8, v9

    .line 111
    add-int/2addr v5, v8

    .line 112
    aget v3, v3, v6

    .line 113
    .line 114
    float-to-int v6, v11

    .line 115
    add-int/2addr v3, v6

    .line 116
    const/16 v6, 0x2000

    .line 117
    .line 118
    invoke-interface {v4, v2, v6, v5, v3}, Lqxh;->m(Landroid/view/View;III)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iput-object v1, v0, Lpdq;->e:Landroid/graphics/Matrix;

    .line 122
    .line 123
    :cond_2
    iget-object p0, p0, Lpde;->v:Lpdq;

    .line 124
    .line 125
    invoke-virtual {p0, v7}, Lpdq;->b([I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iget-object v1, p0, Lpde;->S:Landroid/view/View;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Lqxh;->A(Landroid/view/View;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v1, p0, Lpde;->S:Landroid/view/View;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-interface {v0, v1, v2, v6}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-direct {p0, v6}, Lpde;->t(Z)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpde;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    float-to-double v0, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-int v0, v0

    .line 24
    iget-object v1, p0, Lpde;->ad:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    if-eq v2, v0, :cond_0

    .line 37
    .line 38
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object p0, p0, Lpde;->ad:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/inputmethod/EditorInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lpde;->f:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lpde;->u:Z

    .line 9
    .line 10
    invoke-static {p1}, Lodk;->n(Landroid/view/inputmethod/EditorInfo;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lpde;->G:Lwzg;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lbmt;

    .line 21
    .line 22
    iget-object v4, p0, Lpde;->e:Lqzo;

    .line 23
    .line 24
    const v5, 0x7f140954

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5, v0}, Lcgm;->x(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iput-boolean v4, p0, Lpde;->N:Z

    .line 32
    .line 33
    invoke-static {p1}, Lpjk;->v(Landroid/view/inputmethod/EditorInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput-boolean v4, p0, Lpde;->C:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lrix;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v3, v3, Lbmt;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Float;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, v3, Lbmt;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Float;

    .line 55
    .line 56
    :goto_0
    if-nez v3, :cond_3

    .line 57
    .line 58
    :cond_2
    move v3, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {}, Ltsk;->w()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    mul-float/2addr v4, v3

    .line 70
    float-to-int v3, v4

    .line 71
    :goto_1
    iput v3, p0, Lpde;->p:I

    .line 72
    .line 73
    iput v3, p0, Lpde;->o:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lpde;->q()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    iget v3, p0, Lpde;->p:I

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    iget-boolean v3, p0, Lpde;->C:Z

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    :cond_4
    move v3, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v3, v0

    .line 92
    :goto_2
    iput-boolean v3, p0, Lpde;->f:Z

    .line 93
    .line 94
    iget-object v3, p0, Lpde;->d:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v3, p1}, Lodk;->t(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput-boolean v3, p0, Lpde;->O:Z

    .line 101
    .line 102
    iget-object v3, p0, Lpde;->d:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string v4, "disableSmartCompose"

    .line 109
    .line 110
    invoke-static {v3, v4, p1}, Lodk;->x(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/EditorInfo;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput-boolean p1, p0, Lpde;->P:Z

    .line 115
    .line 116
    iget-object p1, p0, Lpde;->d:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p1}, Lpjk;->w(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput-boolean p1, p0, Lpde;->Q:Z

    .line 123
    .line 124
    iget-object p1, p0, Lpde;->H:Lwzg;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Integer;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    const/16 p1, 0x10

    .line 140
    .line 141
    :goto_3
    iput p1, p0, Lpde;->T:I

    .line 142
    .line 143
    iget-object p1, p0, Lpde;->I:Lwzg;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lwzg;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    sget-object p1, Lpde;->F:Landroid/graphics/Typeface;

    .line 159
    .line 160
    :goto_4
    if-nez p1, :cond_8

    .line 161
    .line 162
    sget-object p1, Lpde;->F:Landroid/graphics/Typeface;

    .line 163
    .line 164
    :cond_8
    iput-object p1, p0, Lpde;->t:Landroid/graphics/Typeface;

    .line 165
    .line 166
    iget-object p1, p0, Lpde;->e:Lqzo;

    .line 167
    .line 168
    const-string v0, "pref_key_inline_suggestion_last_shown_ms"

    .line 169
    .line 170
    const-wide/16 v2, 0x0

    .line 171
    .line 172
    invoke-virtual {p1, v0, v2, v3}, Lcgm;->c(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iput-wide v2, p0, Lpde;->W:J

    .line 177
    .line 178
    iget-object p1, p0, Lpde;->d:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/high16 v0, 0x41400000    # 12.0f

    .line 189
    .line 190
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    float-to-int p1, p1

    .line 195
    iput p1, p0, Lpde;->X:I

    .line 196
    .line 197
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpde;->u:Z

    .line 3
    .line 4
    iget-object v1, p0, Lpde;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lpde;->K:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpde;->a:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lpde;->t(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lpde;->z:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v1}, Lpde;->v(Lozp;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lpde;->f:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lpde;->q:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lpde;->m:Z

    .line 30
    .line 31
    iput-object v1, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 32
    .line 33
    iput-object v1, p0, Lpde;->l:Landroid/graphics/Matrix;

    .line 34
    .line 35
    iput-boolean v0, p0, Lpde;->C:Z

    .line 36
    .line 37
    sget-object v0, Lpde;->F:Landroid/graphics/Typeface;

    .line 38
    .line 39
    iput-object v0, p0, Lpde;->t:Landroid/graphics/Typeface;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    iput v0, p0, Lpde;->T:I

    .line 44
    .line 45
    const/high16 v0, -0x40800000    # -1.0f

    .line 46
    .line 47
    iput v0, p0, Lpde;->s:F

    .line 48
    .line 49
    iput-object v1, p0, Lpde;->D:Landroid/view/inputmethod/TextAppearanceInfo;

    .line 50
    .line 51
    iput-object v1, p0, Lpde;->g:Lozp;

    .line 52
    .line 53
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 54
    .line 55
    const-string v2, "pref_key_inline_suggestion_last_shown_ms"

    .line 56
    .line 57
    iget-wide v3, p0, Lpde;->W:J

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v4}, Lcgm;->h(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lpde;->h:Landroid/view/View;

    .line 63
    .line 64
    iput-object v1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, p0, Lpde;->ad:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    iput-object v1, p0, Lpde;->S:Landroid/view/View;

    .line 69
    .line 70
    iget-object v0, p0, Lpde;->Y:Lnzh;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lpde;->M:Lpnt;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Lpnt;->d(Lnzh;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lpde;->Y:Lnzh;

    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final i(Landroid/view/View;Lqgl;)V
    .locals 1

    .line 1
    sget-object v0, Lqgl;->d:Lqgl;

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lqgl;->b:Lqgl;

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lpde;->x:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f0b05ab

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lpde;->V:Landroid/view/View;

    .line 19
    .line 20
    iput-object p2, p0, Lpde;->ae:Lqgl;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final j(Lqgl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpde;->ae:Lqgl;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lpde;->q:Z

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lpde;->t(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lpde;->V:Landroid/view/View;

    .line 13
    .line 14
    iput-object p1, p0, Lpde;->x:Landroid/view/View;

    .line 15
    .line 16
    iput-object p1, p0, Lpde;->ae:Lqgl;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpde;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpde;->j:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lpde;->L:Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, p1, v2, v1, p0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpde;->V:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpde;->y:Lqxh;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lpde;->w:Landroid/view/View;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const v1, 0x7f0e0181

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lqxh;->c(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lpde;->w:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    const v2, 0x7f0b03f3

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->m(FZ)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lpde;->w:Landroid/view/View;

    .line 37
    .line 38
    iget-object v2, p0, Lpde;->V:Landroid/view/View;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v3, 0x266

    .line 43
    .line 44
    invoke-interface/range {v0 .. v5}, Lqxh;->E(Landroid/view/View;Landroid/view/View;III)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lpde;->x()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lpde;->R:Lozp;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v1, v0, Lqfb;->c:I

    .line 18
    .line 19
    const v2, -0xc354

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    sget-object p1, Lpdd;->c:Lpdd;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lpde;->n(Lpdd;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v2, 0x3d

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lojl;->k()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lpdd;->e:Lpdd;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lpdd;->d:Lpdd;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lpde;->n(Lpdd;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 p1, -0x2719

    .line 51
    .line 52
    if-ne v1, p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const-string v0, "\t"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object p1, Lpdd;->d:Lpdd;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lpde;->n(Lpdd;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v3, 0x0

    .line 73
    :goto_1
    return v3
.end method

.method public final n(Lpdd;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpde;->R:Lozp;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lozp;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iput-object v0, p0, Lpde;->aa:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v0, p0, Lpde;->e:Lqzo;

    .line 10
    .line 11
    const-string v1, "pref_key_inline_suggestion_rejected_count"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lqzo;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0}, Lpde;->t(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lpdd;->c:Lpdd;

    .line 21
    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lpxn;->a()Lpxp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lpde;->j:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v1, v2, v3}, Lpxp;->d(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p1}, Lpdd;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    if-eq v1, v0, :cond_4

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v1, v2, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq v1, v0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lpde;->E:Lxhi;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxhf;

    .line 62
    .line 63
    const/16 v0, 0x3ba

    .line 64
    .line 65
    const-string v1, "InlineSuggestionCandidateViewController.java"

    .line 66
    .line 67
    const-string v2, "com/google/android/libraries/inputmethod/inlinesuggestion/InlineSuggestionCandidateViewController"

    .line 68
    .line 69
    const-string v3, "submitInlineSuggestion"

    .line 70
    .line 71
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lxhf;

    .line 76
    .line 77
    const-string v0, "submit way %s is incorrect"

    .line 78
    .line 79
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/16 p1, -0x27a9

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/16 p1, -0x27a8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p1, p0, Lpde;->e:Lqzo;

    .line 90
    .line 91
    const-string v1, "pref_key_inline_suggestion_selected_by_space"

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcgm;->f(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const/16 p1, -0x2794

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/16 p1, -0x2793

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const/16 p1, -0x2792

    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lpde;->M:Lpnt;

    .line 105
    .line 106
    new-instance v1, Lqfb;

    .line 107
    .line 108
    iget-object p0, p0, Lpde;->R:Lozp;

    .line 109
    .line 110
    const v2, 0x7fffffff

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {v1, p1, v3, p0, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lojl;->d(Lqfb;)Lojl;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v0, p0}, Lpnt;->O(Lojl;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_1
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpde;->S:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lpde;->L:Landroid/graphics/Rect;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lpde;->L:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lpde;->X:I

    .line 26
    .line 27
    add-int/2addr v2, v3

    .line 28
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    shl-int/lit8 v2, v1, 0x1

    .line 31
    .line 32
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object v2, p0, Lpde;->S:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lpde;->c:[I

    .line 40
    .line 41
    iget-object v2, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    :goto_0
    aput v2, v0, v3

    .line 51
    .line 52
    iget-object p0, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    sub-int v3, p0, v1

    .line 61
    .line 62
    :cond_2
    const/4 p0, 0x1

    .line 63
    aput v3, v0, p0

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpde;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lpde;->R:Lozp;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lpde;->w(Lozp;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lpde;->j:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, p0, Lpde;->Z:Z

    .line 24
    .line 25
    if-eq v3, v0, :cond_1

    .line 26
    .line 27
    iput-boolean v0, p0, Lpde;->Z:Z

    .line 28
    .line 29
    invoke-static {v0}, Lpjk;->u(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-boolean v3, p0, Lpde;->Z:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-boolean v2, p0, Lpde;->r:Z

    .line 37
    .line 38
    if-nez v2, :cond_4

    .line 39
    .line 40
    sget-object v2, Lnqk;->b:Lnqk;

    .line 41
    .line 42
    iget-boolean v3, p0, Lpde;->z:Z

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object v3, Lpdf;->c:Lomj;

    .line 53
    .line 54
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lmts;->y()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget v3, p0, Lpde;->A:I

    .line 73
    .line 74
    int-to-long v6, v3

    .line 75
    sget-object v3, Lpdf;->d:Lomj;

    .line 76
    .line 77
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    cmp-long v3, v6, v8

    .line 88
    .line 89
    if-gez v3, :cond_2

    .line 90
    .line 91
    iget-object v3, p0, Lpde;->e:Lqzo;

    .line 92
    .line 93
    const-string v6, "pref_key_inline_suggestion_swipe_on_space_promo_tooltip_last_shown_ms"

    .line 94
    .line 95
    invoke-virtual {v3, v6, v4, v5}, Lcgm;->c(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    const-wide/32 v8, 0x5265c00

    .line 100
    .line 101
    .line 102
    add-long/2addr v6, v8

    .line 103
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    cmp-long v3, v6, v8

    .line 112
    .line 113
    if-gtz v3, :cond_2

    .line 114
    .line 115
    new-instance v3, Lpal;

    .line 116
    .line 117
    const/4 v4, 0x7

    .line 118
    invoke-direct {v3, p0, v4}, Lpal;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    iget-object v3, p0, Lpde;->k:Landroid/graphics/Rect;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    sget-object v3, Lpdf;->e:Lomj;

    .line 130
    .line 131
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lmts;->y()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget v3, p0, Lpde;->A:I

    .line 150
    .line 151
    int-to-long v6, v3

    .line 152
    sget-object v3, Lpdf;->d:Lomj;

    .line 153
    .line 154
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    cmp-long v3, v6, v8

    .line 165
    .line 166
    if-ltz v3, :cond_4

    .line 167
    .line 168
    iget v3, p0, Lpde;->B:I

    .line 169
    .line 170
    const/4 v6, 0x5

    .line 171
    if-ge v3, v6, :cond_4

    .line 172
    .line 173
    iget-object v3, p0, Lpde;->e:Lqzo;

    .line 174
    .line 175
    const-string v6, "pref_key_inline_suggestion_swipe_on_space_animation_only_last_shown_ms"

    .line 176
    .line 177
    invoke-virtual {v3, v6, v4, v5}, Lcgm;->c(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    sget-object v5, Lpdf;->g:Lomj;

    .line 182
    .line 183
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    add-long/2addr v3, v5

    .line 194
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 199
    .line 200
    .line 201
    move-result-wide v5

    .line 202
    cmp-long v3, v3, v5

    .line 203
    .line 204
    if-gtz v3, :cond_4

    .line 205
    .line 206
    new-instance v3, Lpal;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    invoke-direct {v3, p0, v4}, Lpal;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-direct {p0, v2}, Lpde;->t(Z)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_1
    iget-object v2, p0, Lpde;->S:Landroid/view/View;

    .line 221
    .line 222
    if-eqz v2, :cond_5

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_5
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 234
    .line 235
    .line 236
    move-result-wide v0

    .line 237
    iput-wide v0, p0, Lpde;->W:J

    .line 238
    .line 239
    :cond_6
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpde;->M:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->as()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method public final r(Lozp;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lpde;->m:Z

    .line 5
    .line 6
    :cond_0
    invoke-direct {p0}, Lpde;->x()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-boolean p2, p0, Lpde;->q:Z

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lpde;->v(Lozp;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lpde;->g:Lozp;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-object p1, p0, Lpde;->g:Lozp;

    .line 24
    .line 25
    :goto_0
    iget-object p2, p0, Lpde;->j:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Lpde;->g:Lozp;

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lpde;->w(Lozp;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-direct {p0}, Lpde;->u()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lpde;->e()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return v0
.end method

.method public final s(Lqgl;)V
    .locals 4

    .line 1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    if-ne p1, v0, :cond_6

    .line 4
    .line 5
    invoke-direct {p0}, Lpde;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p0, Lpde;->h:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lpde;->y:Lqxh;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lpde;->d:Landroid/content/Context;

    .line 20
    .line 21
    const v1, 0x7f0e017f

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0, v1}, Lqxh;->d(Landroid/content/Context;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const v0, 0x7f0b03f2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lpde;->j:Landroid/widget/TextView;

    .line 40
    .line 41
    const v0, 0x7f0b03f1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lpde;->ad:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    :cond_0
    iput-object p1, p0, Lpde;->h:Landroid/view/View;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lpde;->T:I

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lpde;->s:F

    .line 72
    .line 73
    iget-object p1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v0, p0, Lpde;->t:Landroid/graphics/Typeface;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lpde;->D:Landroid/view/inputmethod/TextAppearanceInfo;

    .line 82
    .line 83
    invoke-virtual {p0}, Lpde;->f()V

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance p1, Landroid/view/View;

    .line 87
    .line 88
    iget-object v0, p0, Lpde;->d:Landroid/content/Context;

    .line 89
    .line 90
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lpde;->S:Landroid/view/View;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lpde;->S:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lpde;->S:Landroid/view/View;

    .line 105
    .line 106
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    const/4 v1, -0x2

    .line 109
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lpde;->S:Landroid/view/View;

    .line 116
    .line 117
    iget-object v0, p0, Lpde;->J:Landroid/view/View$OnTouchListener;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lpde;->S:Landroid/view/View;

    .line 123
    .line 124
    new-instance v0, Lnws;

    .line 125
    .line 126
    const/16 v1, 0x12

    .line 127
    .line 128
    invoke-direct {v0, p0, v1}, Lnws;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lpde;->h:Landroid/view/View;

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    iget-object p1, p0, Lpde;->j:Landroid/widget/TextView;

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    :cond_3
    sget-object p1, Lpde;->E:Lxhi;

    .line 143
    .line 144
    invoke-virtual {p1}, Lxgy;->c()Lxhw;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lxhf;

    .line 149
    .line 150
    const/16 v0, 0x39b

    .line 151
    .line 152
    const-string v1, "InlineSuggestionCandidateViewController.java"

    .line 153
    .line 154
    const-string v2, "com/google/android/libraries/inputmethod/inlinesuggestion/InlineSuggestionCandidateViewController"

    .line 155
    .line 156
    const-string v3, "initializeInlineSuggestionViews"

    .line 157
    .line 158
    invoke-interface {p1, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lxhf;

    .line 163
    .line 164
    const-string v0, "inline suggestion views are not defined."

    .line 165
    .line 166
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lpde;->Y:Lnzh;

    .line 170
    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    new-instance p1, Lpdb;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lpdb;-><init>(Lpde;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lpde;->Y:Lnzh;

    .line 179
    .line 180
    iget-object v0, p0, Lpde;->M:Lpnt;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Lpnt;->b(Lnzh;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object p1, p0, Lpde;->b:Landroid/os/Handler;

    .line 186
    .line 187
    iget-object p0, p0, Lpde;->K:Ljava/lang/Runnable;

    .line 188
    .line 189
    sget-object v0, Lpdf;->a:Lomj;

    .line 190
    .line 191
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_6
    sget-object v0, Lqgl;->d:Lqgl;

    .line 206
    .line 207
    if-ne p1, v0, :cond_7

    .line 208
    .line 209
    iget-object p0, p0, Lpde;->K:Ljava/lang/Runnable;

    .line 210
    .line 211
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_0
    return-void
.end method
