.class public Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;
.super Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;
.source "PG"


# static fields
.field public static final a:Lqfb;


# instance fields
.field private final A:Lacjy;

.field public b:I

.field public c:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field public d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

.field public e:Z

.field protected final f:Lqzo;

.field public final g:Landroid/graphics/Rect;

.field protected final h:Ljava/util/List;

.field public final i:Lhhw;

.field public j:Z

.field public k:Z

.field public final l:Lqfb;

.field public m:I

.field public final n:Ljava/lang/Runnable;

.field private q:F

.field private r:F

.field private s:F

.field private t:F

.field private final u:Lmrf;

.field private v:Z

.field private w:I

.field private final x:Landroid/graphics/Matrix;

.field private y:J

.field private final z:Lojn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    const/16 v3, -0x2733

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->a:Lqfb;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqmo;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;-><init>(Landroid/content/Context;Lqmo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->q:F

    .line 9
    .line 10
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->r:F

    .line 11
    .line 12
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->s:F

    .line 13
    .line 14
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->t:F

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->e:Z

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->g:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v1, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->h:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->x:Landroid/graphics/Matrix;

    .line 38
    .line 39
    new-instance v1, Lqfb;

    .line 40
    .line 41
    new-instance v2, Lmqq;

    .line 42
    .line 43
    invoke-direct {v2}, Lmqq;-><init>()V

    .line 44
    .line 45
    .line 46
    const v3, 0x7fffffff

    .line 47
    .line 48
    .line 49
    const/16 v4, -0x2732

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v1, v4, v5, v2, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->l:Lqfb;

    .line 56
    .line 57
    const v1, 0x7f14099a

    .line 58
    .line 59
    .line 60
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->m:I

    .line 61
    .line 62
    new-instance v1, Lhez;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lhez;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;I)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->n:Ljava/lang/Runnable;

    .line 70
    .line 71
    new-instance v2, Lhho;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lhho;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->z:Lojn;

    .line 77
    .line 78
    new-instance v0, Lacjy;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lacjy;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->A:Lacjy;

    .line 84
    .line 85
    invoke-interface {p2}, Lqmo;->dB()Lmrf;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->u:Lmrf;

    .line 90
    .line 91
    invoke-interface {p2, v2}, Lqmo;->m(Lojn;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->f:Lqzo;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const p2, 0x7f05001d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v:Z

    .line 112
    .line 113
    new-instance p1, Lhhw;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Lhhw;-><init>(Lmrf;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 119
    .line 120
    iput-object v1, p1, Lhhw;->h:Ljava/lang/Runnable;

    .line 121
    .line 122
    iget-object p1, p1, Lhhw;->g:Lhhu;

    .line 123
    .line 124
    invoke-interface {p1, v1}, Lhhu;->e(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->G()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->E()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->F()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/MotionEvent;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final D(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->f:Lqzo;

    .line 2
    .line 3
    const v1, 0x7f14099b

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x44480000    # 800.0f

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lqzo;->z(IF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x43480000    # 200.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x44bb8000    # 1500.0f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 27
    .line 28
    iget-object p0, p0, Lhhw;->g:Lhhu;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lhhu;->d(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->f:Lqzo;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v2, 0x44480000    # 800.0f

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lqzo;->A(Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x43480000    # 200.0f

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x44bb8000    # 1500.0f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 29
    .line 30
    float-to-int v0, v0

    .line 31
    iget-object p0, p0, Lhhw;->g:Lhhu;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Lhhu;->f(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->f:Lqzo;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->m:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lqzo;->z(IF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->c:F

    .line 28
    .line 29
    mul-float/2addr v1, v0

    .line 30
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->j(F)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->d:F

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->k(F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->x:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->c:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Ltrz;->i(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static u(Lmqq;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmqq;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lmqq;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lmqq;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lmqp;

    .line 20
    .line 21
    invoke-virtual {p0}, Lmqp;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    move v0, v2

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lmqo;

    .line 37
    .line 38
    iget v3, v3, Lmqo;->b:F

    .line 39
    .line 40
    const/high16 v4, 0x42480000    # 50.0f

    .line 41
    .line 42
    cmpl-float v3, v3, v4

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    const/4 v3, 0x5

    .line 48
    if-gt v0, v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v2

    .line 52
    :cond_1
    return v1
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->j:Lacjy;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lhhw;->c(Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const v1, 0x3f4ccccd    # 0.8f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    mul-float/2addr p1, v1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;->o(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->z:Lojn;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lqmo;->p(Lojn;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 13
    .line 14
    invoke-virtual {p0}, Lhhw;->close()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->G()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->E()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->F()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->s(Landroid/view/MotionEvent;)Z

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

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;->n()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->h()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g(Landroid/view/MotionEvent;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 4
    .line 5
    if-eqz v1, :cond_12

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->g:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->D(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->H()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->x:Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->C()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iput v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->h(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->q()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->e(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iput v3, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->s:F

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iput v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->t:F

    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->c:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v2, v1, v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->A(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->c(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->n:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    iget v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 107
    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->h(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->q()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    iget v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 120
    .line 121
    if-eqz v2, :cond_10

    .line 122
    .line 123
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->h:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 133
    .line 134
    const/4 v5, 0x2

    .line 135
    if-ne v4, v5, :cond_10

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_f

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v12, v4

    .line 152
    check-cast v12, Landroid/view/MotionEvent;

    .line 153
    .line 154
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    iget v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w:I

    .line 159
    .line 160
    invoke-virtual {v12, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const/4 v6, -0x1

    .line 165
    if-eq v4, v6, :cond_e

    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const/4 v7, 0x0

    .line 172
    const v8, 0x7fffffff

    .line 173
    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 178
    .line 179
    invoke-virtual {v4}, Lhhw;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/4 v10, 0x4

    .line 184
    if-nez v9, :cond_5

    .line 185
    .line 186
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 187
    .line 188
    iget-object v11, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->l:Lqfb;

    .line 189
    .line 190
    invoke-static {v11}, Lojl;->d(Lqfb;)Lojl;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    iput v10, v11, Lojl;->w:I

    .line 195
    .line 196
    iput-wide v14, v11, Lojl;->j:J

    .line 197
    .line 198
    invoke-interface {v9, v11}, Lqmo;->o(Lojl;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v11, Lhif;->a:Lhif;

    .line 206
    .line 207
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    new-array v10, v10, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v6, v10, v5

    .line 214
    .line 215
    iget-boolean v6, v4, Lhhw;->i:Z

    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    sget-object v13, Lxrc;->e:Lxrc;

    .line 222
    .line 223
    aput-object v13, v10, v7

    .line 224
    .line 225
    sget-object v7, Lsky;->d:Lsky;

    .line 226
    .line 227
    aput-object v7, v10, v3

    .line 228
    .line 229
    const/4 v7, 0x3

    .line 230
    aput-object v6, v10, v7

    .line 231
    .line 232
    invoke-interface {v9, v11, v10}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v12, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-virtual {v12, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v19

    .line 251
    invoke-virtual {v12, v6}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    int-to-float v6, v6

    .line 260
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    int-to-float v7, v7

    .line 265
    iget-object v9, v4, Lhhw;->d:Lmqp;

    .line 266
    .line 267
    move/from16 v17, v6

    .line 268
    .line 269
    move/from16 v18, v7

    .line 270
    .line 271
    move-object/from16 v16, v9

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v21}, Lmqp;->f(FFJF)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v4, Lhhw;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 277
    .line 278
    if-eqz v6, :cond_6

    .line 279
    .line 280
    iget-object v7, v4, Lhhw;->d:Lmqp;

    .line 281
    .line 282
    invoke-virtual {v7}, Lmqp;->d()Lmqo;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v6, v7, v12}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->d(Lmqo;Landroid/view/MotionEvent;)V

    .line 287
    .line 288
    .line 289
    :cond_6
    iget-object v6, v4, Lhhw;->g:Lhhu;

    .line 290
    .line 291
    invoke-interface {v6}, Lhhu;->b()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->y:J

    .line 299
    .line 300
    iget-object v6, v4, Lhhw;->d:Lmqp;

    .line 301
    .line 302
    if-eqz v6, :cond_e

    .line 303
    .line 304
    iget-object v4, v4, Lhhw;->b:Lmqq;

    .line 305
    .line 306
    invoke-virtual {v4}, Lmqq;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ne v4, v3, :cond_e

    .line 311
    .line 312
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->k:Z

    .line 313
    .line 314
    if-eqz v4, :cond_e

    .line 315
    .line 316
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 317
    .line 318
    new-instance v6, Lqfb;

    .line 319
    .line 320
    sget-object v7, Lqfa;->b:Lqfa;

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    const/16 v10, -0x27a5

    .line 324
    .line 325
    invoke-direct {v6, v10, v7, v9, v8}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i(Lqfb;)Lojl;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    iput-wide v14, v6, Lojl;->j:J

    .line 333
    .line 334
    invoke-interface {v4, v6}, Lqmo;->o(Lojl;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_7
    invoke-virtual {v0, v12}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_a

    .line 344
    .line 345
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 346
    .line 347
    invoke-virtual {v6}, Lhhw;->d()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_9

    .line 352
    .line 353
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    :goto_2
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-ge v7, v9, :cond_8

    .line 362
    .line 363
    invoke-virtual {v12, v4, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    move v10, v8

    .line 368
    invoke-virtual {v12, v4, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    move v11, v9

    .line 373
    move v13, v10

    .line 374
    invoke-virtual {v12, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    move/from16 v16, v11

    .line 379
    .line 380
    invoke-virtual {v12, v4, v7}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    move/from16 v17, v13

    .line 385
    .line 386
    const/4 v13, 0x1

    .line 387
    move/from16 v5, v16

    .line 388
    .line 389
    move/from16 v16, v7

    .line 390
    .line 391
    move v7, v5

    .line 392
    move/from16 v5, v17

    .line 393
    .line 394
    invoke-virtual/range {v6 .. v13}, Lhhw;->a(FFJFLandroid/view/MotionEvent;Z)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v7, v16, 0x1

    .line 398
    .line 399
    move v8, v5

    .line 400
    goto :goto_2

    .line 401
    :cond_8
    move v5, v8

    .line 402
    invoke-virtual {v12, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    invoke-virtual {v12, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 411
    .line 412
    .line 413
    move-result-wide v9

    .line 414
    invoke-virtual {v12, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-virtual/range {v6 .. v13}, Lhhw;->a(FFJFLandroid/view/MotionEvent;Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_9
    move v5, v8

    .line 424
    :goto_3
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    iget-wide v9, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->y:J

    .line 429
    .line 430
    sub-long/2addr v7, v9

    .line 431
    const-wide/16 v9, 0x64

    .line 432
    .line 433
    cmp-long v4, v7, v9

    .line 434
    .line 435
    if-lez v4, :cond_e

    .line 436
    .line 437
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    iput-wide v7, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->y:J

    .line 442
    .line 443
    iget-object v4, v6, Lhhw;->d:Lmqp;

    .line 444
    .line 445
    if-eqz v4, :cond_e

    .line 446
    .line 447
    iget-object v4, v6, Lhhw;->b:Lmqq;

    .line 448
    .line 449
    invoke-virtual {v4}, Lmqq;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_e

    .line 454
    .line 455
    iget-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->k:Z

    .line 456
    .line 457
    if-eqz v4, :cond_e

    .line 458
    .line 459
    new-instance v4, Lmqq;

    .line 460
    .line 461
    invoke-direct {v4, v3}, Lmqq;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 465
    .line 466
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->getWidth()I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 471
    .line 472
    invoke-virtual {v8}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->getHeight()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-virtual {v4, v7, v8}, Lmqq;->b(II)V

    .line 477
    .line 478
    .line 479
    iget-object v6, v6, Lhhw;->d:Lmqp;

    .line 480
    .line 481
    invoke-virtual {v4, v6}, Lmqq;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-static {v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->u(Lmqq;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_e

    .line 489
    .line 490
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 491
    .line 492
    new-instance v7, Lqfb;

    .line 493
    .line 494
    const/16 v8, -0x27a4

    .line 495
    .line 496
    sget-object v9, Lqfa;->b:Lqfa;

    .line 497
    .line 498
    invoke-direct {v7, v8, v9, v4, v5}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i(Lqfb;)Lojl;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iput-wide v14, v4, Lojl;->j:J

    .line 506
    .line 507
    invoke-interface {v6, v4}, Lqmo;->o(Lojl;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_a
    move v5, v8

    .line 513
    invoke-virtual {v0, v12}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->x(Landroid/view/MotionEvent;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-eqz v4, :cond_e

    .line 518
    .line 519
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 520
    .line 521
    invoke-virtual {v4}, Lhhw;->d()Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_e

    .line 526
    .line 527
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    invoke-virtual {v12, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    invoke-virtual {v12, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    .line 540
    .line 541
    .line 542
    move-result-wide v16

    .line 543
    invoke-virtual {v12, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 544
    .line 545
    .line 546
    move-result v18

    .line 547
    invoke-virtual {v4}, Lhhw;->d()Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    if-eqz v7, :cond_c

    .line 552
    .line 553
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 554
    .line 555
    .line 556
    move-result v7

    .line 557
    int-to-float v14, v7

    .line 558
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    int-to-float v15, v7

    .line 563
    iget-object v13, v4, Lhhw;->d:Lmqp;

    .line 564
    .line 565
    invoke-virtual/range {v13 .. v18}, Lmqp;->f(FFJF)V

    .line 566
    .line 567
    .line 568
    iget-object v7, v4, Lhhw;->b:Lmqq;

    .line 569
    .line 570
    iget-object v8, v4, Lhhw;->d:Lmqp;

    .line 571
    .line 572
    invoke-virtual {v7, v8}, Lmqq;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    iget-object v8, v4, Lhhw;->c:Ljava/util/ArrayList;

    .line 576
    .line 577
    new-instance v9, Lmqf;

    .line 578
    .line 579
    iget-object v10, v4, Lhhw;->d:Lmqp;

    .line 580
    .line 581
    invoke-direct {v9, v10}, Lmqf;-><init>(Lmqp;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    iget-object v8, v4, Lhhw;->d:Lmqp;

    .line 588
    .line 589
    invoke-virtual {v8}, Lmqp;->d()Lmqo;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    new-instance v9, Lmqp;

    .line 594
    .line 595
    invoke-direct {v9, v3}, Lmqp;-><init>(Z)V

    .line 596
    .line 597
    .line 598
    iput-object v9, v4, Lhhw;->d:Lmqp;

    .line 599
    .line 600
    iget-object v9, v4, Lhhw;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 601
    .line 602
    if-eqz v9, :cond_b

    .line 603
    .line 604
    invoke-virtual {v9, v8, v12}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->f(Lmqo;Landroid/view/MotionEvent;)V

    .line 605
    .line 606
    .line 607
    :cond_b
    iget-object v8, v4, Lhhw;->g:Lhhu;

    .line 608
    .line 609
    invoke-interface {v8, v7}, Lhhu;->c(Lmqq;)V

    .line 610
    .line 611
    .line 612
    :cond_c
    iget-object v4, v4, Lhhw;->b:Lmqq;

    .line 613
    .line 614
    invoke-virtual {v4}, Lmqq;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-nez v7, :cond_e

    .line 619
    .line 620
    new-instance v7, Lmqq;

    .line 621
    .line 622
    invoke-direct {v7, v3}, Lmqq;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Lmqq;->size()I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    add-int/2addr v8, v6

    .line 630
    invoke-virtual {v4, v8}, Lmqq;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lmqp;

    .line 635
    .line 636
    invoke-virtual {v7, v6}, Lmqq;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 640
    .line 641
    invoke-virtual {v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->getWidth()I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 646
    .line 647
    invoke-virtual {v8}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->getHeight()I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-virtual {v7, v6, v8}, Lmqq;->b(II)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4}, Lmqq;->size()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    if-gt v4, v3, :cond_d

    .line 659
    .line 660
    invoke-static {v7}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->u(Lmqq;)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    if-nez v4, :cond_e

    .line 665
    .line 666
    :cond_d
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 667
    .line 668
    new-instance v6, Lqfb;

    .line 669
    .line 670
    const/16 v8, -0x2727

    .line 671
    .line 672
    sget-object v9, Lqfa;->b:Lqfa;

    .line 673
    .line 674
    invoke-direct {v6, v8, v9, v7, v5}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i(Lqfb;)Lojl;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-interface {v4, v5}, Lqmo;->o(Lojl;)V

    .line 682
    .line 683
    .line 684
    :cond_e
    :goto_4
    const/4 v5, 0x2

    .line 685
    goto/16 :goto_1

    .line 686
    .line 687
    :cond_f
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->C()V

    .line 688
    .line 689
    .line 690
    :cond_10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->x(Landroid/view/MotionEvent;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-eqz v2, :cond_11

    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b()V

    .line 697
    .line 698
    .line 699
    :cond_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 700
    .line 701
    .line 702
    :cond_12
    return-void
.end method

.method public h(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->s(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->c:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->A(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->r(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x7

    .line 50
    if-eq v0, v2, :cond_3

    .line 51
    .line 52
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, -0x1

    .line 64
    if-eq v0, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->s:F

    .line 71
    .line 72
    sub-float/2addr v3, v4

    .line 73
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget v4, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->q:F

    .line 78
    .line 79
    cmpl-float v3, v3, v4

    .line 80
    .line 81
    if-gtz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->t:F

    .line 88
    .line 89
    sub-float/2addr p1, v0

    .line 90
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->r:F

    .line 95
    .line 96
    cmpl-float p0, p1, p0

    .line 97
    .line 98
    if-lez p0, :cond_3

    .line 99
    .line 100
    :cond_2
    move v1, v2

    .line 101
    :cond_3
    :goto_0
    return v1
.end method

.method public final i(Lqfb;)Lojl;
    .locals 0

    .line 1
    invoke-static {p1}, Lojl;->d(Lqfb;)Lojl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->z:Lojn;

    .line 6
    .line 7
    iput-object p0, p1, Lojl;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    iput p0, p1, Lojl;->w:I

    .line 11
    .line 12
    return-object p1
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 2
    .line 3
    iget-object v0, v0, Lhhw;->g:Lhhu;

    .line 4
    .line 5
    invoke-interface {v0}, Lhhu;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->i(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhhw;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lhhw;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->n:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->c:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0b03aa

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->A:Lacjy;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->j:Lacjy;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lhhw;->c(Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->g:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->D(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->H()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->G()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->E()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->F()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->a()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method final p(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->q:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->r:F

    .line 4
    .line 5
    return-void
.end method

.method final q()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->p:Lqmo;

    .line 5
    .line 6
    invoke-interface {p0}, Lqmo;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r(Landroid/view/View;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method final s(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->d:Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingOverlayView;->isShown()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    float-to-int p1, p1

    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :cond_1
    return v1
.end method

.method final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->i:Lhhw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhhw;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final v(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->u:Lmrf;

    .line 9
    .line 10
    invoke-interface {p0}, Lmrf;->v()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x9

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v0, v1

    .line 22
    :cond_1
    return v0
.end method

.method final w(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->u:Lmrf;

    .line 10
    .line 11
    invoke-interface {p0}, Lmrf;->v()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x7

    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v1, v0

    .line 22
    :cond_1
    return v1
.end method

.method final x(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->u:Lmrf;

    .line 10
    .line 11
    invoke-interface {v1}, Lmrf;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    if-ne v0, v3, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->w:I

    .line 36
    .line 37
    if-eq p1, p0, :cond_3

    .line 38
    .line 39
    :cond_2
    move v2, v1

    .line 40
    :cond_3
    return v2
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/keyboard/HandwritingMotionEventHandler;->v:Z

    .line 3
    .line 4
    return-void
.end method
