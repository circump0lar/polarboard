.class public abstract Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;
.super Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;
.source "PG"

# interfaces
.implements Lhgt;
.implements Lojn;


# static fields
.field private static final j:Lxhi;


# instance fields
.field private A:F

.field private B:I

.field private C:I

.field private D:I

.field private E:Z

.field private F:F

.field private G:I

.field private H:F

.field private I:F

.field private J:F

.field private K:F

.field private final L:Landroid/util/SparseArray;

.field private final M:[F

.field private N:I

.field private O:Ljava/lang/Long;

.field private P:Lxra;

.field private Q:Z

.field private final R:Lqcr;

.field private final S:Lhgs;

.field private final T:Loce;

.field private final U:Lnix;

.field protected final a:Landroid/util/SparseArray;

.field protected final b:Landroid/util/SparseArray;

.field protected final c:Landroid/util/SparseArray;

.field public final d:Landroid/util/SparseArray;

.field public e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field protected f:Landroid/view/ViewGroup;

.field protected g:Ltpm;

.field public h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

.field public i:Z

.field private final k:Lj$/time/Duration;

.field private final l:F

.field private final m:F

.field private final n:F

.field private q:J

.field private final r:Ljava/util/List;

.field private s:Z

.field private final t:Lpxp;

.field private u:Z

.field private v:Z

.field private w:I

.field private x:J

.field private y:I

.field private final z:Lqxh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqmo;Lj$/time/Duration;FFF)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;-><init>(Landroid/content/Context;Lqmo;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->r:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance p1, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b:Landroid/util/SparseArray;

    .line 28
    .line 29
    new-instance p1, Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->c:Landroid/util/SparseArray;

    .line 35
    .line 36
    new-instance p1, Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->u:Z

    .line 45
    .line 46
    new-instance p1, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->L:Landroid/util/SparseArray;

    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    new-array p1, p1, [F

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->M:[F

    .line 57
    .line 58
    sget-object p1, Lxra;->a:Lxra;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 61
    .line 62
    new-instance p1, Lnix;

    .line 63
    .line 64
    invoke-direct {p1}, Lnix;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->U:Lnix;

    .line 68
    .line 69
    new-instance p1, Lhgp;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lhgp;-><init>(Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->R:Lqcr;

    .line 75
    .line 76
    new-instance p1, Lhgs;

    .line 77
    .line 78
    invoke-direct {p1}, Lhgs;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->S:Lhgs;

    .line 82
    .line 83
    new-instance p1, Loce;

    .line 84
    .line 85
    const-string v0, "GESTURE"

    .line 86
    .line 87
    invoke-direct {p1, v0}, Loce;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->T:Loce;

    .line 91
    .line 92
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->k:Lj$/time/Duration;

    .line 93
    .line 94
    iput p4, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->l:F

    .line 95
    .line 96
    iput p5, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->m:F

    .line 97
    .line 98
    iput p6, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->n:F

    .line 99
    .line 100
    invoke-interface {p2}, Lqmo;->l()Lqxh;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->z:Lqxh;

    .line 105
    .line 106
    sget p1, Lpxn;->a:I

    .line 107
    .line 108
    sget-object p1, Lpxp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lpxp;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->t:Lpxp;

    .line 117
    .line 118
    return-void
.end method

.method private final C()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->u:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->E:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->H:F

    .line 11
    .line 12
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->I:F

    .line 13
    .line 14
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->J:F

    .line 15
    .line 16
    iput v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->K:F

    .line 17
    .line 18
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->N:I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->Q:Z

    .line 23
    .line 24
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->r:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->a:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->L:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->c:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 58
    .line 59
    .line 60
    iput v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y:I

    .line 61
    .line 62
    move v0, v1

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->U:Lnix;

    .line 64
    .line 65
    iget-object v3, v2, Lnix;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v0, v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/util/List;

    .line 80
    .line 81
    iget-boolean v4, v2, Lnix;->a:Z

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    iget-object v2, v2, Lnix;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v2, v3}, Lnix;->e(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object p0, v2, Lnix;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Landroid/util/SparseIntArray;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 105
    .line 106
    .line 107
    iput-boolean v1, v2, Lnix;->a:Z

    .line 108
    .line 109
    return-void
.end method

.method private final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->E()Ltpm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 10
    .line 11
    iget v0, v0, Ltpm;->h:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const v1, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    mul-float/2addr v0, v0

    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->w:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static v(FFFF)D
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p0, p2

    .line 3
    float-to-double p2, p0

    .line 4
    float-to-double p0, p1

    .line 5
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private final w(Landroid/view/MotionEvent;)Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->A(Landroid/view/MotionEvent;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lqlu;->i:Lomj;

    .line 14
    .line 15
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->isAttachedToWindow()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->M:[F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    aput v1, v0, v2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x1

    .line 49
    aput v1, v0, v3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ltrz;->N([FLandroid/view/View;)Z

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 57
    .line 58
    new-instance v4, Lgtu;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-direct {v4, v5}, Lgtu;-><init>(I)V

    .line 62
    .line 63
    .line 64
    aget v5, v0, v2

    .line 65
    .line 66
    aget v0, v0, v3

    .line 67
    .line 68
    invoke-static {v1, v4, v5, v0, v2}, Ltrz;->j(Landroid/view/View;Ljava/util/function/Predicate;FFZ)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_0
    if-nez v0, :cond_1

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 77
    .line 78
    iget-object v1, v1, Ltpm;->a:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object p0, v0

    .line 104
    check-cast p0, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 105
    .line 106
    :goto_0
    return-object p0
.end method

.method private final x(IF)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    float-to-double v1, p2

    .line 18
    float-to-double v3, v0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    add-double/2addr v3, v0

    .line 24
    double-to-float p2, v3

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final y(IFFFFJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lzkb;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lzkb;->g:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    iget-wide v3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 19
    .line 20
    add-long/2addr v1, v3

    .line 21
    sub-long v1, p6, v1

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, v1, v3

    .line 26
    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    sget-object v3, Lqlu;->i:Lomj;

    .line 30
    .line 31
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->L:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, [F

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    long-to-float p3, v1

    .line 55
    const/4 v1, 0x0

    .line 56
    aget v1, p2, v1

    .line 57
    .line 58
    aget p2, p2, v4

    .line 59
    .line 60
    invoke-static {p4, p5, v1, p2}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v(FFFF)D

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iget p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->F:F

    .line 65
    .line 66
    mul-float/2addr p2, p3

    .line 67
    float-to-double p2, p2

    .line 68
    cmpl-double p2, v1, p2

    .line 69
    .line 70
    if-lez p2, :cond_1

    .line 71
    .line 72
    iput-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->E:Z

    .line 73
    .line 74
    iput p4, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->J:F

    .line 75
    .line 76
    iput p5, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->K:F

    .line 77
    .line 78
    iget p2, v0, Lzkb;->e:F

    .line 79
    .line 80
    iput p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->H:F

    .line 81
    .line 82
    iget p2, v0, Lzkb;->f:F

    .line 83
    .line 84
    iput p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->I:F

    .line 85
    .line 86
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 87
    .line 88
    iget-wide p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 89
    .line 90
    sub-long/2addr p6, p1

    .line 91
    long-to-int p1, p6

    .line 92
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->N:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    long-to-float p4, v1

    .line 96
    iget p5, v0, Lzkb;->e:F

    .line 97
    .line 98
    iget v0, v0, Lzkb;->f:F

    .line 99
    .line 100
    invoke-static {p2, p3, p5, v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v(FFFF)D

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget p5, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->F:F

    .line 105
    .line 106
    mul-float/2addr p5, p4

    .line 107
    float-to-double p4, p5

    .line 108
    cmpl-double p4, v0, p4

    .line 109
    .line 110
    if-lez p4, :cond_1

    .line 111
    .line 112
    iput-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->E:Z

    .line 113
    .line 114
    iput p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->H:F

    .line 115
    .line 116
    iput p3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->I:F

    .line 117
    .line 118
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 119
    .line 120
    iget-wide p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 121
    .line 122
    sub-long/2addr p6, p1

    .line 123
    long-to-int p1, p6

    .line 124
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->N:I

    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 2
    .line 3
    iget p0, p0, Ltpm;->i:I

    .line 4
    .line 5
    return p0
.end method

.method protected b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 2
    .line 3
    iget p0, p0, Ltpm;->h:I

    .line 4
    .line 5
    return p0
.end method

.method protected abstract c(Landroid/view/View;)Landroid/view/ViewGroup;
.end method

.method public final close()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lqmo;->p(Lojn;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->z:Lqxh;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v1, v3, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->R:Lqcr;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqcr;->e()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->f:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 51
    .line 52
    return-void
.end method

.method public declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->i:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->Q:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->S:Lhgs;

    .line 11
    .line 12
    iget-object v2, v1, Lhgs;->a:Lwxo;

    .line 13
    .line 14
    invoke-virtual {v2}, Lwxt;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lhgs;->b:Lwxo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lwxt;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lhgs;->d:Z

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, v1, Lhgs;->c:Ljava/lang/Long;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 34
    .line 35
    invoke-interface {v1, p0}, Lqmo;->m(Lojn;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->o:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {v1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v3, 0x7f140998

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Lcgm;->x(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    sget-object v1, Lqlu;->a:Lomj;

    .line 54
    .line 55
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    :cond_0
    move v0, v2

    .line 68
    :cond_1
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    goto :goto_0
.end method

.method protected e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->n:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->B:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->m:F

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->l:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->F:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->a()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const v1, 0x3fcccccd    # 1.6f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    float-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->A:F

    .line 48
    .line 49
    return-void
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lqmo;->p(Lojn;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    :goto_0
    return-void

    .line 24
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method public final g(Landroid/view/MotionEvent;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const-string v1, "AbstractGestureMotionEventHandler.handle"

    .line 6
    .line 7
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    const-string v2, "handle"

    .line 13
    .line 14
    const-string v3, "com/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler"

    .line 15
    .line 16
    const-string v4, "AbstractGestureMotionEventHandler.java"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 21
    .line 22
    sget-object v1, Loof;->a:Loof;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x2b6

    .line 29
    .line 30
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lxhf;

    .line 35
    .line 36
    const-string v1, "handle() : softKeyboardView = null"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_12

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->s()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lxhf;

    .line 56
    .line 57
    const/16 v1, 0x2bb

    .line 58
    .line 59
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lxhf;

    .line 64
    .line 65
    const-string v1, "handle() : Skip Event : ReadyForGestureInput = false"

    .line 66
    .line 67
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_12

    .line 71
    .line 72
    :cond_1
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->f:Landroid/view/ViewGroup;

    .line 73
    .line 74
    if-eqz v1, :cond_2f

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2f

    .line 81
    .line 82
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 87
    .line 88
    sget-object v5, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lxhf;

    .line 97
    .line 98
    const/16 v5, 0x2c6

    .line 99
    .line 100
    invoke-interface {v1, v3, v2, v5, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lxhf;

    .line 105
    .line 106
    const-string v2, "handle() : updateLayoutData()"

    .line 107
    .line 108
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    invoke-virtual {v5}, Lxgy;->d()Lxhw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lxhf;

    .line 120
    .line 121
    const/16 v1, 0x2c9

    .line 122
    .line 123
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lxhf;

    .line 128
    .line 129
    const-string v1, "handle() : layoutData is null and softKeyboardView is null"

    .line 130
    .line 131
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_12

    .line 135
    .line 136
    :cond_3
    :goto_0
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->S:Lhgs;

    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {v9, v1, v2}, Lhgs;->b(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x1

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 154
    .line 155
    sget-object v2, Lxra;->a:Lxra;

    .line 156
    .line 157
    if-eq v1, v2, :cond_4

    .line 158
    .line 159
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 160
    .line 161
    invoke-interface {v3}, Lqmo;->k()Lqhz;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Lqiw;->t:Lqiw;

    .line 166
    .line 167
    new-array v5, v11, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v5, v10

    .line 170
    .line 171
    invoke-interface {v3, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 175
    .line 176
    move v1, v10

    .line 177
    :cond_5
    if-nez v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 184
    .line 185
    invoke-interface {v3}, Lqmo;->c()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    sub-long/2addr v1, v3

    .line 190
    const-wide/16 v3, 0x28a

    .line 191
    .line 192
    cmp-long v1, v1, v3

    .line 193
    .line 194
    if-gez v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v9}, Lhgs;->a()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_1

    .line 201
    :cond_6
    move v1, v10

    .line 202
    :goto_1
    iput v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D:I

    .line 203
    .line 204
    move v12, v10

    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move v12, v1

    .line 207
    :goto_2
    const/4 v13, 0x6

    .line 208
    const/4 v14, 0x3

    .line 209
    const/4 v15, 0x5

    .line 210
    const/4 v1, 0x2

    .line 211
    if-eqz v12, :cond_a

    .line 212
    .line 213
    if-eq v12, v15, :cond_a

    .line 214
    .line 215
    if-eq v12, v14, :cond_e

    .line 216
    .line 217
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v8, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_8

    .line 232
    .line 233
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->w(Landroid/view/MotionEvent;)Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->t:Lpxp;

    .line 241
    .line 242
    if-eqz v2, :cond_e

    .line 243
    .line 244
    invoke-interface {v2}, Lpxp;->h()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_e

    .line 249
    .line 250
    if-eq v12, v11, :cond_9

    .line 251
    .line 252
    if-ne v12, v13, :cond_e

    .line 253
    .line 254
    :cond_9
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 255
    .line 256
    invoke-interface {v2, v3, v11}, Lpxp;->d(Landroid/view/View;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    invoke-direct/range {p0 .. p1}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->w(Landroid/view/MotionEvent;)Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 265
    .line 266
    if-nez v3, :cond_b

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iput-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->u:Z

    .line 275
    .line 276
    :cond_b
    sget-object v2, Lqlu;->i:Lomj;

    .line 277
    .line 278
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_e

    .line 289
    .line 290
    if-nez v12, :cond_d

    .line 291
    .line 292
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->Q:Z

    .line 293
    .line 294
    if-eqz v2, :cond_d

    .line 295
    .line 296
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    new-array v4, v1, [F

    .line 305
    .line 306
    aput v2, v4, v10

    .line 307
    .line 308
    aput v3, v4, v11

    .line 309
    .line 310
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 311
    .line 312
    invoke-static {v4, v2}, Ltrz;->E([FLandroid/view/View;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lqlu;->j:Lomj;

    .line 316
    .line 317
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v2

    .line 327
    aget v5, v4, v10

    .line 328
    .line 329
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    sub-float/2addr v5, v6

    .line 334
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    long-to-float v2, v2

    .line 339
    cmpl-float v3, v5, v2

    .line 340
    .line 341
    if-gtz v3, :cond_c

    .line 342
    .line 343
    aget v3, v4, v11

    .line 344
    .line 345
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    sub-float/2addr v3, v4

    .line 350
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    cmpl-float v2, v3, v2

    .line 355
    .line 356
    if-lez v2, :cond_d

    .line 357
    .line 358
    :cond_c
    iput-boolean v10, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->u:Z

    .line 359
    .line 360
    :cond_d
    iput-boolean v10, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->Q:Z

    .line 361
    .line 362
    :cond_e
    :goto_3
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->u:Z

    .line 363
    .line 364
    if-eqz v2, :cond_30

    .line 365
    .line 366
    iget v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y:I

    .line 367
    .line 368
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 369
    .line 370
    .line 371
    move-result-wide v16

    .line 372
    iget-wide v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->x:J

    .line 373
    .line 374
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getEventTime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v22

    .line 382
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    sub-float v24, v6, v7

    .line 391
    .line 392
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    sub-float v25, v6, v7

    .line 401
    .line 402
    sget-object v6, Lqlu;->i:Lomj;

    .line 403
    .line 404
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v26

    .line 414
    move v6, v10

    .line 415
    :goto_4
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-ge v6, v7, :cond_21

    .line 420
    .line 421
    invoke-virtual {v8, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 426
    .line 427
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-nez v7, :cond_f

    .line 432
    .line 433
    move v10, v2

    .line 434
    move-wide/from16 v35, v3

    .line 435
    .line 436
    move v15, v5

    .line 437
    move v11, v6

    .line 438
    goto/16 :goto_c

    .line 439
    .line 440
    :cond_f
    move v7, v10

    .line 441
    :goto_5
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-ge v7, v14, :cond_12

    .line 446
    .line 447
    if-eqz v26, :cond_11

    .line 448
    .line 449
    invoke-virtual {v8, v6, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 450
    .line 451
    .line 452
    move-result v14

    .line 453
    add-float v14, v14, v24

    .line 454
    .line 455
    invoke-virtual {v8, v6, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 456
    .line 457
    .line 458
    move-result v19

    .line 459
    add-float v19, v19, v25

    .line 460
    .line 461
    move/from16 v33, v10

    .line 462
    .line 463
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->M:[F

    .line 464
    .line 465
    aput v14, v10, v33

    .line 466
    .line 467
    aput v19, v10, v11

    .line 468
    .line 469
    iget-object v13, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 470
    .line 471
    invoke-static {v10, v13}, Ltrz;->N([FLandroid/view/View;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_10

    .line 476
    .line 477
    aget v13, v10, v33

    .line 478
    .line 479
    aget v10, v10, v11

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_10
    invoke-virtual {v8, v6, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    invoke-virtual {v8, v6, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    :goto_6
    move/from16 v30, v10

    .line 491
    .line 492
    move/from16 v29, v13

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_11
    move/from16 v33, v10

    .line 496
    .line 497
    invoke-virtual {v8, v6, v7}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    invoke-virtual {v8, v6, v7}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 502
    .line 503
    .line 504
    move-result v19

    .line 505
    move/from16 v29, v14

    .line 506
    .line 507
    move/from16 v30, v19

    .line 508
    .line 509
    :goto_7
    invoke-virtual {v8, v7}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v31

    .line 513
    move v10, v2

    .line 514
    move-wide/from16 v35, v3

    .line 515
    .line 516
    move v15, v5

    .line 517
    move v13, v7

    .line 518
    move/from16 v34, v11

    .line 519
    .line 520
    move v4, v14

    .line 521
    move/from16 v5, v19

    .line 522
    .line 523
    move/from16 v2, v29

    .line 524
    .line 525
    move/from16 v3, v30

    .line 526
    .line 527
    move v11, v6

    .line 528
    move-wide/from16 v6, v31

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y(IFFFFJ)V

    .line 531
    .line 532
    .line 533
    move/from16 v30, v3

    .line 534
    .line 535
    move-wide/from16 v31, v6

    .line 536
    .line 537
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->U:Lnix;

    .line 538
    .line 539
    invoke-virtual {v8, v11, v13}, Landroid/view/MotionEvent;->getHistoricalPressure(II)F

    .line 540
    .line 541
    .line 542
    move/from16 v28, v1

    .line 543
    .line 544
    move/from16 v29, v2

    .line 545
    .line 546
    move-object/from16 v27, v3

    .line 547
    .line 548
    invoke-virtual/range {v27 .. v32}, Lnix;->f(IFFJ)V

    .line 549
    .line 550
    .line 551
    move/from16 v1, v28

    .line 552
    .line 553
    add-int/lit8 v7, v13, 0x1

    .line 554
    .line 555
    move v2, v10

    .line 556
    move v6, v11

    .line 557
    move v5, v15

    .line 558
    move/from16 v10, v33

    .line 559
    .line 560
    move/from16 v11, v34

    .line 561
    .line 562
    move-wide/from16 v3, v35

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_12
    move-wide/from16 v35, v3

    .line 566
    .line 567
    move v15, v5

    .line 568
    move/from16 v33, v10

    .line 569
    .line 570
    move/from16 v34, v11

    .line 571
    .line 572
    move v10, v2

    .line 573
    move v11, v6

    .line 574
    if-eqz v26, :cond_14

    .line 575
    .line 576
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    add-float v2, v2, v24

    .line 581
    .line 582
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    add-float v3, v3, v25

    .line 587
    .line 588
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->M:[F

    .line 589
    .line 590
    aput v2, v4, v33

    .line 591
    .line 592
    aput v3, v4, v34

    .line 593
    .line 594
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 595
    .line 596
    invoke-static {v4, v5}, Ltrz;->N([FLandroid/view/View;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_13

    .line 601
    .line 602
    aget v5, v4, v33

    .line 603
    .line 604
    aget v4, v4, v34

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_13
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    :goto_8
    move v6, v4

    .line 616
    move v4, v2

    .line 617
    move v2, v5

    .line 618
    move v5, v3

    .line 619
    move v3, v6

    .line 620
    goto :goto_9

    .line 621
    :cond_14
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    move v4, v2

    .line 630
    move v5, v3

    .line 631
    :goto_9
    move-wide/from16 v6, v22

    .line 632
    .line 633
    invoke-direct/range {v0 .. v7}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y(IFFFFJ)V

    .line 634
    .line 635
    .line 636
    move/from16 v20, v2

    .line 637
    .line 638
    move/from16 v21, v3

    .line 639
    .line 640
    move v2, v4

    .line 641
    move v3, v5

    .line 642
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->U:Lnix;

    .line 643
    .line 644
    invoke-virtual {v8, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 645
    .line 646
    .line 647
    move/from16 v19, v1

    .line 648
    .line 649
    move-object/from16 v18, v4

    .line 650
    .line 651
    move-wide/from16 v22, v6

    .line 652
    .line 653
    invoke-virtual/range {v18 .. v23}, Lnix;->f(IFFJ)V

    .line 654
    .line 655
    .line 656
    move/from16 v1, v19

    .line 657
    .line 658
    move/from16 v5, v20

    .line 659
    .line 660
    move/from16 v4, v21

    .line 661
    .line 662
    move-wide/from16 v6, v22

    .line 663
    .line 664
    iget v13, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->w:I

    .line 665
    .line 666
    sget-object v18, Lzkb;->a:Lzkb;

    .line 667
    .line 668
    invoke-virtual/range {v18 .. v18}, Laaxg;->n()Laaxb;

    .line 669
    .line 670
    .line 671
    move-result-object v18

    .line 672
    move-object/from16 v14, v18

    .line 673
    .line 674
    check-cast v14, Laaxd;

    .line 675
    .line 676
    move/from16 v18, v2

    .line 677
    .line 678
    if-eqz v15, :cond_19

    .line 679
    .line 680
    move/from16 v2, v34

    .line 681
    .line 682
    if-eq v15, v2, :cond_18

    .line 683
    .line 684
    const/4 v2, 0x2

    .line 685
    if-eq v15, v2, :cond_17

    .line 686
    .line 687
    const/4 v2, 0x5

    .line 688
    if-eq v15, v2, :cond_16

    .line 689
    .line 690
    const/4 v2, 0x6

    .line 691
    if-eq v15, v2, :cond_15

    .line 692
    .line 693
    move-wide/from16 v22, v6

    .line 694
    .line 695
    goto/16 :goto_c

    .line 696
    .line 697
    :cond_15
    invoke-virtual {v14}, Laaxb;->O()V

    .line 698
    .line 699
    .line 700
    iget-object v2, v14, Laaxd;->b:Laaxg;

    .line 701
    .line 702
    check-cast v2, Lzkb;

    .line 703
    .line 704
    move/from16 v21, v3

    .line 705
    .line 706
    const/4 v3, 0x5

    .line 707
    iput v3, v2, Lzkb;->c:I

    .line 708
    .line 709
    iget v3, v2, Lzkb;->b:I

    .line 710
    .line 711
    const/16 v34, 0x1

    .line 712
    .line 713
    or-int/lit8 v3, v3, 0x1

    .line 714
    .line 715
    iput v3, v2, Lzkb;->b:I

    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_16
    move/from16 v21, v3

    .line 719
    .line 720
    invoke-virtual {v14}, Laaxb;->O()V

    .line 721
    .line 722
    .line 723
    iget-object v2, v14, Laaxd;->b:Laaxg;

    .line 724
    .line 725
    check-cast v2, Lzkb;

    .line 726
    .line 727
    const/4 v3, 0x4

    .line 728
    iput v3, v2, Lzkb;->c:I

    .line 729
    .line 730
    iget v3, v2, Lzkb;->b:I

    .line 731
    .line 732
    const/16 v34, 0x1

    .line 733
    .line 734
    or-int/lit8 v3, v3, 0x1

    .line 735
    .line 736
    iput v3, v2, Lzkb;->b:I

    .line 737
    .line 738
    goto :goto_a

    .line 739
    :cond_17
    move/from16 v21, v3

    .line 740
    .line 741
    invoke-virtual {v14}, Laaxb;->O()V

    .line 742
    .line 743
    .line 744
    iget-object v2, v14, Laaxd;->b:Laaxg;

    .line 745
    .line 746
    check-cast v2, Lzkb;

    .line 747
    .line 748
    const/4 v3, 0x2

    .line 749
    iput v3, v2, Lzkb;->c:I

    .line 750
    .line 751
    iget v3, v2, Lzkb;->b:I

    .line 752
    .line 753
    const/16 v34, 0x1

    .line 754
    .line 755
    or-int/lit8 v3, v3, 0x1

    .line 756
    .line 757
    iput v3, v2, Lzkb;->b:I

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_18
    move/from16 v21, v3

    .line 761
    .line 762
    invoke-virtual {v14}, Laaxb;->O()V

    .line 763
    .line 764
    .line 765
    iget-object v2, v14, Laaxd;->b:Laaxg;

    .line 766
    .line 767
    check-cast v2, Lzkb;

    .line 768
    .line 769
    const/4 v3, 0x1

    .line 770
    iput v3, v2, Lzkb;->c:I

    .line 771
    .line 772
    move/from16 v34, v3

    .line 773
    .line 774
    iget v3, v2, Lzkb;->b:I

    .line 775
    .line 776
    or-int/lit8 v3, v3, 0x1

    .line 777
    .line 778
    iput v3, v2, Lzkb;->b:I

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_19
    move/from16 v21, v3

    .line 782
    .line 783
    invoke-virtual {v14}, Laaxb;->O()V

    .line 784
    .line 785
    .line 786
    iget-object v2, v14, Laaxd;->b:Laaxg;

    .line 787
    .line 788
    check-cast v2, Lzkb;

    .line 789
    .line 790
    move/from16 v3, v33

    .line 791
    .line 792
    iput v3, v2, Lzkb;->c:I

    .line 793
    .line 794
    iget v3, v2, Lzkb;->b:I

    .line 795
    .line 796
    const/16 v34, 0x1

    .line 797
    .line 798
    or-int/lit8 v3, v3, 0x1

    .line 799
    .line 800
    iput v3, v2, Lzkb;->b:I

    .line 801
    .line 802
    :goto_a
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->r:Ljava/util/List;

    .line 803
    .line 804
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_1a

    .line 809
    .line 810
    iput-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 811
    .line 812
    :cond_1a
    move-wide/from16 v22, v6

    .line 813
    .line 814
    iget-wide v6, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->q:J

    .line 815
    .line 816
    sub-long v6, v22, v6

    .line 817
    .line 818
    invoke-virtual {v14}, Laaxb;->O()V

    .line 819
    .line 820
    .line 821
    iget-object v3, v14, Laaxd;->b:Laaxg;

    .line 822
    .line 823
    check-cast v3, Lzkb;

    .line 824
    .line 825
    iget v8, v3, Lzkb;->b:I

    .line 826
    .line 827
    const/16 v19, 0x2

    .line 828
    .line 829
    or-int/lit8 v8, v8, 0x2

    .line 830
    .line 831
    iput v8, v3, Lzkb;->b:I

    .line 832
    .line 833
    iput v1, v3, Lzkb;->d:I

    .line 834
    .line 835
    invoke-virtual {v14}, Laaxb;->O()V

    .line 836
    .line 837
    .line 838
    iget-object v3, v14, Laaxd;->b:Laaxg;

    .line 839
    .line 840
    check-cast v3, Lzkb;

    .line 841
    .line 842
    iget v8, v3, Lzkb;->b:I

    .line 843
    .line 844
    const/16 v20, 0x4

    .line 845
    .line 846
    or-int/lit8 v8, v8, 0x4

    .line 847
    .line 848
    iput v8, v3, Lzkb;->b:I

    .line 849
    .line 850
    iput v5, v3, Lzkb;->e:F

    .line 851
    .line 852
    invoke-virtual {v14}, Laaxb;->O()V

    .line 853
    .line 854
    .line 855
    iget-object v3, v14, Laaxd;->b:Laaxg;

    .line 856
    .line 857
    check-cast v3, Lzkb;

    .line 858
    .line 859
    iget v8, v3, Lzkb;->b:I

    .line 860
    .line 861
    or-int/lit8 v8, v8, 0x8

    .line 862
    .line 863
    iput v8, v3, Lzkb;->b:I

    .line 864
    .line 865
    iput v4, v3, Lzkb;->f:F

    .line 866
    .line 867
    long-to-int v3, v6

    .line 868
    invoke-virtual {v14}, Laaxb;->O()V

    .line 869
    .line 870
    .line 871
    iget-object v8, v14, Laaxd;->b:Laaxg;

    .line 872
    .line 873
    check-cast v8, Lzkb;

    .line 874
    .line 875
    move/from16 v20, v4

    .line 876
    .line 877
    iget v4, v8, Lzkb;->b:I

    .line 878
    .line 879
    or-int/lit8 v4, v4, 0x10

    .line 880
    .line 881
    iput v4, v8, Lzkb;->b:I

    .line 882
    .line 883
    iput v3, v8, Lzkb;->g:I

    .line 884
    .line 885
    invoke-virtual {v14}, Laaxb;->O()V

    .line 886
    .line 887
    .line 888
    iget-object v3, v14, Laaxd;->b:Laaxg;

    .line 889
    .line 890
    check-cast v3, Lzkb;

    .line 891
    .line 892
    iget v4, v3, Lzkb;->b:I

    .line 893
    .line 894
    or-int/lit8 v4, v4, 0x20

    .line 895
    .line 896
    iput v4, v3, Lzkb;->b:I

    .line 897
    .line 898
    iput-wide v6, v3, Lzkb;->h:J

    .line 899
    .line 900
    sget-object v3, Lqlu;->g:Lomj;

    .line 901
    .line 902
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    check-cast v3, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_1b

    .line 913
    .line 914
    sget-object v3, Lzjz;->a:Lzjz;

    .line 915
    .line 916
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-virtual {v3}, Laaxb;->O()V

    .line 925
    .line 926
    .line 927
    iget-object v6, v3, Laaxb;->b:Laaxg;

    .line 928
    .line 929
    check-cast v6, Lzjz;

    .line 930
    .line 931
    iget v7, v6, Lzjz;->b:I

    .line 932
    .line 933
    or-int/lit8 v7, v7, 0x8

    .line 934
    .line 935
    iput v7, v6, Lzjz;->b:I

    .line 936
    .line 937
    iput v4, v6, Lzjz;->f:F

    .line 938
    .line 939
    invoke-virtual {v3}, Laaxb;->J()Laaxg;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lzjz;

    .line 944
    .line 945
    invoke-virtual {v14}, Laaxb;->O()V

    .line 946
    .line 947
    .line 948
    iget-object v4, v14, Laaxd;->b:Laaxg;

    .line 949
    .line 950
    check-cast v4, Lzkb;

    .line 951
    .line 952
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4}, Lzkb;->b()V

    .line 956
    .line 957
    .line 958
    iget-object v4, v4, Lzkb;->t:Laaxw;

    .line 959
    .line 960
    invoke-interface {v4, v3}, Laaxw;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    :cond_1b
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b:Landroid/util/SparseArray;

    .line 964
    .line 965
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    check-cast v4, Lzkb;

    .line 970
    .line 971
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    check-cast v6, Lzkb;

    .line 976
    .line 977
    invoke-virtual {v3, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->L:Landroid/util/SparseArray;

    .line 981
    .line 982
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    check-cast v6, [F

    .line 987
    .line 988
    if-nez v6, :cond_1c

    .line 989
    .line 990
    const/4 v7, 0x2

    .line 991
    new-array v6, v7, [F

    .line 992
    .line 993
    invoke-virtual {v3, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :cond_1c
    const/16 v33, 0x0

    .line 997
    .line 998
    aput v18, v6, v33

    .line 999
    .line 1000
    const/16 v34, 0x1

    .line 1001
    .line 1002
    aput v21, v6, v34

    .line 1003
    .line 1004
    if-nez v4, :cond_1d

    .line 1005
    .line 1006
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    check-cast v3, Lzkb;

    .line 1011
    .line 1012
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->a:Landroid/util/SparseArray;

    .line 1016
    .line 1017
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Lzkb;

    .line 1022
    .line 1023
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    const/4 v2, 0x0

    .line 1027
    invoke-direct {v0, v1, v2}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->x(IF)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_b

    .line 1031
    :cond_1d
    if-gtz v13, :cond_1e

    .line 1032
    .line 1033
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    check-cast v1, Lzkb;

    .line 1038
    .line 1039
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    goto :goto_b

    .line 1043
    :cond_1e
    iget v3, v4, Lzkb;->e:F

    .line 1044
    .line 1045
    sub-float v3, v5, v3

    .line 1046
    .line 1047
    iget v4, v4, Lzkb;->f:F

    .line 1048
    .line 1049
    mul-float/2addr v3, v3

    .line 1050
    sub-float v4, v20, v4

    .line 1051
    .line 1052
    cmp-long v5, v16, v35

    .line 1053
    .line 1054
    mul-float/2addr v4, v4

    .line 1055
    add-float/2addr v3, v4

    .line 1056
    if-gtz v5, :cond_1f

    .line 1057
    .line 1058
    int-to-float v4, v13

    .line 1059
    cmpg-float v4, v3, v4

    .line 1060
    .line 1061
    if-ltz v4, :cond_20

    .line 1062
    .line 1063
    :cond_1f
    invoke-virtual {v14}, Laaxb;->J()Laaxg;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    check-cast v4, Lzkb;

    .line 1068
    .line 1069
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    invoke-direct {v0, v1, v3}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->x(IF)V

    .line 1073
    .line 1074
    .line 1075
    :goto_b
    iget v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y:I

    .line 1076
    .line 1077
    const/16 v34, 0x1

    .line 1078
    .line 1079
    add-int/lit8 v1, v1, 0x1

    .line 1080
    .line 1081
    iput v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y:I

    .line 1082
    .line 1083
    :cond_20
    :goto_c
    add-int/lit8 v6, v11, 0x1

    .line 1084
    .line 1085
    move-object/from16 v8, p1

    .line 1086
    .line 1087
    move v2, v10

    .line 1088
    move v5, v15

    .line 1089
    move-wide/from16 v3, v35

    .line 1090
    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v11, 0x1

    .line 1093
    goto/16 :goto_4

    .line 1094
    .line 1095
    :cond_21
    move v10, v2

    .line 1096
    move-wide/from16 v35, v3

    .line 1097
    .line 1098
    iget v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->y:I

    .line 1099
    .line 1100
    const/4 v2, 0x1

    .line 1101
    if-ne v12, v2, :cond_22

    .line 1102
    .line 1103
    const/4 v2, 0x1

    .line 1104
    goto :goto_d

    .line 1105
    :cond_22
    const/4 v2, 0x0

    .line 1106
    :goto_d
    const/4 v3, 0x3

    .line 1107
    if-ne v12, v3, :cond_23

    .line 1108
    .line 1109
    const/4 v3, 0x1

    .line 1110
    goto :goto_e

    .line 1111
    :cond_23
    const/4 v3, 0x0

    .line 1112
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v4

    .line 1116
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    iput-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->O:Ljava/lang/Long;

    .line 1121
    .line 1122
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 1123
    .line 1124
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-lez v4, :cond_2d

    .line 1129
    .line 1130
    if-lt v10, v1, :cond_24

    .line 1131
    .line 1132
    if-eqz v2, :cond_2d

    .line 1133
    .line 1134
    :cond_24
    if-nez v3, :cond_2d

    .line 1135
    .line 1136
    sget-object v1, Lqlu;->a:Lomj;

    .line 1137
    .line 1138
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Ljava/lang/Boolean;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_25

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->u()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_25

    .line 1155
    .line 1156
    const/4 v1, 0x1

    .line 1157
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 1158
    .line 1159
    sget-object v1, Lxra;->a:Lxra;

    .line 1160
    .line 1161
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 1162
    .line 1163
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 1164
    .line 1165
    invoke-interface {v1}, Lqmo;->n()V

    .line 1166
    .line 1167
    .line 1168
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->k:Lj$/time/Duration;

    .line 1169
    .line 1170
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v4

    .line 1174
    add-long v4, v16, v4

    .line 1175
    .line 1176
    iput-wide v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->x:J

    .line 1177
    .line 1178
    invoke-interface {v1}, Lqmo;->k()Lqhz;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    sget-object v4, Lqiw;->a:Lqiw;

    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    new-array v5, v5, [Ljava/lang/Object;

    .line 1186
    .line 1187
    invoke-interface {v1, v4, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->U:Lnix;

    .line 1191
    .line 1192
    const/4 v4, 0x1

    .line 1193
    iput-boolean v4, v1, Lnix;->a:Z

    .line 1194
    .line 1195
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->T:Loce;

    .line 1196
    .line 1197
    const-string v4, "start tapping=%d gesture=%b"

    .line 1198
    .line 1199
    iget v5, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D:I

    .line 1200
    .line 1201
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    iget-boolean v6, v9, Lhgs;->d:Z

    .line 1206
    .line 1207
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-virtual {v1, v4, v5, v6}, Loce;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_25
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 1215
    .line 1216
    if-eqz v1, :cond_2d

    .line 1217
    .line 1218
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->s:Z

    .line 1219
    .line 1220
    if-eqz v1, :cond_26

    .line 1221
    .line 1222
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->z:Lqxh;

    .line 1223
    .line 1224
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 1225
    .line 1226
    invoke-interface {v1, v4}, Lqxh;->A(Landroid/view/View;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-nez v1, :cond_26

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p()V

    .line 1233
    .line 1234
    .line 1235
    :cond_26
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 1236
    .line 1237
    if-eqz v1, :cond_27

    .line 1238
    .line 1239
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->getWidth()I

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    invoke-virtual {v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->getHeight()I

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    invoke-virtual {v1, v4, v5}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->a(II)V

    .line 1248
    .line 1249
    .line 1250
    iget-object v4, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->l:Lhez;

    .line 1251
    .line 1252
    invoke-virtual {v1, v4}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v4}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->post(Ljava/lang/Runnable;)Z

    .line 1256
    .line 1257
    .line 1258
    :cond_27
    cmp-long v1, v16, v35

    .line 1259
    .line 1260
    if-gtz v1, :cond_28

    .line 1261
    .line 1262
    if-eqz v2, :cond_2d

    .line 1263
    .line 1264
    const/4 v1, 0x1

    .line 1265
    goto :goto_f

    .line 1266
    :cond_28
    move v1, v2

    .line 1267
    :goto_f
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 1268
    .line 1269
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v5

    .line 1273
    invoke-static {}, Lojl;->b()Lojl;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v7

    .line 1277
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;->z()I

    .line 1278
    .line 1279
    .line 1280
    move-result v8

    .line 1281
    iput v8, v7, Lojl;->h:I

    .line 1282
    .line 1283
    new-instance v8, Lqfb;

    .line 1284
    .line 1285
    const/4 v9, 0x1

    .line 1286
    if-eq v9, v2, :cond_29

    .line 1287
    .line 1288
    const/16 v9, -0x272c

    .line 1289
    .line 1290
    goto :goto_10

    .line 1291
    :cond_29
    const/16 v9, -0x272d

    .line 1292
    .line 1293
    :goto_10
    sget-object v10, Lqfa;->b:Lqfa;

    .line 1294
    .line 1295
    iget-object v11, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->r:Ljava/util/List;

    .line 1296
    .line 1297
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v12

    .line 1301
    if-eqz v12, :cond_2a

    .line 1302
    .line 1303
    const/4 v2, 0x0

    .line 1304
    goto/16 :goto_11

    .line 1305
    .line 1306
    :cond_2a
    sget-object v12, Lzka;->a:Lzka;

    .line 1307
    .line 1308
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12

    .line 1312
    if-eqz v2, :cond_2c

    .line 1313
    .line 1314
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-nez v2, :cond_2c

    .line 1319
    .line 1320
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    add-int/lit8 v2, v2, -0x1

    .line 1325
    .line 1326
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    check-cast v2, Lzkb;

    .line 1331
    .line 1332
    iget v2, v2, Lzkb;->c:I

    .line 1333
    .line 1334
    invoke-static {v2}, Lzvb;->i(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    if-eqz v2, :cond_2b

    .line 1339
    .line 1340
    const/4 v14, 0x2

    .line 1341
    if-eq v2, v14, :cond_2c

    .line 1342
    .line 1343
    :cond_2b
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    add-int/lit8 v2, v2, -0x1

    .line 1348
    .line 1349
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Lzkb;

    .line 1354
    .line 1355
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v13

    .line 1359
    add-int/lit8 v13, v13, -0x1

    .line 1360
    .line 1361
    invoke-interface {v11, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2}, Laaxg;->q()Laaxb;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    check-cast v2, Laaxd;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Laaxb;->O()V

    .line 1371
    .line 1372
    .line 1373
    iget-object v13, v2, Laaxd;->b:Laaxg;

    .line 1374
    .line 1375
    check-cast v13, Lzkb;

    .line 1376
    .line 1377
    const/4 v14, 0x1

    .line 1378
    iput v14, v13, Lzkb;->c:I

    .line 1379
    .line 1380
    iget v15, v13, Lzkb;->b:I

    .line 1381
    .line 1382
    or-int/2addr v15, v14

    .line 1383
    iput v15, v13, Lzkb;->b:I

    .line 1384
    .line 1385
    invoke-virtual {v2}, Laaxb;->J()Laaxg;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    check-cast v2, Lzkb;

    .line 1390
    .line 1391
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    :cond_2c
    invoke-virtual {v12}, Laaxb;->O()V

    .line 1395
    .line 1396
    .line 1397
    iget-object v2, v12, Laaxb;->b:Laaxg;

    .line 1398
    .line 1399
    check-cast v2, Lzka;

    .line 1400
    .line 1401
    invoke-virtual {v2}, Lzka;->b()V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v2, Lzka;->c:Laaxw;

    .line 1405
    .line 1406
    invoke-static {v11, v2}, Laavq;->C(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v12}, Laaxb;->O()V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v12, Laaxb;->b:Laaxg;

    .line 1413
    .line 1414
    check-cast v2, Lzka;

    .line 1415
    .line 1416
    iget v11, v2, Lzka;->b:I

    .line 1417
    .line 1418
    const/4 v14, 0x1

    .line 1419
    or-int/2addr v11, v14

    .line 1420
    iput v11, v2, Lzka;->b:I

    .line 1421
    .line 1422
    iput-boolean v14, v2, Lzka;->d:Z

    .line 1423
    .line 1424
    invoke-virtual {v12}, Laaxb;->J()Laaxg;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Lzka;

    .line 1429
    .line 1430
    :goto_11
    const v11, 0x7fffffff

    .line 1431
    .line 1432
    .line 1433
    invoke-direct {v8, v9, v10, v2, v11}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v7, v8}, Lojl;->o(Lqfb;)V

    .line 1437
    .line 1438
    .line 1439
    const/4 v2, 0x5

    .line 1440
    iput v2, v7, Lojl;->w:I

    .line 1441
    .line 1442
    iput-wide v5, v7, Lojl;->i:J

    .line 1443
    .line 1444
    iput-wide v5, v7, Lojl;->j:J

    .line 1445
    .line 1446
    invoke-interface {v4, v7}, Lqmo;->o(Lojl;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->k:Lj$/time/Duration;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v4

    .line 1455
    add-long v4, v16, v4

    .line 1456
    .line 1457
    iput-wide v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->x:J

    .line 1458
    .line 1459
    move v2, v1

    .line 1460
    :cond_2d
    if-nez v2, :cond_2e

    .line 1461
    .line 1462
    if-eqz v3, :cond_30

    .line 1463
    .line 1464
    :cond_2e
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C()V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :cond_2f
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v0

    .line 1474
    check-cast v0, Lxhf;

    .line 1475
    .line 1476
    const/16 v1, 0x2c0

    .line 1477
    .line 1478
    invoke-interface {v0, v3, v2, v1, v4}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    check-cast v0, Lxhf;

    .line 1483
    .line 1484
    const-string v1, "handle() : Skip Event : inputKeyViewGroup == null or invisible"

    .line 1485
    .line 1486
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1487
    .line 1488
    .line 1489
    :cond_30
    :goto_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1490
    .line 1491
    .line 1492
    return-void

    .line 1493
    :catchall_0
    move-exception v0

    .line 1494
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1495
    .line 1496
    .line 1497
    throw v0
.end method

.method protected final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->z:Lqxh;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, p0, v1, v2}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(ZIIII)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 6
    .line 7
    sget-object p1, Loof;->a:Loof;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x252

    .line 14
    .line 15
    const-string p2, "AbstractGestureMotionEventHandler.java"

    .line 16
    .line 17
    const-string p3, "com/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler"

    .line 18
    .line 19
    const-string p4, "onSoftKeyboardViewLayout"

    .line 20
    .line 21
    invoke-interface {p0, p3, p4, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string p1, "onSoftKeyboardViewLayout() : softKeyboardView = null"

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 36
    .line 37
    invoke-interface {p1}, Lqmo;->q()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->s:Z

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p()V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(Lojl;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->S:Lhgs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhgs;->m(Lojl;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/motioneventhandler/AbstractMotionEventHandler;->close()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->c(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 17
    .line 18
    invoke-interface {p1}, Lqmo;->q()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method protected final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->z:Lqxh;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->o:Landroid/content/Context;

    .line 9
    .line 10
    const v3, 0x7f0e015b

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v3}, Lqxh;->d(Landroid/content/Context;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->U:Lnix;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->m:Lnix;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 29
    .line 30
    iput-object p0, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->j:Lhgt;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->R:Lqcr;

    .line 33
    .line 34
    sget-object v2, Lyax;->a:Lyax;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lqcr;->d(Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->j:Lxhi;

    .line 44
    .line 45
    sget-object v0, Loof;->a:Loof;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/16 v0, 0x268

    .line 52
    .line 53
    const-string v1, "AbstractGestureMotionEventHandler.java"

    .line 54
    .line 55
    const-string v2, "com/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler"

    .line 56
    .line 57
    const-string v3, "showGestureOverlay"

    .line 58
    .line 59
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lxhf;

    .line 64
    .line 65
    const-string v0, "showGestureOverlay() : softKeyboardView = null"

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getWindowToken()Landroid/os/IBinder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Rect;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getRight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getBottom()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getParent()Landroid/view/ViewParent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/view/View;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->p:Lqmo;

    .line 120
    .line 121
    invoke-interface {v2}, Lqmo;->f()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v0, v1, v2}, Ltrz;->l(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 129
    .line 130
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 137
    .line 138
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 145
    .line 146
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 147
    .line 148
    iput v0, v1, Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;->k:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->z:Lqxh;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->h:Lcom/google/android/apps/inputmethod/libs/gestureui/GestureOverlayView;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const v3, 0x8342

    .line 159
    .line 160
    .line 161
    invoke-interface/range {v0 .. v5}, Lqxh;->E(Landroid/view/View;Landroid/view/View;III)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    return-void
.end method

.method protected abstract q(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;)Z
.end method

.method protected final r(Lhgq;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lzkb;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b:Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lzkb;

    .line 28
    .line 29
    invoke-interface {p1, v4, v5, v6}, Lhgq;->a(ILzkb;Lzkb;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return v2
.end method

.method public s()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->c:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->A:F

    .line 14
    .line 15
    cmpl-float p0, p1, p0

    .line 16
    .line 17
    if-lez p0, :cond_0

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

.method protected u()Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1a

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->E:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1a

    .line 11
    .line 12
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->r:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-lt v3, v4, :cond_1a

    .line 20
    .line 21
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->b:Landroid/util/SparseArray;

    .line 22
    .line 23
    iget v5, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 24
    .line 25
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lzkb;

    .line 30
    .line 31
    if-eqz v3, :cond_1b

    .line 32
    .line 33
    iget v5, v3, Lzkb;->g:I

    .line 34
    .line 35
    iget v6, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->N:I

    .line 36
    .line 37
    sub-int/2addr v5, v6

    .line 38
    if-gez v5, :cond_0

    .line 39
    .line 40
    sget-object v1, Lxra;->b:Lxra;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    sget-object v6, Lqlu;->i:Lomj;

    .line 46
    .line 47
    invoke-interface {v6}, Lomj;->g()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->L:Landroid/util/SparseArray;

    .line 61
    .line 62
    iget v6, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, [F

    .line 69
    .line 70
    if-eqz v3, :cond_1b

    .line 71
    .line 72
    aget v6, v3, v2

    .line 73
    .line 74
    aget v3, v3, v7

    .line 75
    .line 76
    iget v8, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->J:F

    .line 77
    .line 78
    iget v9, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->K:F

    .line 79
    .line 80
    invoke-static {v6, v3, v8, v9}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v(FFFF)D

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v6, v3, Lzkb;->e:F

    .line 86
    .line 87
    iget v3, v3, Lzkb;->f:F

    .line 88
    .line 89
    iget v8, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->H:F

    .line 90
    .line 91
    iget v9, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->I:F

    .line 92
    .line 93
    invoke-static {v6, v3, v8, v9}, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->v(FFFF)D

    .line 94
    .line 95
    .line 96
    move-result-wide v8

    .line 97
    :goto_0
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->S:Lhgs;

    .line 98
    .line 99
    iget-boolean v6, v3, Lhgs;->d:Z

    .line 100
    .line 101
    iget-boolean v10, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->E:Z

    .line 102
    .line 103
    const/16 v13, 0x28a

    .line 104
    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->d:Landroid/util/SparseArray;

    .line 108
    .line 109
    iget v14, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 110
    .line 111
    invoke-virtual {v10, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Landroid/view/View;

    .line 116
    .line 117
    iget-object v14, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 118
    .line 119
    if-eqz v14, :cond_3

    .line 120
    .line 121
    instance-of v15, v10, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 122
    .line 123
    if-eqz v15, :cond_3

    .line 124
    .line 125
    move-object v15, v10

    .line 126
    check-cast v15, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;

    .line 127
    .line 128
    move/from16 v16, v7

    .line 129
    .line 130
    sget-object v7, Lqec;->a:Lqec;

    .line 131
    .line 132
    invoke-virtual {v15, v7}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyView;->f(Lqec;)Lcom/google/android/libraries/inputmethod/metadata/ActionDef;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/google/android/libraries/inputmethod/metadata/ActionDef;->b()Lqfb;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v7, v7, Lqfb;->d:Lqfa;

    .line 143
    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 152
    .line 153
    .line 154
    new-instance v15, Landroid/graphics/Rect;

    .line 155
    .line 156
    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v15}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 160
    .line 161
    .line 162
    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    .line 163
    .line 164
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    if-ne v15, v7, :cond_4

    .line 167
    .line 168
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->a:Landroid/util/SparseArray;

    .line 169
    .line 170
    iget v15, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->G:I

    .line 171
    .line 172
    invoke-virtual {v7, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lzkb;

    .line 177
    .line 178
    sget-object v15, Lqlu;->h:Lomj;

    .line 179
    .line 180
    invoke-interface {v15}, Lomj;->g()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Double;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    iget-object v11, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->o:Landroid/content/Context;

    .line 193
    .line 194
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/4 v12, 0x5

    .line 203
    invoke-static {v12, v15, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    iget v12, v7, Lzkb;->e:F

    .line 208
    .line 209
    iget v7, v7, Lzkb;->f:F

    .line 210
    .line 211
    new-array v4, v4, [F

    .line 212
    .line 213
    aput v12, v4, v2

    .line 214
    .line 215
    aput v7, v4, v16

    .line 216
    .line 217
    invoke-static {v4, v14, v10}, Ltrz;->k([FLandroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    aget v4, v4, v16

    .line 221
    .line 222
    cmpl-float v4, v4, v11

    .line 223
    .line 224
    if-lez v4, :cond_5

    .line 225
    .line 226
    const v4, 0x7fffffff

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move/from16 v16, v7

    .line 231
    .line 232
    :cond_4
    const-wide/16 v17, 0x0

    .line 233
    .line 234
    :cond_5
    iget v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D:I

    .line 235
    .line 236
    if-eqz v4, :cond_6

    .line 237
    .line 238
    if-ge v5, v13, :cond_6

    .line 239
    .line 240
    if-nez v6, :cond_6

    .line 241
    .line 242
    iget v7, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->B:I

    .line 243
    .line 244
    mul-int/2addr v7, v4

    .line 245
    iget v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C:I

    .line 246
    .line 247
    sub-int v4, v7, v4

    .line 248
    .line 249
    mul-int/2addr v4, v5

    .line 250
    div-int/2addr v4, v13

    .line 251
    sget-object v10, Lqlu;->f:Lomj;

    .line 252
    .line 253
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Ljava/lang/Double;

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v10

    .line 263
    cmpl-double v12, v10, v17

    .line 264
    .line 265
    sub-int v4, v7, v4

    .line 266
    .line 267
    if-lez v12, :cond_7

    .line 268
    .line 269
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 270
    .line 271
    iget v7, v7, Ltpm;->h:I

    .line 272
    .line 273
    int-to-double v14, v7

    .line 274
    mul-double/2addr v10, v14

    .line 275
    double-to-int v7, v10

    .line 276
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    goto :goto_1

    .line 281
    :cond_6
    iget v4, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->C:I

    .line 282
    .line 283
    :cond_7
    :goto_1
    iget v7, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->D:I

    .line 284
    .line 285
    const/16 v10, 0x14

    .line 286
    .line 287
    if-eqz v7, :cond_9

    .line 288
    .line 289
    if-ge v5, v13, :cond_9

    .line 290
    .line 291
    if-nez v6, :cond_9

    .line 292
    .line 293
    mul-int/lit8 v7, v7, 0x64

    .line 294
    .line 295
    add-int/lit8 v6, v7, -0x14

    .line 296
    .line 297
    mul-int/2addr v6, v5

    .line 298
    div-int/2addr v6, v13

    .line 299
    sget-object v10, Lqlu;->e:Lomj;

    .line 300
    .line 301
    invoke-interface {v10}, Lomj;->g()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Ljava/lang/Long;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/Long;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    sub-int v6, v7, v6

    .line 312
    .line 313
    if-lez v10, :cond_8

    .line 314
    .line 315
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    goto :goto_2

    .line 320
    :cond_8
    move v10, v6

    .line 321
    :cond_9
    :goto_2
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->O:Ljava/lang/Long;

    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v6

    .line 327
    iget-object v11, v3, Lhgs;->c:Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    sub-long/2addr v6, v11

    .line 334
    sget-object v11, Lqlu;->b:Lomj;

    .line 335
    .line 336
    invoke-interface {v11}, Lomj;->g()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    check-cast v11, Ljava/lang/Long;

    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v11

    .line 346
    sget-object v13, Lqlu;->d:Lomj;

    .line 347
    .line 348
    invoke-interface {v13}, Lomj;->g()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    check-cast v13, Ljava/lang/Double;

    .line 353
    .line 354
    invoke-virtual {v13}, Ljava/lang/Double;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const-wide/16 v14, 0x0

    .line 359
    .line 360
    cmp-long v14, v11, v14

    .line 361
    .line 362
    const/4 v15, 0x0

    .line 363
    if-lez v14, :cond_c

    .line 364
    .line 365
    cmp-long v6, v6, v11

    .line 366
    .line 367
    if-gez v6, :cond_c

    .line 368
    .line 369
    invoke-virtual {v3}, Lhgs;->a()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_c

    .line 374
    .line 375
    cmpl-float v3, v13, v15

    .line 376
    .line 377
    if-lez v3, :cond_c

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_c

    .line 384
    .line 385
    move/from16 v3, v16

    .line 386
    .line 387
    move-wide/from16 v11, v17

    .line 388
    .line 389
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-ge v3, v6, :cond_b

    .line 394
    .line 395
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, Lzkb;

    .line 400
    .line 401
    add-int/lit8 v7, v3, -0x1

    .line 402
    .line 403
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lzkb;

    .line 408
    .line 409
    iget-object v14, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 410
    .line 411
    move/from16 v17, v15

    .line 412
    .line 413
    iget v15, v14, Ltpm;->h:I

    .line 414
    .line 415
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 416
    .line 417
    if-lez v15, :cond_a

    .line 418
    .line 419
    iget v14, v14, Ltpm;->i:I

    .line 420
    .line 421
    if-lez v14, :cond_a

    .line 422
    .line 423
    iget v2, v6, Lzkb;->e:F

    .line 424
    .line 425
    move/from16 v18, v2

    .line 426
    .line 427
    iget v2, v7, Lzkb;->e:F

    .line 428
    .line 429
    sub-float v2, v18, v2

    .line 430
    .line 431
    iget v6, v6, Lzkb;->f:F

    .line 432
    .line 433
    iget v7, v7, Lzkb;->f:F

    .line 434
    .line 435
    sub-float/2addr v6, v7

    .line 436
    int-to-float v7, v15

    .line 437
    int-to-float v14, v14

    .line 438
    div-float/2addr v6, v14

    .line 439
    div-float/2addr v2, v7

    .line 440
    float-to-double v14, v2

    .line 441
    float-to-double v6, v6

    .line 442
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 443
    .line 444
    .line 445
    move-result-wide v18

    .line 446
    :cond_a
    add-double v11, v11, v18

    .line 447
    .line 448
    float-to-double v6, v13

    .line 449
    cmpl-double v2, v11, v6

    .line 450
    .line 451
    if-gtz v2, :cond_d

    .line 452
    .line 453
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    move/from16 v15, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_b
    sget-object v1, Lxra;->f:Lxra;

    .line 459
    .line 460
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 461
    .line 462
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->T:Loce;

    .line 463
    .line 464
    const-string v1, "Gesture throttle: SHORT_TIME_FROM_LAST_TAP"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_c
    move/from16 v17, v15

    .line 472
    .line 473
    :cond_d
    sget-object v2, Lqlu;->c:Lomj;

    .line 474
    .line 475
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Ljava/lang/Double;

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    cmpl-float v3, v2, v17

    .line 486
    .line 487
    if-lez v3, :cond_17

    .line 488
    .line 489
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_17

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    check-cast v6, Lzkb;

    .line 501
    .line 502
    iget v7, v6, Lzkb;->e:F

    .line 503
    .line 504
    iget v6, v6, Lzkb;->f:F

    .line 505
    .line 506
    move v11, v3

    .line 507
    :goto_4
    iget-object v12, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 508
    .line 509
    iget-object v12, v12, Ltpm;->a:Landroid/util/SparseArray;

    .line 510
    .line 511
    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-ge v11, v12, :cond_f

    .line 516
    .line 517
    iget-object v12, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 518
    .line 519
    iget-object v13, v12, Ltpm;->b:[I

    .line 520
    .line 521
    aget v13, v13, v11

    .line 522
    .line 523
    int-to-float v14, v13

    .line 524
    cmpl-float v14, v7, v14

    .line 525
    .line 526
    if-ltz v14, :cond_e

    .line 527
    .line 528
    iget-object v14, v12, Ltpm;->d:[I

    .line 529
    .line 530
    aget v14, v14, v11

    .line 531
    .line 532
    add-int/2addr v13, v14

    .line 533
    int-to-float v13, v13

    .line 534
    cmpg-float v13, v7, v13

    .line 535
    .line 536
    if-gtz v13, :cond_e

    .line 537
    .line 538
    iget-object v13, v12, Ltpm;->c:[I

    .line 539
    .line 540
    aget v13, v13, v11

    .line 541
    .line 542
    int-to-float v14, v13

    .line 543
    cmpl-float v14, v6, v14

    .line 544
    .line 545
    if-ltz v14, :cond_e

    .line 546
    .line 547
    iget-object v12, v12, Ltpm;->e:[I

    .line 548
    .line 549
    aget v12, v12, v11

    .line 550
    .line 551
    add-int/2addr v13, v12

    .line 552
    int-to-float v12, v13

    .line 553
    cmpg-float v12, v6, v12

    .line 554
    .line 555
    if-lez v12, :cond_10

    .line 556
    .line 557
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_f
    const/4 v11, -0x1

    .line 561
    :cond_10
    if-ltz v11, :cond_17

    .line 562
    .line 563
    move v6, v3

    .line 564
    move/from16 v7, v17

    .line 565
    .line 566
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    if-ge v6, v12, :cond_16

    .line 571
    .line 572
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Lzkb;

    .line 577
    .line 578
    iget v13, v12, Lzkb;->e:F

    .line 579
    .line 580
    iget v12, v12, Lzkb;->f:F

    .line 581
    .line 582
    iget-object v14, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->g:Ltpm;

    .line 583
    .line 584
    iget-object v15, v14, Ltpm;->b:[I

    .line 585
    .line 586
    aget v15, v15, v11

    .line 587
    .line 588
    int-to-float v15, v15

    .line 589
    iget-object v3, v14, Ltpm;->d:[I

    .line 590
    .line 591
    aget v3, v3, v11

    .line 592
    .line 593
    int-to-float v3, v3

    .line 594
    move-object/from16 v18, v1

    .line 595
    .line 596
    iget-object v1, v14, Ltpm;->c:[I

    .line 597
    .line 598
    aget v1, v1, v11

    .line 599
    .line 600
    int-to-float v1, v1

    .line 601
    move/from16 v19, v1

    .line 602
    .line 603
    iget-object v1, v14, Ltpm;->e:[I

    .line 604
    .line 605
    aget v1, v1, v11

    .line 606
    .line 607
    int-to-float v1, v1

    .line 608
    cmpg-float v20, v13, v15

    .line 609
    .line 610
    if-gez v20, :cond_11

    .line 611
    .line 612
    sub-float/2addr v15, v13

    .line 613
    goto :goto_6

    .line 614
    :cond_11
    add-float/2addr v15, v3

    .line 615
    cmpl-float v20, v13, v15

    .line 616
    .line 617
    if-lez v20, :cond_12

    .line 618
    .line 619
    sub-float v15, v13, v15

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_12
    move/from16 v15, v17

    .line 623
    .line 624
    :goto_6
    cmpg-float v13, v12, v19

    .line 625
    .line 626
    if-gez v13, :cond_13

    .line 627
    .line 628
    sub-float v12, v19, v12

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_13
    add-float v13, v19, v1

    .line 632
    .line 633
    cmpl-float v19, v12, v13

    .line 634
    .line 635
    if-lez v19, :cond_14

    .line 636
    .line 637
    sub-float/2addr v12, v13

    .line 638
    goto :goto_7

    .line 639
    :cond_14
    move/from16 v12, v17

    .line 640
    .line 641
    :goto_7
    cmpg-float v3, v3, v17

    .line 642
    .line 643
    const/high16 v13, 0x42c80000    # 100.0f

    .line 644
    .line 645
    if-lez v3, :cond_15

    .line 646
    .line 647
    cmpg-float v1, v1, v17

    .line 648
    .line 649
    if-lez v1, :cond_15

    .line 650
    .line 651
    iget v1, v14, Ltpm;->h:I

    .line 652
    .line 653
    if-lez v1, :cond_15

    .line 654
    .line 655
    iget v3, v14, Ltpm;->i:I

    .line 656
    .line 657
    if-lez v3, :cond_15

    .line 658
    .line 659
    int-to-float v1, v1

    .line 660
    div-float/2addr v15, v1

    .line 661
    int-to-float v1, v3

    .line 662
    div-float/2addr v12, v1

    .line 663
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    :cond_15
    invoke-static {v7, v13}, Ljava/lang/Math;->max(FF)F

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    cmpl-float v1, v7, v2

    .line 672
    .line 673
    if-gtz v1, :cond_17

    .line 674
    .line 675
    add-int/lit8 v6, v6, 0x1

    .line 676
    .line 677
    move-object/from16 v1, v18

    .line 678
    .line 679
    goto :goto_5

    .line 680
    :cond_16
    sget-object v1, Lxra;->g:Lxra;

    .line 681
    .line 682
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 683
    .line 684
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->T:Loce;

    .line 685
    .line 686
    const-string v1, "Gesture throttle: WHTHIN_ONE_KEY"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    goto :goto_8

    .line 692
    :cond_17
    if-ge v5, v10, :cond_18

    .line 693
    .line 694
    sget-object v1, Lxra;->c:Lxra;

    .line 695
    .line 696
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 697
    .line 698
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->T:Loce;

    .line 699
    .line 700
    const-string v1, "Gesture throttle: SHORT_GESTURE_TIME"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_18
    int-to-double v1, v4

    .line 707
    cmpg-double v1, v8, v1

    .line 708
    .line 709
    if-gez v1, :cond_19

    .line 710
    .line 711
    sget-object v1, Lxra;->d:Lxra;

    .line 712
    .line 713
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->P:Lxra;

    .line 714
    .line 715
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/gestureui/AbstractGestureMotionEventHandler;->T:Loce;

    .line 716
    .line 717
    const-string v1, "Gesture throttle: SHORT_GESTURE_DISTANCE"

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Loce;->a(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_19
    move/from16 v2, v16

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_1a
    :goto_8
    const/4 v2, 0x0

    .line 727
    :cond_1b
    :goto_9
    return v2
.end method
