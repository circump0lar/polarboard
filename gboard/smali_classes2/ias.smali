.class public final Lias;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libc;
.implements Lqlm;


# static fields
.field public static final a:Lxhi;

.field static final b:Lrme;

.field static final c:I

.field static final d:I

.field static final e:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public final C:Lmrf;

.field public D:Liap;

.field public E:Z

.field public F:Loum;

.field public G:Lwyz;

.field public H:Ljava/lang/Integer;

.field public I:Lyxf;

.field public J:Lyxf;

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public R:I

.field public S:Lju;

.field public T:Lhxv;

.field public U:Lycd;

.field public V:Lycd;

.field public W:Lycd;

.field public X:Lycd;

.field public Y:Z

.field public Z:Ljava/lang/CharSequence;

.field public final aa:Lych;

.field public final ab:Lrjh;

.field public final ac:Lhzj;

.field public final ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

.field public final ae:Lnyr;

.field private final af:Ljava/lang/Runnable;

.field private final ag:Lrfl;

.field private final ah:Lrfl;

.field private final ai:Lgqk;

.field public final f:Lqhz;

.field public final g:Lpnt;

.field public final h:Landroid/content/Context;

.field public final i:Libn;

.field public final j:Lova;

.field public k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

.field public l:Landroid/text/TextWatcher;

.field public m:Landroid/view/View;

.field public n:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptFunctionView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lcom/google/android/material/button/MaterialButton;

.field public r:Lpgr;

.field public s:Lhzu;

.field public t:Landroid/support/v7/widget/RecyclerView;

.field public u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

.field public v:Landroid/view/View;

.field public w:Libf;

.field public x:Lrej;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lias;->a:Lxhi;

    .line 8
    .line 9
    const-wide/16 v0, 0x3

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lrme;

    .line 15
    .line 16
    sget-object v1, Lxef;->a:Lwyz;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lrme;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lias;->b:Lrme;

    .line 23
    .line 24
    const v0, 0x7f140565

    .line 25
    .line 26
    .line 27
    sput v0, Lias;->c:I

    .line 28
    .line 29
    const v0, 0x7f141715

    .line 30
    .line 31
    .line 32
    sput v0, Lias;->d:I

    .line 33
    .line 34
    const v0, 0x7f140253

    .line 35
    .line 36
    .line 37
    sput v0, Lias;->e:I

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lqhz;Ljava/lang/Runnable;Lhzj;Lpnt;Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;Landroid/content/Context;ZLibn;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Louo;->U:Lomj;

    .line 5
    .line 6
    invoke-static {v0}, Lrfl;->a(Lomj;)Lrfl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lias;->ag:Lrfl;

    .line 11
    .line 12
    sget-object v0, Louo;->o:Lomj;

    .line 13
    .line 14
    invoke-static {v0}, Lrfl;->a(Lomj;)Lrfl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lias;->ah:Lrfl;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lias;->E:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lias;->F:Loum;

    .line 25
    .line 26
    sget-object v1, Lxef;->a:Lwyz;

    .line 27
    .line 28
    iput-object v1, p0, Lias;->G:Lwyz;

    .line 29
    .line 30
    sget-object v1, Lyxf;->a:Lyxf;

    .line 31
    .line 32
    iput-object v1, p0, Lias;->I:Lyxf;

    .line 33
    .line 34
    iput-object v1, p0, Lias;->J:Lyxf;

    .line 35
    .line 36
    iput-boolean v0, p0, Lias;->K:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lias;->L:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lias;->M:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lias;->N:Z

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lias;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    iput v0, p0, Lias;->R:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lias;->Y:Z

    .line 55
    .line 56
    new-instance v0, Lnyr;

    .line 57
    .line 58
    new-instance v1, Liaa;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v1, p0, v2}, Liaa;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lnyr;-><init>(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lias;->ae:Lnyr;

    .line 68
    .line 69
    new-instance v0, Liah;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Liah;-><init>(Lias;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lias;->ab:Lrjh;

    .line 75
    .line 76
    iput-object p1, p0, Lias;->f:Lqhz;

    .line 77
    .line 78
    iput-object p2, p0, Lias;->af:Ljava/lang/Runnable;

    .line 79
    .line 80
    iput-object p3, p0, Lias;->ac:Lhzj;

    .line 81
    .line 82
    iput-object p4, p0, Lias;->g:Lpnt;

    .line 83
    .line 84
    iput-object p5, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 85
    .line 86
    iput-object p6, p0, Lias;->h:Landroid/content/Context;

    .line 87
    .line 88
    new-instance p1, Lgqk;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lias;->ai:Lgqk;

    .line 94
    .line 95
    invoke-interface {p4}, Lpnt;->dB()Lmrf;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lias;->C:Lmrf;

    .line 100
    .line 101
    iput-object p8, p0, Lias;->i:Libn;

    .line 102
    .line 103
    invoke-static {}, Louo;->c()Lova;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lias;->j:Lova;

    .line 108
    .line 109
    iput-boolean p7, p0, Lias;->O:Z

    .line 110
    .line 111
    iput-boolean p9, p0, Lias;->P:Z

    .line 112
    .line 113
    sget-object p1, Lnqk;->a:Lnqk;

    .line 114
    .line 115
    iput-object p1, p0, Lias;->aa:Lych;

    .line 116
    .line 117
    return-void
.end method

.method public static N(Liap;)Z
    .locals 1

    .line 1
    sget-object v0, Liap;->c:Liap;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Liap;->d:Liap;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static O()Z
    .locals 1

    .line 1
    sget-object v0, Louo;->ag:Lomj;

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
    return v0
.end method

.method private final P(Ljava/lang/String;Ljava/lang/String;)Lycd;
    .locals 2

    .line 1
    sget-object v0, Lxty;->t:Lxty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v1}, Lpgr;->i(Ljava/lang/CharSequence;I)Lpgr;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {v0, p2}, Lrcq;->s(Lxty;Lpgr;)Lrco;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lrco;->i(Lj$/util/Optional;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lias;->i:Libn;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p1, Libn;->e:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Libn;->c:Landroid/widget/Switch;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Libn;->f:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, ""

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p1}, Lrco;->d(Lj$/util/Optional;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p2}, Lrco;->a()Lrcq;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lias;->h:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {p0}, Lhqo;->g(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-static {p0}, Louo;->a(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-static {p0, p1}, Lhqo;->b(Landroid/content/Context;Lrcq;)Lycd;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_1
    return-object p0
.end method

.method private final Q(Liap;IZLxtx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lias;->D(Liap;ZLxtx;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lias;->w:Libf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Libf;->B(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static i(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Louo;->J:Lomj;

    .line 4
    .line 5
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Louo;->k:Lomj;

    .line 13
    .line 14
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object p0, p0, Lias;->s:Lhzu;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lias;->a:Lxhi;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxhf;

    .line 12
    .line 13
    const/16 v0, 0x41e

    .line 14
    .line 15
    const-string v1, "JarvisPromptPanelController.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 18
    .line 19
    const-string v3, "showReportContentPopup"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lxhf;

    .line 26
    .line 27
    const-string v0, "report popup view is null"

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lhzu;->d()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final B(ZZLxtx;)V
    .locals 8

    .line 1
    sget-object v0, Lxtx;->b:Lxtx;

    .line 2
    .line 3
    iget-object v1, p0, Lias;->D:Liap;

    .line 4
    .line 5
    sget-object v2, Liap;->g:Liap;

    .line 6
    .line 7
    iget-object v3, p0, Lias;->o:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    move v0, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v5

    .line 16
    :goto_0
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v5

    .line 21
    :goto_1
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    move v6, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v6, v5

    .line 30
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setActivated(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lias;->o:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lias;->o:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lias;->C(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lias;->o:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {v3, v6}, Lpjk;->bk(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v3, p0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButton;->setActivated(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lias;->F(Lcom/google/android/material/button/MaterialButton;)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    invoke-static {v3, v0}, Lpjk;->bk(Landroid/view/View;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 71
    .line 72
    iget-object v3, p0, Lias;->D:Liap;

    .line 73
    .line 74
    if-ne v3, v2, :cond_5

    .line 75
    .line 76
    move v3, v4

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v3, v5

    .line 79
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget-boolean v6, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->t:Z

    .line 86
    .line 87
    if-eq v3, v6, :cond_6

    .line 88
    .line 89
    iput-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->t:Z

    .line 90
    .line 91
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->z:Lpnt;

    .line 92
    .line 93
    new-instance v6, Lpvm;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eC()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ez()Lwzg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v6, v7, v0, v4}, Lpvm;-><init>(Ljava/lang/String;Lwzg;Z)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v6}, Lpnt;->ao(Lpvm;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lias;->y:Landroid/widget/TextView;

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    iget-object v3, p0, Lias;->D:Liap;

    .line 114
    .line 115
    if-ne v3, v2, :cond_7

    .line 116
    .line 117
    const v2, 0x7f140541

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const v2, 0x7f140542

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget-object v0, p0, Lias;->z:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lias;->z(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    :cond_9
    iget-object v0, p0, Lias;->A:Landroid/view/View;

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1}, Lias;->z(Landroid/view/View;Z)V

    .line 139
    .line 140
    .line 141
    :cond_a
    iget-object v0, p0, Lias;->p:Landroid/view/View;

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    sget-object v2, Lxtx;->r:Lxtx;

    .line 146
    .line 147
    if-eq p3, v2, :cond_b

    .line 148
    .line 149
    sget-object v2, Lxtx;->I:Lxtx;

    .line 150
    .line 151
    if-eq p3, v2, :cond_b

    .line 152
    .line 153
    if-nez v1, :cond_b

    .line 154
    .line 155
    move p3, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    move p3, v5

    .line 158
    :goto_5
    invoke-virtual {v0, p3}, Landroid/view/View;->setActivated(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lias;->p:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lias;->p:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lias;->E(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lias;->p:Landroid/view/View;

    .line 172
    .line 173
    invoke-static {v0, p3}, Lpjk;->bk(Landroid/view/View;Z)V

    .line 174
    .line 175
    .line 176
    :cond_c
    iget-object p3, p0, Lias;->n:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptFunctionView;

    .line 177
    .line 178
    const/16 v0, 0x8

    .line 179
    .line 180
    if-eqz p3, :cond_e

    .line 181
    .line 182
    iput-boolean p1, p3, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptFunctionView;->a:Z

    .line 183
    .line 184
    if-eq v4, p1, :cond_d

    .line 185
    .line 186
    move v2, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_d
    move v2, v5

    .line 189
    :goto_6
    invoke-virtual {p3, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptFunctionView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :cond_e
    iget-object p3, p0, Lias;->B:Landroid/view/View;

    .line 193
    .line 194
    if-eqz p3, :cond_10

    .line 195
    .line 196
    if-ne v4, v1, :cond_f

    .line 197
    .line 198
    move v5, v0

    .line 199
    :cond_f
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :cond_10
    iget-object p3, p0, Lias;->s:Lhzu;

    .line 203
    .line 204
    if-eqz p3, :cond_11

    .line 205
    .line 206
    invoke-virtual {p3, p1}, Lhzu;->b(Z)V

    .line 207
    .line 208
    .line 209
    :cond_11
    if-eqz p2, :cond_13

    .line 210
    .line 211
    iget-object p0, p0, Lias;->T:Lhxv;

    .line 212
    .line 213
    if-eqz p0, :cond_13

    .line 214
    .line 215
    if-eqz p1, :cond_12

    .line 216
    .line 217
    invoke-virtual {p0}, Lhxv;->ad()V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_12
    invoke-virtual {p0}, Lhxv;->af()V

    .line 222
    .line 223
    .line 224
    :cond_13
    :goto_7
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhzk;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public final D(Liap;ZLxtx;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lias;->P:Z

    .line 2
    .line 3
    iget-object v1, p0, Lias;->D:Liap;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Liap;->b:Liap;

    .line 9
    .line 10
    if-ne p1, v1, :cond_13

    .line 11
    .line 12
    if-eqz v0, :cond_13

    .line 13
    .line 14
    move v0, v2

    .line 15
    :cond_0
    sget-object v1, Liap;->a:Liap;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iput-boolean v3, p0, Lias;->E:Z

    .line 21
    .line 22
    sget-object v4, Lxef;->a:Lwyz;

    .line 23
    .line 24
    iput-object v4, p0, Lias;->G:Lwyz;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v4, Liap;->d:Liap;

    .line 28
    .line 29
    if-ne p1, v4, :cond_2

    .line 30
    .line 31
    iput-boolean v2, p0, Lias;->E:Z

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v4, p0, Lias;->D:Liap;

    .line 34
    .line 35
    sget-object v5, Liap;->c:Liap;

    .line 36
    .line 37
    if-ne v4, v5, :cond_3

    .line 38
    .line 39
    if-ne p1, v1, :cond_3

    .line 40
    .line 41
    move v5, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move v5, v3

    .line 44
    :goto_1
    invoke-static {p1}, Lias;->N(Liap;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0x8

    .line 49
    .line 50
    if-nez v6, :cond_6

    .line 51
    .line 52
    if-nez v5, :cond_6

    .line 53
    .line 54
    if-eq v4, v1, :cond_4

    .line 55
    .line 56
    invoke-static {v4}, Lias;->N(Liap;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    :cond_4
    iget-object v4, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 65
    .line 66
    iget-object v5, v4, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->I(I)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v4, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->p:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    iget-object v5, v4, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->p:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget-object v5, v4, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const v6, 0x7f0703a4

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4, v5, v2, v6}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->E(IZLj$/util/Optional;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    sget-object v4, Liap;->b:Liap;

    .line 109
    .line 110
    if-ne p1, v4, :cond_7

    .line 111
    .line 112
    move v5, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move v5, v2

    .line 115
    :goto_2
    if-ne p1, v4, :cond_8

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->G(Z)V

    .line 122
    .line 123
    .line 124
    :cond_8
    invoke-static {p1}, Lias;->N(Liap;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v6, p0, Lias;->u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 129
    .line 130
    if-eqz v6, :cond_b

    .line 131
    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    iget-object v0, p0, Lias;->D:Liap;

    .line 139
    .line 140
    sget-object v1, Liap;->e:Liap;

    .line 141
    .line 142
    if-eq v0, v1, :cond_a

    .line 143
    .line 144
    sget-object v1, Liap;->f:Liap;

    .line 145
    .line 146
    if-eq v0, v1, :cond_a

    .line 147
    .line 148
    if-eq v0, v4, :cond_a

    .line 149
    .line 150
    iget-object v0, p0, Lias;->h:Landroid/content/Context;

    .line 151
    .line 152
    new-instance v1, Liaq;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v6, 0x7f0703ad

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    new-instance v6, Liaa;

    .line 166
    .line 167
    invoke-direct {v6, p0, v3}, Liaa;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v1, v0, v6}, Liaq;-><init>(ILjava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p0, v3, v0}, Lias;->s(ILj$/util/Optional;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    if-nez v0, :cond_c

    .line 186
    .line 187
    :goto_3
    if-eq p1, v1, :cond_c

    .line 188
    .line 189
    iget-object v0, p0, Lias;->U:Lycd;

    .line 190
    .line 191
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 192
    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    iput-object v0, p0, Lias;->U:Lycd;

    .line 196
    .line 197
    iget-object v1, p0, Lias;->V:Lycd;

    .line 198
    .line 199
    invoke-static {v1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lias;->V:Lycd;

    .line 203
    .line 204
    :cond_c
    :goto_4
    iput-object p1, p0, Lias;->D:Liap;

    .line 205
    .line 206
    iget-object v0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 207
    .line 208
    sget-object v1, Liap;->e:Liap;

    .line 209
    .line 210
    if-eq p1, v1, :cond_d

    .line 211
    .line 212
    sget-object v6, Liap;->f:Liap;

    .line 213
    .line 214
    if-eq p1, v6, :cond_d

    .line 215
    .line 216
    if-eq p1, v4, :cond_d

    .line 217
    .line 218
    move v4, v2

    .line 219
    goto :goto_5

    .line 220
    :cond_d
    move v4, v3

    .line 221
    :goto_5
    iput-boolean v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->i:Z

    .line 222
    .line 223
    if-eqz v4, :cond_e

    .line 224
    .line 225
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 226
    .line 227
    const v6, 0x7f14054e

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0, v4}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->i(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_e
    iget-object v4, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 239
    .line 240
    const v6, 0x7f14054d

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v0, v4}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->i(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    :goto_6
    if-eq p1, v1, :cond_f

    .line 251
    .line 252
    sget-object v0, Liap;->f:Liap;

    .line 253
    .line 254
    if-eq p1, v0, :cond_f

    .line 255
    .line 256
    sget-object v0, Liap;->g:Liap;

    .line 257
    .line 258
    if-ne p1, v0, :cond_10

    .line 259
    .line 260
    :cond_f
    if-nez p2, :cond_10

    .line 261
    .line 262
    move p2, v2

    .line 263
    goto :goto_7

    .line 264
    :cond_10
    move p2, v3

    .line 265
    :goto_7
    invoke-virtual {p0, p2, v2, p3}, Lias;->B(ZZLxtx;)V

    .line 266
    .line 267
    .line 268
    iget-object p2, p0, Lias;->w:Libf;

    .line 269
    .line 270
    if-eqz p2, :cond_11

    .line 271
    .line 272
    xor-int/2addr v5, v2

    .line 273
    iput-boolean v5, p2, Libf;->l:Z

    .line 274
    .line 275
    iget-object p3, p2, Libf;->j:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_11

    .line 282
    .line 283
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    add-int/lit8 p3, p3, -0x1

    .line 288
    .line 289
    invoke-virtual {p2, p3}, Ljx;->gP(I)V

    .line 290
    .line 291
    .line 292
    :cond_11
    iget-object p0, p0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 293
    .line 294
    if-eqz p0, :cond_13

    .line 295
    .line 296
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 297
    .line 298
    if-eqz p0, :cond_13

    .line 299
    .line 300
    instance-of p2, p0, Liar;

    .line 301
    .line 302
    if-eqz p2, :cond_13

    .line 303
    .line 304
    check-cast p0, Liar;

    .line 305
    .line 306
    if-eq p1, v1, :cond_12

    .line 307
    .line 308
    sget-object p2, Liap;->f:Liap;

    .line 309
    .line 310
    if-eq p1, p2, :cond_12

    .line 311
    .line 312
    sget-object p2, Liap;->g:Liap;

    .line 313
    .line 314
    if-eq p1, p2, :cond_12

    .line 315
    .line 316
    move v2, v3

    .line 317
    :cond_12
    iput-boolean v2, p0, Liar;->a:Z

    .line 318
    .line 319
    :cond_13
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lhzk;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    invoke-direct {v0, p0, v1}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public final F(Lcom/google/android/material/button/MaterialButton;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lias;->D:Liap;

    .line 2
    .line 3
    sget-object v1, Liap;->g:Liap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const v1, 0x7f141707

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const v1, 0x7f141704

    .line 19
    .line 20
    .line 21
    :goto_1
    invoke-static {p1, v1}, Ltrz;->A(Landroid/widget/TextView;I)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lias;->a()Liba;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, v1, Liba;->b:Ljava/lang/CharSequence;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    move v2, v3

    .line 51
    :cond_3
    xor-int/2addr v2, v3

    .line 52
    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->setActivated(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/google/android/material/button/MaterialButton;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isActivated()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    new-instance v1, Liab;

    .line 71
    .line 72
    invoke-direct {v1, p0, v0}, Liab;-><init>(Lias;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/4 p0, 0x0

    .line 80
    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    return-void
.end method

.method public final G(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lias;->w:Libf;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v1, :cond_a

    .line 8
    .line 9
    iput-boolean p1, p0, Lias;->N:Z

    .line 10
    .line 11
    iget v0, v0, Libf;->k:I

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->im(I)Lku;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Libe;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v0, Libe;->t:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptDraftEditText;

    .line 25
    .line 26
    :goto_0
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->F(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Ltre;->f()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-virtual {v2, p1}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptDraftEditText;->d(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->s:Z

    .line 65
    .line 66
    if-eq v1, p1, :cond_3

    .line 67
    .line 68
    iput-boolean p1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->s:Z

    .line 69
    .line 70
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->z:Lpnt;

    .line 71
    .line 72
    new-instance v4, Lpvm;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eC()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ez()Lwzg;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v4, v5, v0, v3}, Lpvm;-><init>(Ljava/lang/String;Lwzg;Z)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v4}, Lpnt;->ao(Lpvm;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setCursorVisible(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->clearFocus()V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lias;->O:Z

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v2, :cond_a

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptDraftEditText;->requestFocus()Z

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->H(Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptDraftEditText;->clearFocus()V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p1, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setCursorVisible(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->requestFocus()Z

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Lias;->J:Lyxf;

    .line 141
    .line 142
    sget-object v0, Lyxf;->a:Lyxf;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    invoke-static {}, Lgqk;->t()Lyxf;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lias;->J:Lyxf;

    .line 155
    .line 156
    :cond_8
    iget-object p0, p0, Lias;->J:Lyxf;

    .line 157
    .line 158
    iget-object p0, p0, Lyxf;->d:Laaxw;

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lyxg;

    .line 175
    .line 176
    iget v0, p1, Lyxg;->c:I

    .line 177
    .line 178
    iget v0, p1, Lyxg;->d:I

    .line 179
    .line 180
    iget p1, p1, Lyxg;->e:I

    .line 181
    .line 182
    invoke-static {p1}, Lyxh;->b(I)Lyxh;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    sget-object p1, Lyxh;->a:Lyxh;

    .line 189
    .line 190
    :cond_9
    invoke-virtual {p1}, Lyxh;->name()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    :goto_3
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/CharSequence;Liap;Ljava/lang/String;ZZLxtx;ZLxrw;)V
    .locals 11

    .line 1
    sget-object v10, Loum;->a:Loum;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p9

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v10}, Lias;->I(Ljava/lang/String;Ljava/lang/CharSequence;Liap;Ljava/lang/String;ZZLxtx;ZLxrw;Loum;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/CharSequence;Liap;Ljava/lang/String;ZZLxtx;ZLxrw;Loum;)V
    .locals 11

    .line 1
    sget-object v0, Lias;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x947

    .line 10
    .line 11
    const-string v2, "JarvisPromptPanelController.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 14
    .line 15
    const-string v4, "updateResultInternal"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Open prompt Gen AI generation: %s."

    .line 24
    .line 25
    invoke-interface {v0, v1, p3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lias;->w:Libf;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Liap;->e:Liap;

    .line 33
    .line 34
    if-ne p3, v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    move v3, v0

    .line 40
    iget-object v10, p0, Lias;->H:Ljava/lang/Integer;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    move-object v1, p2

    .line 44
    move-object v2, p4

    .line 45
    move/from16 v4, p5

    .line 46
    .line 47
    move/from16 v5, p6

    .line 48
    .line 49
    move-object/from16 v6, p7

    .line 50
    .line 51
    move/from16 v7, p8

    .line 52
    .line 53
    move-object/from16 v8, p9

    .line 54
    .line 55
    move-object/from16 v9, p10

    .line 56
    .line 57
    invoke-static/range {v0 .. v10}, Lfhh;->bq(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZLxtx;ZLxrw;Loum;Ljava/lang/Integer;)Liba;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lias;->w:Libf;

    .line 62
    .line 63
    invoke-virtual {p2}, Libf;->gJ()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    add-int/lit8 p2, p2, -0x1

    .line 68
    .line 69
    iget-object v0, p0, Lias;->w:Libf;

    .line 70
    .line 71
    if-ltz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, p2, p1}, Libf;->C(ILiba;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0, p1}, Libf;->y(Liba;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    :goto_1
    iget-object p1, p1, Liba;->g:Lxtx;

    .line 82
    .line 83
    move/from16 v4, p5

    .line 84
    .line 85
    invoke-direct {p0, p3, p2, v4, p1}, Lias;->Q(Liap;IZLxtx;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lias;->I:Lyxf;

    .line 2
    .line 3
    sget-object v1, Lyxf;->a:Lyxf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lgqk;->t()Lyxf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lias;->I:Lyxf;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lias;->I:Lyxf;

    .line 18
    .line 19
    iget-object p0, p0, Lyxf;->d:Laaxw;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lyxg;

    .line 36
    .line 37
    iget v1, v0, Lyxg;->c:I

    .line 38
    .line 39
    iget v1, v0, Lyxg;->d:I

    .line 40
    .line 41
    iget v0, v0, Lyxg;->e:I

    .line 42
    .line 43
    invoke-static {v0}, Lyxh;->b(I)Lyxh;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lyxh;->a:Lyxh;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Lyxh;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lias;->ac:Lhzj;

    .line 2
    .line 3
    iget-object p0, p0, Lhzj;->l:Landroid/view/inputmethod/EditorInfo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    :goto_0
    invoke-static {p0}, Lrmg;->a(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lias;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lrmg;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final M(Lycd;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lias;->X:Lycd;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final a()Liba;
    .locals 2

    .line 1
    iget-object p0, p0, Lias;->w:Libf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Libf;->k:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Libf;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Liba;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public final b()Lrme;
    .locals 1

    .line 1
    iget-object p0, p0, Lias;->ac:Lhzj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhzj;->c()Lrcq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrcq;->g:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lrme;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lias;->b:Lrme;

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lycd;
    .locals 6

    .line 1
    iget-object v0, p0, Lias;->w:Libf;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lias;->a:Lxhi;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lxhf;

    .line 14
    .line 15
    const/16 v2, 0x7f7

    .line 16
    .line 17
    const-string v3, "JarvisPromptPanelController.java"

    .line 18
    .line 19
    const-string v4, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 20
    .line 21
    const-string v5, "getLastSuccessfulDraft"

    .line 22
    .line 23
    invoke-interface {v0, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxhf;

    .line 28
    .line 29
    const-string v2, "jarvisResultAdapter is null"

    .line 30
    .line 31
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v2, v0, Libf;->k:I

    .line 36
    .line 37
    :goto_0
    if-ltz v2, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Libf;->j:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Liba;

    .line 46
    .line 47
    iget-boolean v4, v3, Liba;->d:Z

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v0, v3, Liba;->b:Ljava/lang/CharSequence;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    invoke-direct {p0, p1, v1}, Lias;->P(Ljava/lang/String;Ljava/lang/String;)Lycd;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Lj$/time/Duration;
    .locals 2

    .line 1
    iget-object p0, p0, Lias;->ac:Lhzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhzj;->c()Lrcq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lrcq;->x(Lrcq;)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lias;->ac:Lhzj;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lhzj;->c()Lrcq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lrcq;->i:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lias;->w:Libf;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lias;->D:Liap;

    .line 8
    .line 9
    sget-object v2, Liap;->f:Liap;

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Libf;->z()Libe;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Libe;->t:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptDraftEditText;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgx;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lgx;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    return-object v1
.end method

.method public final g(Lj$/util/Optional;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lxtx;

    .line 12
    .line 13
    invoke-virtual {p1}, Lxtx;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x7

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x11

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x22

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    sget-object p1, Louo;->a:Lomj;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lias;->h:Landroid/content/Context;

    .line 32
    .line 33
    sget p1, Lias;->e:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p0, p0, Lias;->h:Landroid/content/Context;

    .line 41
    .line 42
    sget p1, Lias;->d:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object p0, p0, Lias;->h:Landroid/content/Context;

    .line 50
    .line 51
    sget p1, Lias;->c:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    return-object p0
.end method

.method public final h(ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lias;->ac:Lhzj;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x6

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lhzj;->y(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 p1, 0x4

    .line 21
    :goto_1
    invoke-virtual {p0, p1}, Lhzj;->y(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_2
    if-nez p0, :cond_3

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_3
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgx;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lgqk;->t()Lyxf;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lias;->I:Lyxf;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lias;->K:Z

    .line 3
    .line 4
    new-instance v0, Lqfb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/16 v3, -0x274c

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lias;->g:Lpnt;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lpnt;->O(Lojl;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lias;->af:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final l(Lrcq;Lxah;)V
    .locals 7

    .line 1
    sget-object v0, Lias;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x325

    .line 10
    .line 11
    const-string v2, "JarvisPromptPanelController.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 14
    .line 15
    const-string v4, "fetchZeroStateSuggestions"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxhf;

    .line 22
    .line 23
    const-string v1, "Fetching zero state suggestions"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lias;->ac:Lhzj;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lhzj;->x(Lrcq;Lxah;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lias;->D:Liap;

    .line 37
    .line 38
    sget-object v2, Liap;->a:Liap;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lias;->x:Lrej;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Louo;->ae:Lomj;

    .line 47
    .line 48
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lias;->x:Lrej;

    .line 61
    .line 62
    sget-object v2, Louo;->af:Lomj;

    .line 63
    .line 64
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {}, Lias;->O()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x3

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-static {v5, v4}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Liaf;

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-direct {v4, v2, v6}, Liaf;-><init>(ZI)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lwwg;->a:Lj$/util/stream/Collector;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/Collection;

    .line 103
    .line 104
    const-class v3, Libr;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-static {v5, v4}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Liaf;

    .line 115
    .line 116
    invoke-direct {v4, v2, v5}, Liaf;-><init>(ZI)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lwwg;->a:Lj$/util/stream/Collector;

    .line 124
    .line 125
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/util/Collection;

    .line 130
    .line 131
    const-class v3, Lovi;

    .line 132
    .line 133
    invoke-virtual {v1, v3, v2}, Lrej;->T(Ljava/lang/Class;Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    sget-object v1, Liap;->c:Liap;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-virtual {p0, v1, v5, v2}, Lias;->D(Liap;ZLxtx;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {v0, p1, p2}, Lhzj;->j(Lrcq;Lxah;)Lycd;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Liag;

    .line 147
    .line 148
    invoke-direct {p2, p0}, Liag;-><init>(Lias;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Lias;->q(Lycd;Ljava/util/function/Function;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lgx;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lias;->I:Lyxf;

    .line 26
    .line 27
    sget-object v2, Lyxf;->a:Lyxf;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lias;->J()V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance v0, Liao;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lias;->I:Lyxf;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Liao;-><init>(Ljava/lang/String;Lyxf;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Liao;

    .line 57
    .line 58
    sget-object v1, Lyxf;->a:Lyxf;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Liao;-><init>(Ljava/lang/String;Lyxf;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Liao;

    .line 65
    .line 66
    sget-object v1, Lyxf;->a:Lyxf;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Liao;-><init>(Ljava/lang/String;Lyxf;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object v3, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v0, Liao;

    .line 74
    .line 75
    sget-object v1, Lyxf;->a:Lyxf;

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Liao;-><init>(Ljava/lang/String;Lyxf;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    move-object v3, v0

    .line 81
    :goto_2
    iget-object v2, v3, Liao;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_9

    .line 88
    .line 89
    invoke-virtual {p0}, Lias;->a()Liba;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    sget-object p1, Lxrw;->a:Lxrw;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object p1, p1, Liba;->i:Lxrw;

    .line 99
    .line 100
    :goto_3
    sget-object v0, Lxrw;->b:Lxrw;

    .line 101
    .line 102
    if-ne p1, v0, :cond_5

    .line 103
    .line 104
    sget-object p1, Lias;->a:Lxhi;

    .line 105
    .line 106
    invoke-virtual {p1}, Lxgy;->b()Lxhw;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lxhf;

    .line 111
    .line 112
    const/16 v0, 0x6bb

    .line 113
    .line 114
    const-string v1, "JarvisPromptPanelController.java"

    .line 115
    .line 116
    const-string v4, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 117
    .line 118
    const-string v5, "getGenAiResponseWithUserCommand"

    .line 119
    .line 120
    invoke-interface {p1, v4, v5, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lxhf;

    .line 125
    .line 126
    const-string v0, "CUJ transition: Smart Reply --> Open Prompt"

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lias;->ac:Lhzj;

    .line 132
    .line 133
    sget-object v0, Lxrv;->b:Lxrv;

    .line 134
    .line 135
    iput-object v0, p1, Lhzj;->o:Lxrv;

    .line 136
    .line 137
    :cond_5
    const/4 p1, 0x0

    .line 138
    invoke-virtual {p0, p1}, Lias;->r(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setMaxLines(I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-boolean v0, p0, Lias;->P:Z

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, Lias;->h:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v0}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v1, 0x7f140a97

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, p1}, Lcgm;->x(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    :cond_7
    iget-object p1, p0, Lias;->g:Lpnt;

    .line 169
    .line 170
    new-instance v0, Lqfb;

    .line 171
    .line 172
    const/16 v1, -0x2752

    .line 173
    .line 174
    const v4, 0x7fffffff

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct {v0, v1, v5, v5, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {p1, v0}, Lpnt;->O(Lojl;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-virtual {p0, v2}, Lias;->c(Ljava/lang/String;)Lycd;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Lgnt;

    .line 193
    .line 194
    const/4 v4, 0x4

    .line 195
    const/4 v5, 0x0

    .line 196
    move-object v1, p0

    .line 197
    invoke-direct/range {v0 .. v5}, Lgnt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p1, v0}, Lias;->u(Lycd;Ljava/util/function/Consumer;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Louz;->a:Louz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laaxb;->O()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 11
    .line 12
    check-cast v1, Louz;

    .line 13
    .line 14
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Louz;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Louz;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Louz;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Louz;

    .line 30
    .line 31
    sget-object v0, Lhzj;->a:Lxhi;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxhf;

    .line 38
    .line 39
    const/16 v1, 0x338

    .line 40
    .line 41
    const-string v2, "JarvisPromptHandlerImpl.java"

    .line 42
    .line 43
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 44
    .line 45
    const-string v4, "getExternalDraftSuggestion"

    .line 46
    .line 47
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lxhf;

    .line 52
    .line 53
    const-string v1, "Get external draft suggested instructions"

    .line 54
    .line 55
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lias;->ac:Lhzj;

    .line 59
    .line 60
    invoke-virtual {v0}, Lhzj;->b()Lovd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object p1, Lxef;->a:Lwyz;

    .line 67
    .line 68
    invoke-static {p1}, Lxkw;->ai(Ljava/lang/Object;)Lycd;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v1, Licj;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Louz;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "{DRAFT}"

    .line 78
    .line 79
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Luro;->e(Ljava/lang/String;)Luro;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast v0, Licj;

    .line 92
    .line 93
    iget-object v1, v0, Licj;->d:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v0, v0, Licj;->f:Loti;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-interface {v0, v1, p1, v2, v2}, Loti;->c(Landroid/content/Context;Lwyz;Landroid/view/inputmethod/EditorInfo;Lotg;)Lycd;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Loro;->i(Lycd;)Loro;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lhyv;

    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    invoke-direct {v0, v1}, Lhyv;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lnqc;->c:Lych;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Loro;->s(Lwrc;Ljava/util/concurrent/Executor;)Loro;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    new-instance v0, Liad;

    .line 123
    .line 124
    const/4 v1, 0x4

    .line 125
    invoke-direct {v0, v1}, Liad;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Lias;->q(Lycd;Ljava/util/function/Function;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final o(Lrcq;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lias;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lias;->ac:Lhzj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lhzj;->o:Lxrv;

    .line 10
    .line 11
    sget-object v2, Lxrv;->b:Lxrv;

    .line 12
    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lias;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    new-instance v1, Lxaf;

    .line 24
    .line 25
    invoke-direct {v1}, Lxaf;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lias;->ag:Lrfl;

    .line 29
    .line 30
    invoke-virtual {v2}, Lrfl;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lovc;->b:Lovc;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lxaf;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Lxaf;->g()Lxah;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v1, p0, Lias;->V:Lycd;

    .line 46
    .line 47
    invoke-static {v1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lias;->V:Lycd;

    .line 52
    .line 53
    iget-object v1, p0, Lias;->ah:Lrfl;

    .line 54
    .line 55
    invoke-virtual {v1}, Lrfl;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lias;->h:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0, p1}, Lhqo;->b(Landroid/content/Context;Lrcq;)Lycd;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lepo;

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    invoke-direct {v1, p0, v5, v2}, Lepo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lnqk;->a:Lnqk;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lyad;->g(Lycd;Lyaj;Ljava/util/concurrent/Executor;)Lycd;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0, p1, v5}, Lhzj;->f(Lrcq;Lxah;)Lycd;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    move-object v4, v0

    .line 86
    invoke-interface {v4}, Lycd;->isDone()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v11, "JarvisPromptPanelController.java"

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    :try_start_0
    invoke-static {v4}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lrcq;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    move-object p1, v0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception v0

    .line 105
    :goto_1
    move-object v12, v0

    .line 106
    sget-object v0, Lias;->a:Lxhi;

    .line 107
    .line 108
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v9, "maybeFetchZeroStateSuggestions"

    .line 113
    .line 114
    const/16 v10, 0x2f8

    .line 115
    .line 116
    const-string v7, "Failed to resolve zero state context"

    .line 117
    .line 118
    const-string v8, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 119
    .line 120
    invoke-static/range {v6 .. v12}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {p0, p1, v5}, Lias;->l(Lrcq;Lxah;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    sget-object v0, Lias;->a:Lxhi;

    .line 128
    .line 129
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lxhf;

    .line 134
    .line 135
    const-string v1, "maybeFetchZeroStateSuggestions"

    .line 136
    .line 137
    const/16 v2, 0x2fe

    .line 138
    .line 139
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 140
    .line 141
    invoke-interface {v0, v3, v1, v2, v11}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lxhf;

    .line 146
    .line 147
    const-string v1, "Waiting for zero state context (screenshot) before fetching suggestions"

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iput-object v4, p0, Lias;->V:Lycd;

    .line 153
    .line 154
    new-instance v1, Lezi;

    .line 155
    .line 156
    const/4 v6, 0x4

    .line 157
    move-object v2, p0

    .line 158
    move-object v3, p1

    .line 159
    invoke-direct/range {v1 .. v6}, Lezi;-><init>(Lias;Lrcq;Lycd;Lxah;I)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lnqk;->a:Lnqk;

    .line 163
    .line 164
    invoke-static {v4, v1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_3
    return-void
.end method

.method public final onClosing()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lias;->a:Lxhi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lxhf;

    .line 10
    .line 11
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 12
    .line 13
    const-string v4, "onDeactivate"

    .line 14
    .line 15
    const/16 v5, 0x9b8

    .line 16
    .line 17
    const-string v6, "JarvisPromptPanelController.java"

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxhf;

    .line 24
    .line 25
    invoke-interface {v2, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lias;->X:Lycd;

    .line 29
    .line 30
    invoke-static {v2}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-object v2, v0, Lias;->X:Lycd;

    .line 35
    .line 36
    iget-object v4, v0, Lias;->W:Lycd;

    .line 37
    .line 38
    invoke-static {v4}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lias;->W:Lycd;

    .line 42
    .line 43
    iget-object v4, v0, Lias;->V:Lycd;

    .line 44
    .line 45
    invoke-static {v4}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lias;->V:Lycd;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iput-boolean v4, v0, Lias;->E:Z

    .line 52
    .line 53
    iput-object v2, v0, Lias;->F:Loum;

    .line 54
    .line 55
    sget-object v5, Lxef;->a:Lwyz;

    .line 56
    .line 57
    iput-object v5, v0, Lias;->G:Lwyz;

    .line 58
    .line 59
    iput-object v2, v0, Lias;->H:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-boolean v4, v0, Lias;->L:Z

    .line 62
    .line 63
    new-instance v5, Liad;

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    invoke-direct {v5, v7}, Liad;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lipy;->c(Ljava/util/function/Function;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v0, Lias;->ab:Lrjh;

    .line 73
    .line 74
    invoke-virtual {v5}, Lrjh;->h()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lias;->ac:Lhzj;

    .line 78
    .line 79
    const-string v8, ""

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    invoke-virtual {v5}, Lhzj;->l()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-string v11, "maybeSaveJarvisPromptSessionState"

    .line 88
    .line 89
    if-nez v10, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lxhf;

    .line 96
    .line 97
    const/16 v5, 0xa39

    .line 98
    .line 99
    invoke-interface {v1, v3, v11, v5, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lxhf;

    .line 104
    .line 105
    const-string v3, "Cannot save Jarvis Prompt session state: Session ID is null"

    .line 106
    .line 107
    invoke-interface {v1, v3}, Lxhf;->t(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    const/16 v17, 0x1

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_1
    sget-object v12, Louq;->a:Louq;

    .line 115
    .line 116
    invoke-virtual {v12}, Laaxg;->n()Laaxb;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iget-object v14, v0, Lias;->w:Libf;

    .line 121
    .line 122
    if-eqz v14, :cond_2

    .line 123
    .line 124
    invoke-virtual {v14}, Libf;->z()Libe;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    if-eqz v14, :cond_2

    .line 129
    .line 130
    iget-object v14, v14, Libe;->s:Lcom/google/android/libraries/inputmethod/widgets/text/TransformationTextView;

    .line 131
    .line 132
    invoke-virtual {v14}, Lcom/google/android/libraries/inputmethod/widgets/text/TransformationTextView;->getText()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-nez v15, :cond_3

    .line 137
    .line 138
    :cond_2
    move-object v14, v8

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-virtual {v14}, Lcom/google/android/libraries/inputmethod/widgets/text/TransformationTextView;->getText()Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    :goto_0
    iget-object v15, v0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 149
    .line 150
    if-eqz v15, :cond_4

    .line 151
    .line 152
    invoke-virtual {v15}, Lgx;->getText()Landroid/text/Editable;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    if-eqz v15, :cond_4

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    move/from16 v16, v7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move/from16 v16, v7

    .line 166
    .line 167
    move-object v15, v8

    .line 168
    :goto_1
    invoke-virtual {v0}, Lias;->f()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    iget-object v9, v0, Lias;->D:Liap;

    .line 175
    .line 176
    sget-object v2, Liap;->a:Liap;

    .line 177
    .line 178
    if-eq v9, v2, :cond_5

    .line 179
    .line 180
    invoke-static {v9}, Lias;->N(Liap;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    :cond_5
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_6

    .line 191
    .line 192
    move/from16 v2, v17

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    move v2, v4

    .line 196
    :goto_2
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_7

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    move v9, v4

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    move/from16 v9, v17

    .line 217
    .line 218
    :goto_3
    iget-boolean v4, v0, Lias;->K:Z

    .line 219
    .line 220
    move-object/from16 v18, v1

    .line 221
    .line 222
    if-nez v4, :cond_d

    .line 223
    .line 224
    if-eqz v9, :cond_d

    .line 225
    .line 226
    invoke-virtual {v13}, Laaxb;->O()V

    .line 227
    .line 228
    .line 229
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 230
    .line 231
    check-cast v4, Louq;

    .line 232
    .line 233
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    const/16 v19, 0x4

    .line 237
    .line 238
    iget v1, v4, Louq;->b:I

    .line 239
    .line 240
    or-int/lit8 v1, v1, 0x2

    .line 241
    .line 242
    iput v1, v4, Louq;->b:I

    .line 243
    .line 244
    iput-object v15, v4, Louq;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v13}, Laaxb;->O()V

    .line 247
    .line 248
    .line 249
    iget-object v1, v13, Laaxb;->b:Laaxg;

    .line 250
    .line 251
    check-cast v1, Louq;

    .line 252
    .line 253
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget v4, v1, Louq;->b:I

    .line 257
    .line 258
    or-int/lit8 v4, v4, 0x20

    .line 259
    .line 260
    iput v4, v1, Louq;->b:I

    .line 261
    .line 262
    iput-object v14, v1, Louq;->g:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v13}, Laaxb;->O()V

    .line 265
    .line 266
    .line 267
    iget-object v1, v13, Laaxb;->b:Laaxg;

    .line 268
    .line 269
    check-cast v1, Louq;

    .line 270
    .line 271
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget v4, v1, Louq;->b:I

    .line 275
    .line 276
    or-int/lit8 v4, v4, 0x4

    .line 277
    .line 278
    iput v4, v1, Louq;->b:I

    .line 279
    .line 280
    iput-object v7, v1, Louq;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v0}, Lias;->a()Liba;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_8

    .line 287
    .line 288
    iget-boolean v4, v1, Liba;->h:Z

    .line 289
    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    move/from16 v4, v17

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    const/4 v4, 0x0

    .line 296
    :goto_4
    invoke-virtual {v13}, Laaxb;->O()V

    .line 297
    .line 298
    .line 299
    iget-object v7, v13, Laaxb;->b:Laaxg;

    .line 300
    .line 301
    check-cast v7, Louq;

    .line 302
    .line 303
    iget v15, v7, Louq;->b:I

    .line 304
    .line 305
    or-int/lit16 v15, v15, 0x80

    .line 306
    .line 307
    iput v15, v7, Louq;->b:I

    .line 308
    .line 309
    iput-boolean v4, v7, Louq;->i:Z

    .line 310
    .line 311
    iget-object v4, v0, Lias;->h:Landroid/content/Context;

    .line 312
    .line 313
    const v7, 0x7f14056a

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    invoke-virtual {v13}, Laaxb;->O()V

    .line 325
    .line 326
    .line 327
    iget-object v7, v13, Laaxb;->b:Laaxg;

    .line 328
    .line 329
    check-cast v7, Louq;

    .line 330
    .line 331
    iget v14, v7, Louq;->b:I

    .line 332
    .line 333
    or-int/lit16 v14, v14, 0x200

    .line 334
    .line 335
    iput v14, v7, Louq;->b:I

    .line 336
    .line 337
    iput-boolean v4, v7, Louq;->k:Z

    .line 338
    .line 339
    if-nez v1, :cond_9

    .line 340
    .line 341
    if-eqz v2, :cond_a

    .line 342
    .line 343
    :cond_9
    invoke-virtual {v13}, Laaxb;->O()V

    .line 344
    .line 345
    .line 346
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 347
    .line 348
    check-cast v4, Louq;

    .line 349
    .line 350
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    iget v7, v4, Louq;->b:I

    .line 354
    .line 355
    or-int/lit8 v7, v7, 0x1

    .line 356
    .line 357
    iput v7, v4, Louq;->b:I

    .line 358
    .line 359
    iput-object v10, v4, Louq;->c:Ljava/lang/String;

    .line 360
    .line 361
    :cond_a
    iget-object v4, v0, Lias;->D:Liap;

    .line 362
    .line 363
    sget-object v7, Liap;->b:Liap;

    .line 364
    .line 365
    if-ne v4, v7, :cond_b

    .line 366
    .line 367
    sget-object v1, Lxtx;->f:Lxtx;

    .line 368
    .line 369
    invoke-virtual {v13}, Laaxb;->O()V

    .line 370
    .line 371
    .line 372
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 373
    .line 374
    check-cast v4, Louq;

    .line 375
    .line 376
    iget v1, v1, Lxtx;->Q:I

    .line 377
    .line 378
    iput v1, v4, Louq;->h:I

    .line 379
    .line 380
    iget v1, v4, Louq;->b:I

    .line 381
    .line 382
    or-int/lit8 v1, v1, 0x40

    .line 383
    .line 384
    iput v1, v4, Louq;->b:I

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_b
    if-eqz v1, :cond_c

    .line 388
    .line 389
    iget-object v1, v1, Liba;->g:Lxtx;

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_c
    sget-object v1, Lxtx;->e:Lxtx;

    .line 393
    .line 394
    :goto_5
    invoke-virtual {v13}, Laaxb;->O()V

    .line 395
    .line 396
    .line 397
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 398
    .line 399
    check-cast v4, Louq;

    .line 400
    .line 401
    iget v1, v1, Lxtx;->Q:I

    .line 402
    .line 403
    iput v1, v4, Louq;->h:I

    .line 404
    .line 405
    iget v1, v4, Louq;->b:I

    .line 406
    .line 407
    or-int/lit8 v1, v1, 0x40

    .line 408
    .line 409
    iput v1, v4, Louq;->b:I

    .line 410
    .line 411
    :goto_6
    invoke-static {}, Lhqc;->a()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v13}, Laaxb;->O()V

    .line 416
    .line 417
    .line 418
    iget-object v4, v13, Laaxb;->b:Laaxg;

    .line 419
    .line 420
    check-cast v4, Louq;

    .line 421
    .line 422
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    iget v7, v4, Louq;->b:I

    .line 426
    .line 427
    or-int/lit16 v7, v7, 0x100

    .line 428
    .line 429
    iput v7, v4, Louq;->b:I

    .line 430
    .line 431
    iput-object v1, v4, Louq;->j:Ljava/lang/String;

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_d
    const/16 v19, 0x4

    .line 435
    .line 436
    :goto_7
    if-eqz v9, :cond_10

    .line 437
    .line 438
    iget-object v1, v13, Laaxb;->b:Laaxg;

    .line 439
    .line 440
    check-cast v1, Louq;

    .line 441
    .line 442
    iget v1, v1, Louq;->h:I

    .line 443
    .line 444
    invoke-static {v1}, Lxtx;->b(I)Lxtx;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-nez v1, :cond_e

    .line 449
    .line 450
    sget-object v1, Lxtx;->a:Lxtx;

    .line 451
    .line 452
    :cond_e
    sget-object v4, Lxtx;->b:Lxtx;

    .line 453
    .line 454
    if-eq v1, v4, :cond_10

    .line 455
    .line 456
    if-nez v2, :cond_10

    .line 457
    .line 458
    iget-boolean v1, v0, Lias;->K:Z

    .line 459
    .line 460
    if-nez v1, :cond_10

    .line 461
    .line 462
    invoke-virtual/range {v18 .. v18}, Lxgy;->b()Lxhw;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lxhf;

    .line 467
    .line 468
    const/16 v2, 0xa65

    .line 469
    .line 470
    invoke-interface {v1, v3, v11, v2, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lxhf;

    .line 475
    .line 476
    iget-object v2, v13, Laaxb;->b:Laaxg;

    .line 477
    .line 478
    check-cast v2, Louq;

    .line 479
    .line 480
    iget v2, v2, Louq;->h:I

    .line 481
    .line 482
    invoke-static {v2}, Lxtx;->b(I)Lxtx;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v2, :cond_f

    .line 487
    .line 488
    sget-object v2, Lxtx;->a:Lxtx;

    .line 489
    .line 490
    :cond_f
    iget-boolean v3, v0, Lias;->K:Z

    .line 491
    .line 492
    const-string v4, "Not saving Jarvis Prompt session state: %s, %b"

    .line 493
    .line 494
    invoke-interface {v1, v4, v2, v3}, Lxhf;->J(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_10
    invoke-virtual {v13}, Laaxb;->J()Laaxg;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Louq;

    .line 504
    .line 505
    iget-boolean v2, v0, Lias;->K:Z

    .line 506
    .line 507
    if-nez v2, :cond_11

    .line 508
    .line 509
    invoke-virtual {v1, v12}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-nez v2, :cond_11

    .line 514
    .line 515
    move/from16 v2, v17

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_11
    const/4 v2, 0x0

    .line 519
    :goto_8
    sget-object v3, Lhzj;->a:Lxhi;

    .line 520
    .line 521
    invoke-virtual {v3}, Lxgy;->b()Lxhw;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lxhf;

    .line 526
    .line 527
    const/16 v4, 0x2a7

    .line 528
    .line 529
    const-string v6, "JarvisPromptHandlerImpl.java"

    .line 530
    .line 531
    const-string v7, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptHandlerImpl"

    .line 532
    .line 533
    const-string v9, "saveSessionState"

    .line 534
    .line 535
    invoke-interface {v3, v7, v9, v4, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lxhf;

    .line 540
    .line 541
    const-string v4, "Saving Jarvis Prompt session state"

    .line 542
    .line 543
    invoke-interface {v3, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget v3, v5, Lhzj;->n:I

    .line 547
    .line 548
    invoke-virtual {v1, v12}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-nez v4, :cond_12

    .line 553
    .line 554
    if-ltz v3, :cond_12

    .line 555
    .line 556
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Laaxb;->O()V

    .line 561
    .line 562
    .line 563
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 564
    .line 565
    check-cast v4, Louq;

    .line 566
    .line 567
    iget v6, v4, Louq;->b:I

    .line 568
    .line 569
    or-int/lit16 v6, v6, 0x400

    .line 570
    .line 571
    iput v6, v4, Louq;->b:I

    .line 572
    .line 573
    iput v3, v4, Louq;->l:I

    .line 574
    .line 575
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Louq;

    .line 580
    .line 581
    :cond_12
    iget-object v3, v5, Lhzj;->q:Libm;

    .line 582
    .line 583
    invoke-virtual {v1, v12}, Laaxg;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_13

    .line 588
    .line 589
    invoke-virtual {v1}, Laaxg;->q()Laaxb;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-static {v4}, Laatt;->g(Lj$/time/Instant;)Laazi;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v1}, Laaxb;->O()V

    .line 602
    .line 603
    .line 604
    iget-object v5, v1, Laaxb;->b:Laaxg;

    .line 605
    .line 606
    check-cast v5, Louq;

    .line 607
    .line 608
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    iput-object v4, v5, Louq;->f:Laazi;

    .line 612
    .line 613
    iget v4, v5, Louq;->b:I

    .line 614
    .line 615
    or-int/lit8 v4, v4, 0x10

    .line 616
    .line 617
    iput v4, v5, Louq;->b:I

    .line 618
    .line 619
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Louq;

    .line 624
    .line 625
    :cond_13
    iget-object v4, v3, Libm;->c:Llun;

    .line 626
    .line 627
    new-instance v5, Lflf;

    .line 628
    .line 629
    move/from16 v6, v19

    .line 630
    .line 631
    invoke-direct {v5, v1, v6}, Lflf;-><init>(Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v5}, Llun;->i(Lbms;)Lycd;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v4, Lhyv;

    .line 639
    .line 640
    const/4 v5, 0x5

    .line 641
    invoke-direct {v4, v5}, Lhyv;-><init>(I)V

    .line 642
    .line 643
    .line 644
    iget-object v3, v3, Libm;->b:Ljava/util/concurrent/Executor;

    .line 645
    .line 646
    invoke-static {v1, v4, v3}, Lyad;->f(Lycd;Lwrc;Ljava/util/concurrent/Executor;)Lycd;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v3, Lian;

    .line 651
    .line 652
    invoke-direct {v3, v0, v2}, Lian;-><init>(Lias;Z)V

    .line 653
    .line 654
    .line 655
    sget-object v2, Lnqk;->a:Lnqk;

    .line 656
    .line 657
    invoke-static {v1, v3, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 658
    .line 659
    .line 660
    :goto_9
    sget-object v1, Liap;->a:Liap;

    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    const/4 v3, 0x0

    .line 664
    invoke-virtual {v0, v1, v3, v2}, Lias;->D(Liap;ZLxtx;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v3}, Lias;->G(Z)V

    .line 668
    .line 669
    .line 670
    iget-object v1, v0, Lias;->i:Libn;

    .line 671
    .line 672
    if-eqz v1, :cond_14

    .line 673
    .line 674
    iget-object v4, v1, Libn;->g:Lycd;

    .line 675
    .line 676
    invoke-static {v4}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 677
    .line 678
    .line 679
    iput-object v2, v1, Libn;->g:Lycd;

    .line 680
    .line 681
    invoke-virtual {v1}, Libn;->a()V

    .line 682
    .line 683
    .line 684
    iput-object v2, v1, Libn;->h:Lacjy;

    .line 685
    .line 686
    iput-object v8, v1, Libn;->f:Ljava/lang/String;

    .line 687
    .line 688
    iput-boolean v3, v1, Libn;->e:Z

    .line 689
    .line 690
    :cond_14
    iget-object v1, v0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 691
    .line 692
    if-eqz v1, :cond_16

    .line 693
    .line 694
    move/from16 v1, v17

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Lias;->x(Z)V

    .line 697
    .line 698
    .line 699
    iget-object v1, v0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 700
    .line 701
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setActivated(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 707
    .line 708
    .line 709
    iget-object v1, v0, Lias;->l:Landroid/text/TextWatcher;

    .line 710
    .line 711
    if-eqz v1, :cond_15

    .line 712
    .line 713
    iget-object v3, v0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 714
    .line 715
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 716
    .line 717
    .line 718
    :cond_15
    invoke-virtual {v0}, Lias;->j()V

    .line 719
    .line 720
    .line 721
    iput-object v2, v0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 722
    .line 723
    :cond_16
    iget-object v1, v0, Lias;->z:Landroid/view/View;

    .line 724
    .line 725
    if-eqz v1, :cond_17

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 728
    .line 729
    .line 730
    iput-object v2, v0, Lias;->z:Landroid/view/View;

    .line 731
    .line 732
    :cond_17
    iget-object v1, v0, Lias;->A:Landroid/view/View;

    .line 733
    .line 734
    if-eqz v1, :cond_18

    .line 735
    .line 736
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 737
    .line 738
    .line 739
    iput-object v2, v0, Lias;->A:Landroid/view/View;

    .line 740
    .line 741
    :cond_18
    iget-object v1, v0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 742
    .line 743
    if-eqz v1, :cond_19

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 746
    .line 747
    .line 748
    iput-object v2, v0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 749
    .line 750
    :cond_19
    iget-object v1, v0, Lias;->o:Landroid/view/View;

    .line 751
    .line 752
    if-eqz v1, :cond_1a

    .line 753
    .line 754
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 755
    .line 756
    .line 757
    iput-object v2, v0, Lias;->o:Landroid/view/View;

    .line 758
    .line 759
    :cond_1a
    iget-object v1, v0, Lias;->p:Landroid/view/View;

    .line 760
    .line 761
    if-eqz v1, :cond_1b

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 764
    .line 765
    .line 766
    iput-object v2, v0, Lias;->p:Landroid/view/View;

    .line 767
    .line 768
    :cond_1b
    iget-object v1, v0, Lias;->B:Landroid/view/View;

    .line 769
    .line 770
    if-eqz v1, :cond_1c

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 773
    .line 774
    .line 775
    iput-object v2, v0, Lias;->B:Landroid/view/View;

    .line 776
    .line 777
    :cond_1c
    iget-object v1, v0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 778
    .line 779
    if-eqz v1, :cond_1e

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 782
    .line 783
    .line 784
    iget-object v1, v0, Lias;->T:Lhxv;

    .line 785
    .line 786
    if-eqz v1, :cond_1d

    .line 787
    .line 788
    iget-object v3, v0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 789
    .line 790
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->aF(Ljz;)V

    .line 791
    .line 792
    .line 793
    :cond_1d
    iget-object v1, v0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 794
    .line 795
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 796
    .line 797
    .line 798
    iput-object v2, v0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 799
    .line 800
    :cond_1e
    iget-object v1, v0, Lias;->w:Libf;

    .line 801
    .line 802
    if-eqz v1, :cond_1f

    .line 803
    .line 804
    invoke-virtual {v1}, Libf;->A()V

    .line 805
    .line 806
    .line 807
    iput-object v2, v0, Lias;->w:Libf;

    .line 808
    .line 809
    :cond_1f
    iget-object v1, v0, Lias;->u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 810
    .line 811
    if-eqz v1, :cond_20

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 814
    .line 815
    .line 816
    iput-object v2, v0, Lias;->u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 817
    .line 818
    :cond_20
    iget-object v1, v0, Lias;->x:Lrej;

    .line 819
    .line 820
    if-eqz v1, :cond_21

    .line 821
    .line 822
    invoke-virtual {v1}, Lrej;->J()V

    .line 823
    .line 824
    .line 825
    iput-object v2, v0, Lias;->x:Lrej;

    .line 826
    .line 827
    :cond_21
    iget-object v1, v0, Lias;->ae:Lnyr;

    .line 828
    .line 829
    iget-object v1, v1, Lnyr;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 832
    .line 833
    const/4 v3, 0x0

    .line 834
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 835
    .line 836
    .line 837
    iget-object v1, v0, Lias;->U:Lycd;

    .line 838
    .line 839
    invoke-static {v1}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 840
    .line 841
    .line 842
    iput-object v2, v0, Lias;->U:Lycd;

    .line 843
    .line 844
    iget-object v1, v0, Lias;->Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 845
    .line 846
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 847
    .line 848
    .line 849
    iput-object v2, v0, Lias;->T:Lhxv;

    .line 850
    .line 851
    iget-object v1, v0, Lias;->S:Lju;

    .line 852
    .line 853
    if-eqz v1, :cond_22

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Lkg;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 856
    .line 857
    .line 858
    iput-object v2, v0, Lias;->S:Lju;

    .line 859
    .line 860
    :cond_22
    sget-object v1, Lyxf;->a:Lyxf;

    .line 861
    .line 862
    iput-object v1, v0, Lias;->I:Lyxf;

    .line 863
    .line 864
    iput-object v1, v0, Lias;->J:Lyxf;

    .line 865
    .line 866
    iput-object v2, v0, Lias;->m:Landroid/view/View;

    .line 867
    .line 868
    iput-object v2, v0, Lias;->v:Landroid/view/View;

    .line 869
    .line 870
    const/4 v3, 0x0

    .line 871
    iput-boolean v3, v0, Lias;->M:Z

    .line 872
    .line 873
    iput-boolean v3, v0, Lias;->N:Z

    .line 874
    .line 875
    const/4 v1, -0x1

    .line 876
    iput v1, v0, Lias;->R:I

    .line 877
    .line 878
    iput-object v2, v0, Lias;->r:Lpgr;

    .line 879
    .line 880
    iget-object v1, v0, Lias;->s:Lhzu;

    .line 881
    .line 882
    if-eqz v1, :cond_23

    .line 883
    .line 884
    invoke-virtual {v1, v3}, Lhzu;->a(Z)V

    .line 885
    .line 886
    .line 887
    iput-object v2, v0, Lias;->s:Lhzu;

    .line 888
    .line 889
    :cond_23
    return-void
.end method

.method public final p(Lycd;Lj$/time/Instant;Ljava/lang/String;ZZ)V
    .locals 15

    .line 1
    iget-object v1, p0, Lias;->D:Liap;

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Liap;->f:Liap;

    .line 6
    .line 7
    iget-object v4, p0, Lias;->w:Libf;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    sget-object v12, Lxrw;->a:Lxrw;

    .line 12
    .line 13
    sget-object v13, Loum;->a:Loum;

    .line 14
    .line 15
    sget-object v10, Lxtx;->b:Lxtx;

    .line 16
    .line 17
    iget-object v14, p0, Lias;->H:Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const-string v5, ""

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    move/from16 v11, p5

    .line 28
    .line 29
    invoke-static/range {v4 .. v14}, Lfhh;->bq(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZLxtx;ZLxrw;Loum;Ljava/lang/Integer;)Liba;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lias;->w:Libf;

    .line 34
    .line 35
    invoke-virtual {v5}, Libf;->gJ()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/lit8 v6, v6, -0x1

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5, v6, v4}, Libf;->C(ILiba;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v5, v4}, Libf;->y(Liba;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :goto_0
    sget-object v1, Liap;->b:Liap;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {p0, v1, v6, v4, v5}, Lias;->Q(Liap;IZLxtx;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0, v1}, Lias;->g(Lj$/util/Optional;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v7, Lxtx;->e:Lxtx;

    .line 69
    .line 70
    sget-object v9, Lxrw;->a:Lxrw;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v0, p0

    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    move/from16 v6, p4

    .line 78
    .line 79
    move/from16 v8, p5

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v9}, Lias;->H(Ljava/lang/String;Ljava/lang/CharSequence;Liap;Ljava/lang/String;ZZLxtx;ZLxrw;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iput-object v2, p0, Lias;->X:Lycd;

    .line 86
    .line 87
    new-instance v0, Lial;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    move/from16 v5, p4

    .line 93
    .line 94
    move/from16 v6, p5

    .line 95
    .line 96
    move-object v3, v2

    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    invoke-direct/range {v0 .. v6}, Lial;-><init>(Lias;Lj$/time/Instant;Lycd;Ljava/lang/String;ZZ)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lnqk;->a:Lnqk;

    .line 103
    .line 104
    invoke-static {v3, v0, v1}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void
.end method

.method public final q(Lycd;Ljava/util/function/Function;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lias;->U:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lias;->U:Lycd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lias;->U:Lycd;

    .line 12
    .line 13
    sget-object v0, Lias;->a:Lxhi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lxhf;

    .line 20
    .line 21
    const/16 v1, 0x975

    .line 22
    .line 23
    const-string v2, "JarvisPromptPanelController.java"

    .line 24
    .line 25
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 26
    .line 27
    const-string v4, "maybeUpdateSuggestedInstructions"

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
    const-string v1, "Fetching suggested instructions result"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Liam;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Liam;-><init>(Lias;Ljava/util/function/Function;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lnqk;->a:Lnqk;

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lias;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_6

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lias;->w:Libf;

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    iget-object v11, p1, Libf;->j:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liba;

    .line 40
    .line 41
    iget-boolean v2, v2, Liba;->d:Z

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljx;->n(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Libf;->B(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lias;->a()Liba;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v2, v0, Liba;->b:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v2, ""

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    iget-object v3, p0, Lias;->f:Lqhz;

    .line 86
    .line 87
    sget-object v4, Lovb;->f:Lovb;

    .line 88
    .line 89
    iget-object v5, p0, Lias;->J:Lyxf;

    .line 90
    .line 91
    invoke-virtual {p0}, Lias;->b()Lrme;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    const/4 v7, 0x7

    .line 96
    new-array v7, v7, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    aput-object v6, v7, v8

    .line 100
    .line 101
    invoke-virtual {p0}, Lias;->L()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/4 v8, 0x4

    .line 110
    aput-object v6, v7, v8

    .line 111
    .line 112
    invoke-virtual {p0}, Lias;->K()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v8, 0x5

    .line 121
    aput-object v6, v7, v8

    .line 122
    .line 123
    invoke-virtual {p0}, Lias;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v12, 0x0

    .line 128
    aput-object v1, v7, v12

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    aput-object v2, v7, v8

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    aput-object v5, v7, v2

    .line 135
    .line 136
    const/4 v2, 0x6

    .line 137
    aput-object v6, v7, v2

    .line 138
    .line 139
    invoke-interface {v3, v4, v7}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    if-eqz v0, :cond_3

    .line 144
    .line 145
    iget-object v3, v0, Liba;->a:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object v3, v2

    .line 149
    :goto_1
    iget-object v4, p0, Lias;->h:Landroid/content/Context;

    .line 150
    .line 151
    const v5, 0x7f14056a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v6, Lxtx;->b:Lxtx;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-boolean v5, v0, Liba;->h:Z

    .line 163
    .line 164
    if-eqz v5, :cond_4

    .line 165
    .line 166
    move v7, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v7, v12

    .line 169
    :goto_2
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget-object v2, v0, Liba;->i:Lxrw;

    .line 172
    .line 173
    iget-object v5, v0, Liba;->j:Loum;

    .line 174
    .line 175
    iget-object v0, v0, Liba;->k:Ljava/lang/Integer;

    .line 176
    .line 177
    move-object v10, v0

    .line 178
    move-object v8, v2

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    sget-object v0, Lxrw;->a:Lxrw;

    .line 181
    .line 182
    sget-object v5, Loum;->a:Loum;

    .line 183
    .line 184
    move-object v8, v0

    .line 185
    move-object v10, v2

    .line 186
    :goto_3
    move-object v2, v4

    .line 187
    move-object v9, v5

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v0, v3

    .line 191
    const/4 v3, 0x1

    .line 192
    invoke-static/range {v0 .. v10}, Lfhh;->bq(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZLxtx;ZLxrw;Loum;Ljava/lang/Integer;)Liba;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget v1, p1, Libf;->k:I

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Libf;->y(Liba;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    sget-object v2, Liap;->e:Liap;

    .line 203
    .line 204
    invoke-direct {p0, v2, v0, v12, v6}, Lias;->Q(Liap;IZLxtx;)V

    .line 205
    .line 206
    .line 207
    if-ltz v1, :cond_6

    .line 208
    .line 209
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-ge v1, p0, :cond_6

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljx;->gP(I)V

    .line 216
    .line 217
    .line 218
    :cond_6
    return-void
.end method

.method public final s(ILj$/util/Optional;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->E(IZLj$/util/Optional;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lias;->a()Liba;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, v0, Liba;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lias;->j()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, v1}, Lias;->r(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lias;->f:Lqhz;

    .line 31
    .line 32
    sget-object v2, Lovb;->i:Lovb;

    .line 33
    .line 34
    invoke-virtual {p0}, Lias;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x6

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v3, v4, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Lias;->b()Lrme;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v3, v4, v5

    .line 50
    .line 51
    invoke-virtual {p0}, Lias;->L()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x3

    .line 60
    aput-object v3, v4, v5

    .line 61
    .line 62
    invoke-virtual {p0}, Lias;->K()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x4

    .line 71
    aput-object v3, v4, v5

    .line 72
    .line 73
    invoke-virtual {p0}, Lias;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v0, v4, v1

    .line 78
    .line 79
    const/4 v1, 0x5

    .line 80
    aput-object v3, v4, v1

    .line 81
    .line 82
    invoke-interface {p1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object p1, p0, Lias;->w:Libf;

    .line 86
    .line 87
    const-string v1, ""

    .line 88
    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    sget-object p1, Lias;->a:Lxhi;

    .line 92
    .line 93
    invoke-virtual {p1}, Lxgy;->d()Lxhw;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lxhf;

    .line 98
    .line 99
    const/16 v2, 0x805

    .line 100
    .line 101
    const-string v3, "JarvisPromptPanelController.java"

    .line 102
    .line 103
    const-string v4, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 104
    .line 105
    const-string v5, "getLastUserConfirmedDraft"

    .line 106
    .line 107
    invoke-interface {p1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lxhf;

    .line 112
    .line 113
    const-string v2, "jarvisResultAdapter is null"

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    iget v2, p1, Libf;->k:I

    .line 120
    .line 121
    :goto_0
    if-ltz v2, :cond_4

    .line 122
    .line 123
    add-int/lit8 v3, v2, -0x1

    .line 124
    .line 125
    iget-object v4, p1, Libf;->j:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Liba;

    .line 132
    .line 133
    iget-boolean v5, v2, Liba;->f:Z

    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    iget-boolean v2, v2, Liba;->d:Z

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    :goto_1
    if-ltz v3, :cond_4

    .line 142
    .line 143
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Liba;

    .line 148
    .line 149
    iget-boolean v2, p1, Liba;->d:Z

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    iget-object p1, p1, Liba;->b:Ljava/lang/CharSequence;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    move v2, v3

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    :goto_2
    invoke-direct {p0, v0, v1}, Lias;->P(Ljava/lang/String;Ljava/lang/String;)Lycd;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Lghv;

    .line 172
    .line 173
    const/16 v2, 0xc

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-direct {v1, p0, v0, v2, v3}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1, v1}, Lias;->u(Lycd;Ljava/util/function/Consumer;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    return-void
.end method

.method public final u(Lycd;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lias;->W:Lycd;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lias;->W:Lycd;

    .line 7
    .line 8
    new-instance v0, Lorx;

    .line 9
    .line 10
    invoke-direct {v0}, Lorx;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lnqk;->a:Lnqk;

    .line 14
    .line 15
    iput-object v1, v0, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    new-instance v1, Liae;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Liae;-><init>(Lias;Lycd;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lghv;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {p2, p0, p1, v1, v2}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorx;->a()Lorj;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, p1}, Lorj;->c(Lycd;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lias;->G(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lias;->r(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->H(Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0b045a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final y(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eq v1, p2, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->getImeOptions()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setImeOptions(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lias;->ac:Lhzj;

    .line 23
    .line 24
    const-string v3, "Expected in UI thread, but not."

    .line 25
    .line 26
    invoke-static {v3}, Lpjk;->aC(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lhzj;->r:Lokk;

    .line 30
    .line 31
    iget-object v3, v0, Lokk;->j:Lpfv;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lokk;->e:Lokf;

    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Lokf;->k(Lpfv;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_4

    .line 41
    .line 42
    if-eq v1, p2, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setActivated(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance p2, Lhzk;

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-direct {p2, p0, v0}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method public final z(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lias;->h:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const v1, 0x7f140530

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v1, 0x7f140536

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Ltrz;->x(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {p1}, Lpjk;->bj(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lrkm;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p2, v1}, Lrkm;-><init>(Lias;ZI)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
