.class public Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"

# interfaces
.implements Lhef;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private J:Landroid/view/inputmethod/EditorInfo;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private final M:I

.field private N:Lpqx;

.field public final b:Lqhz;

.field public c:Landroid/view/View;

.field public d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

.field public e:Lias;

.field public f:Lpgr;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

.field public i:Z

.field protected j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field public k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lhzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->i:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->q:I

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->r:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->u:Z

    .line 12
    .line 13
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->b:Lqhz;

    .line 18
    .line 19
    new-instance p4, Lpqx;

    .line 20
    .line 21
    invoke-interface {p2}, Lpnt;->E()Lqxh;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p4, p2}, Lpqx;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->N:Lpqx;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    const p4, 0x7f0b0716

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2, p4}, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;->a(Lqgl;I)Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget p1, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->d:I

    .line 41
    .line 42
    :cond_0
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->M:I

    .line 43
    .line 44
    return-void
.end method

.method public static k(Landroid/view/View;II)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final E(IZLj$/util/Optional;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 2
    .line 3
    if-eqz v2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->u:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lgpy;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lgpy;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->q:I

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v0, Lhzm;

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move v4, p1

    .line 47
    move v5, p2

    .line 48
    move-object v3, p3

    .line 49
    invoke-direct/range {v0 .. v5}, Lhzm;-><init>(Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;Lj$/util/Optional;IZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->requestLayout()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 8
    .line 9
    new-instance v0, Lfqv;

    .line 10
    .line 11
    const/16 v4, 0xf

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lfqv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final G(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->K:Landroid/view/View;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-eq v4, p1, :cond_0

    .line 18
    .line 19
    move v5, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v3

    .line 22
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->l:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    if-eq v4, p1, :cond_2

    .line 30
    .line 31
    move v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v5, v2

    .line 34
    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->u:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->a(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    invoke-virtual {v0}, Ltre;->f()V

    .line 46
    .line 47
    .line 48
    :goto_2
    if-eq v4, p1, :cond_5

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_5
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->I(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    invoke-static {}, Ltsk;->u()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 67
    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p1, 0x7f07039c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-int/2addr v1, p0

    .line 82
    invoke-virtual {v0, v1, v4}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->b(IZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v1, 0x7f0703a6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lhzn;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0, p1}, Lhzn;-><init>(Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_3
    return-void
.end method

.method public final H(Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->v:Lhzj;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J:Landroid/view/inputmethod/EditorInfo;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->hk(Landroid/view/inputmethod/EditorInfo;)Lpfv;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v0, v0, Lhzj;->r:Lokk;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lokk;->an(Lpfv;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setActivated(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    instance-of p1, p1, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptDraftEditText;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/View;->setActivated(Z)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 63
    .line 64
    if-eqz p0, :cond_14

    .line 65
    .line 66
    iget-object v0, p0, Lias;->o:Landroid/view/View;

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    if-eq v2, p1, :cond_4

    .line 73
    .line 74
    move v4, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v4, v3

    .line 77
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lias;->o:Landroid/view/View;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    move v4, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move v4, v1

    .line 93
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v0, p0, Lias;->p:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    if-eq v2, p1, :cond_7

    .line 101
    .line 102
    move v3, v1

    .line 103
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lias;->p:Landroid/view/View;

    .line 107
    .line 108
    if-nez p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    move v3, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_8
    move v3, v1

    .line 119
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    .line 120
    .line 121
    .line 122
    :cond_9
    iget-object v0, p0, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->isEnabled()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->setActivated(Z)V

    .line 131
    .line 132
    .line 133
    :cond_a
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    invoke-virtual {v0}, Lgx;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :cond_b
    const/4 v0, 0x0

    .line 143
    :goto_3
    if-eqz v0, :cond_c

    .line 144
    .line 145
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    move v0, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_c
    move v0, v1

    .line 154
    :goto_4
    iget-object v3, p0, Lias;->m:Landroid/view/View;

    .line 155
    .line 156
    if-eqz v3, :cond_d

    .line 157
    .line 158
    xor-int/lit8 v4, p1, 0x1

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    .line 161
    .line 162
    .line 163
    :cond_d
    iget-object v3, p0, Lias;->v:Landroid/view/View;

    .line 164
    .line 165
    if-nez p1, :cond_f

    .line 166
    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    move v0, v1

    .line 170
    move p1, v2

    .line 171
    goto :goto_5

    .line 172
    :cond_e
    move p1, v1

    .line 173
    move v0, p1

    .line 174
    goto :goto_5

    .line 175
    :cond_f
    move p1, v1

    .line 176
    move v0, v2

    .line 177
    :goto_5
    invoke-virtual {p0, v3, p1}, Lias;->y(Landroid/view/View;Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lias;->s:Lhzu;

    .line 181
    .line 182
    if-eqz p1, :cond_11

    .line 183
    .line 184
    if-nez v0, :cond_10

    .line 185
    .line 186
    invoke-virtual {p0}, Lias;->a()Liba;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_10

    .line 191
    .line 192
    move v1, v2

    .line 193
    :cond_10
    invoke-virtual {p1, v1}, Lhzu;->b(Z)V

    .line 194
    .line 195
    .line 196
    :cond_11
    iget-object p1, p0, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 197
    .line 198
    if-eqz p1, :cond_12

    .line 199
    .line 200
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->l:Lkd;

    .line 201
    .line 202
    if-eqz p1, :cond_12

    .line 203
    .line 204
    instance-of v1, p1, Liar;

    .line 205
    .line 206
    if-eqz v1, :cond_12

    .line 207
    .line 208
    check-cast p1, Liar;

    .line 209
    .line 210
    xor-int/lit8 v1, v0, 0x1

    .line 211
    .line 212
    iput-boolean v1, p1, Liar;->a:Z

    .line 213
    .line 214
    :cond_12
    iget-object p0, p0, Lias;->T:Lhxv;

    .line 215
    .line 216
    if-eqz p0, :cond_14

    .line 217
    .line 218
    if-nez v0, :cond_13

    .line 219
    .line 220
    invoke-virtual {p0}, Lhxv;->ad()V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_13
    invoke-virtual {p0}, Lhxv;->af()V

    .line 225
    .line 226
    .line 227
    :cond_14
    :goto_6
    return-void
.end method

.method public final I(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f070399

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    if-eq p1, p0, :cond_1

    .line 38
    .line 39
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lpvq;->m:Lomj;

    .line 10
    .line 11
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public final K(Lokk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Lokk;->e:Lokf;

    .line 10
    .line 11
    invoke-interface {p1}, Lokf;->dD()Loks;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Ltre;->h:Loks;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltre;->g()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ltre;->d()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->a:Lxhi;

    .line 9
    .line 10
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lxhf;

    .line 15
    .line 16
    const/16 v4, 0x90

    .line 17
    .line 18
    const-string v5, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard"

    .line 19
    .line 20
    const-string v6, "onActivate"

    .line 21
    .line 22
    const-string v7, "JarvisPromptKeyboard.java"

    .line 23
    .line 24
    invoke-interface {v3, v5, v6, v4, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lxhf;

    .line 29
    .line 30
    invoke-interface {v3, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J:Landroid/view/inputmethod/EditorInfo;

    .line 36
    .line 37
    sget-object v3, Lqgl;->a:Lqgl;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v4, :cond_2f

    .line 48
    .line 49
    if-eqz v3, :cond_2f

    .line 50
    .line 51
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v8}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->H(Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 59
    .line 60
    invoke-virtual {v0, v8}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->F(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v8, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 64
    .line 65
    if-nez v8, :cond_1

    .line 66
    .line 67
    sget-object v0, Loof;->a:Loof;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x9d

    .line 74
    .line 75
    invoke-interface {v0, v5, v6, v1, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lxhf;

    .line 80
    .line 81
    const-string v1, "Panel controller is null."

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 88
    .line 89
    instance-of v5, v1, Ljava/util/Map;

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v5, :cond_2

    .line 94
    .line 95
    move-object v9, v1

    .line 96
    check-cast v9, Ljava/util/Map;

    .line 97
    .line 98
    const-string v10, "from_jarvis_keyboard"

    .line 99
    .line 100
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    move v9, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v9, v8

    .line 115
    :goto_0
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 116
    .line 117
    iput-boolean v9, v10, Lias;->L:Z

    .line 118
    .line 119
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->f:Lpgr;

    .line 120
    .line 121
    iget-object v11, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->g:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    check-cast v1, Ljava/util/Map;

    .line 126
    .line 127
    const-string v5, "trigger_info"

    .line 128
    .line 129
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    instance-of v5, v1, Lrcq;

    .line 134
    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    check-cast v1, Lrcq;

    .line 138
    .line 139
    move-object/from16 v21, v1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const/16 v21, 0x0

    .line 143
    .line 144
    :goto_1
    const/4 v1, 0x2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_4

    .line 152
    .line 153
    new-instance v5, Lhyl;

    .line 154
    .line 155
    invoke-direct {v5, v0, v2, v1}, Lhyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    const/4 v5, 0x0

    .line 160
    :goto_2
    sget-object v2, Lias;->a:Lxhi;

    .line 161
    .line 162
    invoke-virtual {v2}, Lxgy;->b()Lxhw;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lxhf;

    .line 167
    .line 168
    const/16 v13, 0x196

    .line 169
    .line 170
    const-string v14, "JarvisPromptPanelController.java"

    .line 171
    .line 172
    const-string v15, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptPanelController"

    .line 173
    .line 174
    invoke-interface {v2, v15, v6, v13, v14}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lxhf;

    .line 179
    .line 180
    invoke-interface {v2, v6}, Lxhf;->t(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v10, Lias;->ac:Lhzj;

    .line 184
    .line 185
    invoke-virtual {v2}, Lhzj;->w()V

    .line 186
    .line 187
    .line 188
    new-instance v6, Liad;

    .line 189
    .line 190
    const/4 v13, 0x5

    .line 191
    invoke-direct {v6, v13}, Liad;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6}, Lipy;->c(Ljava/util/function/Function;)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v10, Lias;->ab:Lrjh;

    .line 198
    .line 199
    iget-object v14, v10, Lias;->aa:Lych;

    .line 200
    .line 201
    invoke-virtual {v6, v14}, Lrjh;->g(Ljava/util/concurrent/Executor;)V

    .line 202
    .line 203
    .line 204
    const v6, 0x7f0b0455

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 212
    .line 213
    iput-object v6, v10, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 214
    .line 215
    iget-object v6, v10, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 216
    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Lcom/google/android/material/button/MaterialButton;->setActivated(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v10, Lias;->q:Lcom/google/android/material/button/MaterialButton;

    .line 223
    .line 224
    invoke-virtual {v10, v6}, Lias;->F(Lcom/google/android/material/button/MaterialButton;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    const v6, 0x7f0b044c

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Landroid/widget/TextView;

    .line 235
    .line 236
    iput-object v6, v10, Lias;->y:Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v6, v10, Lias;->y:Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v6, :cond_6

    .line 241
    .line 242
    invoke-static {v6, v7}, Lboz;->r(Landroid/view/View;Z)V

    .line 243
    .line 244
    .line 245
    :cond_6
    const v6, 0x7f0b045b

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Landroid/support/v7/widget/RecyclerView;

    .line 253
    .line 254
    iput-object v6, v10, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 255
    .line 256
    iget-object v6, v10, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 257
    .line 258
    const/4 v15, 0x4

    .line 259
    if-eqz v6, :cond_12

    .line 260
    .line 261
    iget-boolean v13, v10, Lias;->P:Z

    .line 262
    .line 263
    new-instance v14, Libf;

    .line 264
    .line 265
    invoke-direct {v14, v6, v10, v5, v13}, Libf;-><init>(Landroid/support/v7/widget/RecyclerView;Libc;Ljava/lang/Runnable;Z)V

    .line 266
    .line 267
    .line 268
    iput-object v14, v10, Lias;->w:Libf;

    .line 269
    .line 270
    iget-object v5, v10, Lias;->w:Libf;

    .line 271
    .line 272
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 273
    .line 274
    .line 275
    iget-object v14, v10, Lias;->h:Landroid/content/Context;

    .line 276
    .line 277
    new-instance v5, Liar;

    .line 278
    .line 279
    invoke-direct {v5}, Liar;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 283
    .line 284
    .line 285
    const v13, 0x7f0b043e

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    iput-object v13, v10, Lias;->z:Landroid/view/View;

    .line 293
    .line 294
    iget-object v13, v10, Lias;->z:Landroid/view/View;

    .line 295
    .line 296
    if-eqz v13, :cond_7

    .line 297
    .line 298
    invoke-virtual {v10, v13, v8}, Lias;->z(Landroid/view/View;Z)V

    .line 299
    .line 300
    .line 301
    :cond_7
    const v13, 0x7f0b043f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    iput-object v13, v10, Lias;->A:Landroid/view/View;

    .line 309
    .line 310
    iget-object v13, v10, Lias;->A:Landroid/view/View;

    .line 311
    .line 312
    if-eqz v13, :cond_8

    .line 313
    .line 314
    invoke-virtual {v10, v13, v8}, Lias;->z(Landroid/view/View;Z)V

    .line 315
    .line 316
    .line 317
    :cond_8
    const v13, 0x7f0b043d

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    iput-object v13, v10, Lias;->v:Landroid/view/View;

    .line 325
    .line 326
    iget-object v13, v10, Lias;->v:Landroid/view/View;

    .line 327
    .line 328
    if-eqz v13, :cond_9

    .line 329
    .line 330
    invoke-static {v13}, Lpjk;->bj(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    const v13, 0x7f0b0454

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    iput-object v13, v10, Lias;->p:Landroid/view/View;

    .line 341
    .line 342
    iget-object v13, v10, Lias;->p:Landroid/view/View;

    .line 343
    .line 344
    if-eqz v13, :cond_a

    .line 345
    .line 346
    invoke-virtual {v13, v7}, Landroid/view/View;->setActivated(Z)V

    .line 347
    .line 348
    .line 349
    iget-object v13, v10, Lias;->p:Landroid/view/View;

    .line 350
    .line 351
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    iget-object v13, v10, Lias;->p:Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {v10, v13}, Lias;->E(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    :cond_a
    iget-boolean v13, v10, Lias;->O:Z

    .line 360
    .line 361
    if-eqz v13, :cond_b

    .line 362
    .line 363
    iget-object v12, v10, Lias;->ad:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 364
    .line 365
    invoke-virtual {v12}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->l()Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    goto :goto_3

    .line 370
    :cond_b
    const v12, 0x7f0b044d

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    :goto_3
    iput-object v12, v10, Lias;->B:Landroid/view/View;

    .line 378
    .line 379
    iget-object v12, v10, Lias;->B:Landroid/view/View;

    .line 380
    .line 381
    if-eqz v12, :cond_c

    .line 382
    .line 383
    invoke-static {v12}, Lpjk;->bj(Landroid/view/View;)V

    .line 384
    .line 385
    .line 386
    iget-object v12, v10, Lias;->B:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v12, v7}, Landroid/view/View;->setActivated(Z)V

    .line 389
    .line 390
    .line 391
    iget-object v12, v10, Lias;->B:Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {v12, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 394
    .line 395
    .line 396
    iget-object v12, v10, Lias;->g:Lpnt;

    .line 397
    .line 398
    move/from16 v16, v13

    .line 399
    .line 400
    new-instance v13, Lhzu;

    .line 401
    .line 402
    invoke-interface {v12}, Lpnt;->E()Lqxh;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    iget-object v1, v10, Lias;->B:Landroid/view/View;

    .line 407
    .line 408
    invoke-interface {v12}, Lpnt;->k()Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    new-instance v7, Liaa;

    .line 413
    .line 414
    invoke-direct {v7, v10, v15}, Liaa;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    iget-object v15, v10, Lias;->C:Lmrf;

    .line 418
    .line 419
    const/16 v22, 0x1

    .line 420
    .line 421
    move/from16 v18, v16

    .line 422
    .line 423
    move-object/from16 v16, v1

    .line 424
    .line 425
    move/from16 v1, v18

    .line 426
    .line 427
    move-object/from16 v18, v2

    .line 428
    .line 429
    move-object/from16 v19, v7

    .line 430
    .line 431
    move-object/from16 v20, v15

    .line 432
    .line 433
    move-object/from16 v15, v17

    .line 434
    .line 435
    const/4 v2, 0x5

    .line 436
    const/4 v7, -0x1

    .line 437
    move-object/from16 v17, v12

    .line 438
    .line 439
    const/4 v12, 0x4

    .line 440
    invoke-direct/range {v13 .. v22}, Lhzu;-><init>(Landroid/content/Context;Lqxh;Landroid/view/View;Landroid/view/View;Lhzj;Ljava/lang/Runnable;Lmrf;Lrcq;Z)V

    .line 441
    .line 442
    .line 443
    move-object/from16 v20, v18

    .line 444
    .line 445
    iput-object v13, v10, Lias;->s:Lhzu;

    .line 446
    .line 447
    if-nez v1, :cond_d

    .line 448
    .line 449
    iget-object v1, v10, Lias;->B:Landroid/view/View;

    .line 450
    .line 451
    if-eqz v1, :cond_d

    .line 452
    .line 453
    new-instance v13, Lhzk;

    .line 454
    .line 455
    invoke-direct {v13, v10, v2}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_c
    move-object/from16 v20, v2

    .line 463
    .line 464
    move v12, v15

    .line 465
    const/4 v7, -0x1

    .line 466
    :cond_d
    :goto_4
    iget-object v1, v10, Lias;->T:Lhxv;

    .line 467
    .line 468
    if-nez v1, :cond_e

    .line 469
    .line 470
    new-instance v1, Lhyy;

    .line 471
    .line 472
    invoke-static {v14}, Lpjk;->aD(Landroid/content/Context;)Lnip;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const v13, 0x7f0404b9

    .line 477
    .line 478
    .line 479
    invoke-static {v14, v13, v8}, Lrrn;->a(Landroid/content/Context;II)I

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    const-string v15, ".label.jarvis-prompt_result-text"

    .line 484
    .line 485
    invoke-interface {v2, v15, v13}, Lnip;->e(Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-direct {v1, v14, v6, v2}, Lhyy;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;I)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v10, Lias;->T:Lhxv;

    .line 497
    .line 498
    :cond_e
    invoke-virtual {v6}, Landroid/support/v7/widget/RecyclerView;->ii()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    add-int/2addr v1, v7

    .line 503
    :goto_5
    if-ltz v1, :cond_10

    .line 504
    .line 505
    iget-object v2, v10, Lias;->t:Landroid/support/v7/widget/RecyclerView;

    .line 506
    .line 507
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->aE(I)Ljz;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    instance-of v2, v2, Lhxv;

    .line 512
    .line 513
    if-eqz v2, :cond_f

    .line 514
    .line 515
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/RecyclerView;->Z(I)V

    .line 516
    .line 517
    .line 518
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_10
    iget-object v1, v10, Lias;->T:Lhxv;

    .line 522
    .line 523
    if-eqz v1, :cond_11

    .line 524
    .line 525
    invoke-virtual {v6, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ljz;)V

    .line 526
    .line 527
    .line 528
    :cond_11
    iget-boolean v1, v10, Lias;->M:Z

    .line 529
    .line 530
    if-nez v1, :cond_13

    .line 531
    .line 532
    new-instance v1, Lju;

    .line 533
    .line 534
    invoke-direct {v1}, Lkg;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v6}, Lkg;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 538
    .line 539
    .line 540
    iput-object v1, v10, Lias;->S:Lju;

    .line 541
    .line 542
    new-instance v2, Liai;

    .line 543
    .line 544
    invoke-direct {v2, v10, v5, v1}, Liai;-><init>(Lias;Liar;Lju;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6, v2}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 548
    .line 549
    .line 550
    const/4 v1, 0x1

    .line 551
    iput-boolean v1, v10, Lias;->M:Z

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_12
    move-object/from16 v20, v2

    .line 555
    .line 556
    move v12, v15

    .line 557
    const/4 v7, -0x1

    .line 558
    :cond_13
    :goto_6
    const v1, 0x7f0b042d

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 566
    .line 567
    iput-object v1, v10, Lias;->u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 568
    .line 569
    iget-object v1, v10, Lias;->u:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 570
    .line 571
    if-eqz v1, :cond_14

    .line 572
    .line 573
    iget-object v2, v10, Lias;->h:Landroid/content/Context;

    .line 574
    .line 575
    new-instance v5, Landroid/support/v7/widget/LinearLayoutManager;

    .line 576
    .line 577
    invoke-direct {v5, v8}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 581
    .line 582
    .line 583
    new-instance v5, Lgos;

    .line 584
    .line 585
    invoke-direct {v5, v10, v12}, Lgos;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    iget-object v6, v10, Lias;->ae:Lnyr;

    .line 589
    .line 590
    new-instance v13, Lwzc;

    .line 591
    .line 592
    invoke-direct {v13, v12}, Lwzc;-><init>(I)V

    .line 593
    .line 594
    .line 595
    new-instance v12, Lpqx;

    .line 596
    .line 597
    invoke-direct {v12}, Lpqx;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v14, Lhyt;

    .line 601
    .line 602
    invoke-direct {v14, v5, v6}, Lhyt;-><init>(Ljava/util/function/BiConsumer;Lnyr;)V

    .line 603
    .line 604
    .line 605
    const v6, 0x7f0e0198

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v6, v14}, Lpqx;->f(ILwrc;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v12}, Lpqx;->b()Lrfe;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    const-class v14, Libr;

    .line 616
    .line 617
    invoke-virtual {v13, v14, v12}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v12, Lpqx;

    .line 621
    .line 622
    invoke-direct {v12}, Lpqx;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v14, Lhyu;

    .line 626
    .line 627
    invoke-direct {v14, v5}, Lhyu;-><init>(Ljava/util/function/BiConsumer;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v6, v14}, Lpqx;->f(ILwrc;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12}, Lpqx;->b()Lrfe;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const-class v6, Lovf;

    .line 638
    .line 639
    invoke-virtual {v13, v6, v5}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v5, Lpqx;

    .line 643
    .line 644
    invoke-direct {v5}, Lpqx;-><init>()V

    .line 645
    .line 646
    .line 647
    new-instance v6, Lhyv;

    .line 648
    .line 649
    invoke-direct {v6, v8}, Lhyv;-><init>(I)V

    .line 650
    .line 651
    .line 652
    const v12, 0x7f0e0199

    .line 653
    .line 654
    .line 655
    invoke-virtual {v5, v12, v6}, Lpqx;->f(ILwrc;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5}, Lpqx;->b()Lrfe;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    const-class v6, Lovi;

    .line 663
    .line 664
    invoke-virtual {v13, v6, v5}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    new-instance v5, Lpqx;

    .line 668
    .line 669
    invoke-direct {v5}, Lpqx;-><init>()V

    .line 670
    .line 671
    .line 672
    new-instance v6, Lhyv;

    .line 673
    .line 674
    const/4 v12, 0x2

    .line 675
    invoke-direct {v6, v12}, Lhyv;-><init>(I)V

    .line 676
    .line 677
    .line 678
    const v12, 0x7f0e0197

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, v12, v6}, Lpqx;->f(ILwrc;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v5}, Lpqx;->b()Lrfe;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    const-class v6, Lovh;

    .line 689
    .line 690
    invoke-virtual {v13, v6, v5}, Lwzc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    invoke-static {v13, v2, v5}, Lrkl;->g(Lwzc;Landroid/content/Context;Lmg;)Lrej;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iput-object v2, v10, Lias;->x:Lrej;

    .line 699
    .line 700
    iget-object v2, v10, Lias;->x:Lrej;

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 703
    .line 704
    .line 705
    goto :goto_7

    .line 706
    :cond_14
    const/4 v5, 0x0

    .line 707
    :goto_7
    const v1, 0x7f0b0442

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 715
    .line 716
    iput-object v1, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 717
    .line 718
    sget-object v1, Liap;->a:Liap;

    .line 719
    .line 720
    invoke-virtual {v10, v1, v8, v5}, Lias;->D(Liap;ZLxtx;)V

    .line 721
    .line 722
    .line 723
    iput-boolean v8, v10, Lias;->K:Z

    .line 724
    .line 725
    sget-object v1, Louo;->w:Lomj;

    .line 726
    .line 727
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Ljava/lang/Long;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    const v2, 0x7f0b0443

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    iput-object v2, v10, Lias;->m:Landroid/view/View;

    .line 745
    .line 746
    iget-object v2, v10, Lias;->m:Landroid/view/View;

    .line 747
    .line 748
    if-eqz v2, :cond_15

    .line 749
    .line 750
    const/4 v3, 0x1

    .line 751
    invoke-virtual {v2, v3}, Landroid/view/View;->setActivated(Z)V

    .line 752
    .line 753
    .line 754
    :cond_15
    iget-object v2, v10, Lias;->v:Landroid/view/View;

    .line 755
    .line 756
    iget-object v3, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 757
    .line 758
    if-eqz v3, :cond_16

    .line 759
    .line 760
    invoke-virtual {v3}, Lgx;->getText()Landroid/text/Editable;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-nez v3, :cond_16

    .line 769
    .line 770
    iget-object v3, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 771
    .line 772
    invoke-virtual {v3}, Lgx;->getText()Landroid/text/Editable;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-static {v3}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-eqz v3, :cond_16

    .line 785
    .line 786
    const/4 v3, 0x1

    .line 787
    goto :goto_8

    .line 788
    :cond_16
    move v3, v8

    .line 789
    :goto_8
    invoke-virtual {v10, v2, v3}, Lias;->y(Landroid/view/View;Z)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 793
    .line 794
    if-eqz v2, :cond_17

    .line 795
    .line 796
    const/4 v3, 0x1

    .line 797
    new-array v5, v3, [Landroid/text/InputFilter;

    .line 798
    .line 799
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 800
    .line 801
    invoke-direct {v3, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 802
    .line 803
    .line 804
    aput-object v3, v5, v8

    .line 805
    .line 806
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setFilters([Landroid/text/InputFilter;)V

    .line 807
    .line 808
    .line 809
    iget-object v1, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 810
    .line 811
    new-instance v2, Lhzz;

    .line 812
    .line 813
    invoke-direct {v2, v10, v8}, Lhzz;-><init>(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 817
    .line 818
    .line 819
    :cond_17
    iget-object v1, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 820
    .line 821
    if-eqz v1, :cond_18

    .line 822
    .line 823
    new-instance v1, Liaj;

    .line 824
    .line 825
    invoke-direct {v1, v10, v8}, Liaj;-><init>(Lias;I)V

    .line 826
    .line 827
    .line 828
    iput-object v1, v10, Lias;->l:Landroid/text/TextWatcher;

    .line 829
    .line 830
    iget-object v1, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 831
    .line 832
    iget-object v2, v10, Lias;->l:Landroid/text/TextWatcher;

    .line 833
    .line 834
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 835
    .line 836
    .line 837
    :cond_18
    iget-object v1, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 838
    .line 839
    if-eqz v1, :cond_19

    .line 840
    .line 841
    const/4 v3, 0x1

    .line 842
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setActivated(Z)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v10, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 846
    .line 847
    invoke-static {v1}, Lhqc;->b(Landroid/widget/TextView;)V

    .line 848
    .line 849
    .line 850
    :cond_19
    iget-object v1, v10, Lias;->i:Libn;

    .line 851
    .line 852
    const v2, 0x7f0b0451

    .line 853
    .line 854
    .line 855
    const/16 v3, 0x8

    .line 856
    .line 857
    if-eqz v1, :cond_1f

    .line 858
    .line 859
    iget-object v5, v1, Libn;->g:Lycd;

    .line 860
    .line 861
    invoke-static {v5}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 862
    .line 863
    .line 864
    const/4 v5, 0x0

    .line 865
    iput-object v5, v1, Libn;->g:Lycd;

    .line 866
    .line 867
    invoke-virtual {v1}, Libn;->a()V

    .line 868
    .line 869
    .line 870
    invoke-static {}, Lhqo;->h()Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-eqz v2, :cond_1b

    .line 879
    .line 880
    const/4 v6, 0x1

    .line 881
    if-eq v6, v5, :cond_1a

    .line 882
    .line 883
    move v6, v3

    .line 884
    goto :goto_9

    .line 885
    :cond_1a
    move v6, v8

    .line 886
    :goto_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 887
    .line 888
    .line 889
    :cond_1b
    if-nez v5, :cond_1c

    .line 890
    .line 891
    const/4 v13, 0x0

    .line 892
    goto/16 :goto_b

    .line 893
    .line 894
    :cond_1c
    if-eqz v2, :cond_1d

    .line 895
    .line 896
    const v5, 0x7f0b0453

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    check-cast v5, Landroid/widget/Switch;

    .line 904
    .line 905
    iput-object v5, v1, Libn;->c:Landroid/widget/Switch;

    .line 906
    .line 907
    const v5, 0x7f0b0452

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Landroid/widget/ImageView;

    .line 915
    .line 916
    iput-object v2, v1, Libn;->d:Landroid/widget/ImageView;

    .line 917
    .line 918
    iget-object v2, v1, Libn;->d:Landroid/widget/ImageView;

    .line 919
    .line 920
    if-eqz v2, :cond_1d

    .line 921
    .line 922
    iget-object v2, v1, Libn;->c:Landroid/widget/Switch;

    .line 923
    .line 924
    if-eqz v2, :cond_1d

    .line 925
    .line 926
    new-instance v5, Lche;

    .line 927
    .line 928
    const/4 v6, 0x3

    .line 929
    invoke-direct {v5, v1, v6}, Lche;-><init>(Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v5}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 933
    .line 934
    .line 935
    iget-object v2, v1, Libn;->c:Landroid/widget/Switch;

    .line 936
    .line 937
    invoke-virtual {v2, v8}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 938
    .line 939
    .line 940
    iget-object v2, v1, Libn;->d:Landroid/widget/ImageView;

    .line 941
    .line 942
    new-instance v5, Lhzk;

    .line 943
    .line 944
    const/16 v6, 0x9

    .line 945
    .line 946
    invoke-direct {v5, v1, v6}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 950
    .line 951
    .line 952
    :cond_1d
    iget-object v2, v1, Libn;->b:Landroid/content/Context;

    .line 953
    .line 954
    invoke-static {v2}, Lhqo;->a(Landroid/content/Context;)Lycd;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    iput-object v5, v1, Libn;->g:Lycd;

    .line 959
    .line 960
    new-instance v6, Lorx;

    .line 961
    .line 962
    invoke-direct {v6}, Lorx;-><init>()V

    .line 963
    .line 964
    .line 965
    sget-object v12, Lnqk;->a:Lnqk;

    .line 966
    .line 967
    iput-object v12, v6, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 968
    .line 969
    instance-of v12, v2, Lcdh;

    .line 970
    .line 971
    if-eqz v12, :cond_1e

    .line 972
    .line 973
    check-cast v2, Lcdh;

    .line 974
    .line 975
    goto :goto_a

    .line 976
    :cond_1e
    const/4 v2, 0x0

    .line 977
    :goto_a
    iput-object v2, v6, Lorx;->b:Lcdh;

    .line 978
    .line 979
    new-instance v2, Lghv;

    .line 980
    .line 981
    const/16 v12, 0xd

    .line 982
    .line 983
    const/4 v13, 0x0

    .line 984
    invoke-direct {v2, v1, v5, v12, v13}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v6, v2}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 988
    .line 989
    .line 990
    new-instance v2, Lghv;

    .line 991
    .line 992
    const/16 v12, 0xe

    .line 993
    .line 994
    invoke-direct {v2, v1, v5, v12, v13}, Lghv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v6, v2}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 998
    .line 999
    .line 1000
    new-instance v2, Lffk;

    .line 1001
    .line 1002
    const/16 v12, 0x14

    .line 1003
    .line 1004
    invoke-direct {v2, v12}, Lffk;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v6, v2}, Lorx;->b(Ljava/util/function/Consumer;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v6}, Lorx;->a()Lorj;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-interface {v2, v5}, Lorj;->c(Lycd;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_b
    new-instance v2, Lacjy;

    .line 1018
    .line 1019
    invoke-direct {v2, v10}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    iput-object v2, v1, Libn;->h:Lacjy;

    .line 1023
    .line 1024
    goto :goto_c

    .line 1025
    :cond_1f
    const/4 v13, 0x0

    .line 1026
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-eqz v1, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1033
    .line 1034
    .line 1035
    :cond_20
    :goto_c
    const v1, 0x7f0b0767

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-eqz v1, :cond_21

    .line 1043
    .line 1044
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1045
    .line 1046
    .line 1047
    :cond_21
    const v1, 0x7f0b044a

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptFunctionView;

    .line 1055
    .line 1056
    iput-object v1, v10, Lias;->n:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptFunctionView;

    .line 1057
    .line 1058
    const v1, 0x7f0b0441

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    iput-object v1, v10, Lias;->o:Landroid/view/View;

    .line 1066
    .line 1067
    iget-object v1, v10, Lias;->o:Landroid/view/View;

    .line 1068
    .line 1069
    const/4 v6, 0x1

    .line 1070
    if-eqz v1, :cond_23

    .line 1071
    .line 1072
    invoke-virtual {v1, v6}, Landroid/view/View;->setActivated(Z)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v1, v10, Lias;->o:Landroid/view/View;

    .line 1076
    .line 1077
    iget-boolean v2, v10, Lias;->P:Z

    .line 1078
    .line 1079
    if-eq v6, v2, :cond_22

    .line 1080
    .line 1081
    move v3, v8

    .line 1082
    :cond_22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v1, v10, Lias;->o:Landroid/view/View;

    .line 1086
    .line 1087
    invoke-virtual {v10, v1}, Lias;->C(Landroid/view/View;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_23
    iput-object v9, v10, Lias;->r:Lpgr;

    .line 1091
    .line 1092
    if-nez v9, :cond_24

    .line 1093
    .line 1094
    const-string v1, ""

    .line 1095
    .line 1096
    goto :goto_d

    .line 1097
    :cond_24
    iget-object v1, v9, Lpgr;->b:Ljava/lang/CharSequence;

    .line 1098
    .line 1099
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    :goto_d
    move-object v12, v1

    .line 1104
    iget-object v1, v10, Lias;->w:Libf;

    .line 1105
    .line 1106
    if-eqz v1, :cond_26

    .line 1107
    .line 1108
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-nez v1, :cond_26

    .line 1113
    .line 1114
    move-object v1, v11

    .line 1115
    invoke-virtual/range {v20 .. v20}, Lhzj;->l()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    iget-boolean v2, v10, Lias;->Y:Z

    .line 1120
    .line 1121
    if-eqz v2, :cond_25

    .line 1122
    .line 1123
    sget-object v2, Liap;->e:Liap;

    .line 1124
    .line 1125
    sget-object v3, Lxtx;->b:Lxtx;

    .line 1126
    .line 1127
    goto :goto_e

    .line 1128
    :cond_25
    sget-object v2, Liap;->f:Liap;

    .line 1129
    .line 1130
    sget-object v3, Lxtx;->F:Lxtx;

    .line 1131
    .line 1132
    :goto_e
    move-object/from16 v17, v3

    .line 1133
    .line 1134
    invoke-static/range {v21 .. v21}, Lhqo;->f(Lrcq;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v18

    .line 1138
    sget-object v19, Lxrw;->a:Lxrw;

    .line 1139
    .line 1140
    const/4 v15, 0x1

    .line 1141
    const/16 v16, 0x0

    .line 1142
    .line 1143
    const-string v14, ""

    .line 1144
    .line 1145
    move-object/from16 v23, v13

    .line 1146
    .line 1147
    move-object v13, v2

    .line 1148
    move-object/from16 v2, v21

    .line 1149
    .line 1150
    invoke-virtual/range {v10 .. v19}, Lias;->H(Ljava/lang/String;Ljava/lang/CharSequence;Liap;Ljava/lang/String;ZZLxtx;ZLxrw;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_f

    .line 1154
    :cond_26
    move-object v1, v11

    .line 1155
    move-object/from16 v23, v13

    .line 1156
    .line 1157
    move-object/from16 v2, v21

    .line 1158
    .line 1159
    :goto_f
    if-eqz v1, :cond_27

    .line 1160
    .line 1161
    invoke-virtual {v10, v1}, Lias;->m(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :cond_27
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_28

    .line 1170
    .line 1171
    invoke-virtual {v10, v8}, Lias;->x(Z)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual/range {v20 .. v20}, Lhzj;->k()Lycd;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    new-instance v3, Lfkl;

    .line 1179
    .line 1180
    const/16 v4, 0xc

    .line 1181
    .line 1182
    invoke-direct {v3, v10, v2, v4}, Lfkl;-><init>(Lias;Lrcq;I)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v2, Lnqk;->a:Lnqk;

    .line 1186
    .line 1187
    invoke-static {v1, v3, v2}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_11

    .line 1191
    :cond_28
    :goto_10
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-nez v1, :cond_29

    .line 1196
    .line 1197
    invoke-virtual {v10, v12}, Lias;->n(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_29
    :goto_11
    iput v7, v10, Lias;->R:I

    .line 1201
    .line 1202
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->z:Lpnt;

    .line 1203
    .line 1204
    invoke-interface {v1}, Lpnt;->k()Landroid/view/View;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    if-nez v2, :cond_2a

    .line 1209
    .line 1210
    move-object/from16 v12, v23

    .line 1211
    .line 1212
    goto :goto_12

    .line 1213
    :cond_2a
    const v3, 0x7f0b05bf

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v12

    .line 1220
    :goto_12
    iput-object v12, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->o:Landroid/view/View;

    .line 1221
    .line 1222
    if-nez v2, :cond_2b

    .line 1223
    .line 1224
    move-object/from16 v12, v23

    .line 1225
    .line 1226
    goto :goto_13

    .line 1227
    :cond_2b
    const v3, 0x7f0b05e0

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v12

    .line 1234
    :goto_13
    iget v2, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->M:I

    .line 1235
    .line 1236
    if-eqz v2, :cond_2d

    .line 1237
    .line 1238
    invoke-interface {v1}, Lpnt;->ay()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    if-eqz v3, :cond_2c

    .line 1243
    .line 1244
    sget-object v3, Lpvq;->m:Lomj;

    .line 1245
    .line 1246
    invoke-interface {v3}, Lomj;->g()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Ljava/lang/Boolean;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    if-nez v3, :cond_2d

    .line 1257
    .line 1258
    :cond_2c
    move v7, v6

    .line 1259
    goto :goto_14

    .line 1260
    :cond_2d
    move v7, v8

    .line 1261
    :goto_14
    if-eqz v12, :cond_2e

    .line 1262
    .line 1263
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->N:Lpqx;

    .line 1264
    .line 1265
    if-eqz v3, :cond_2e

    .line 1266
    .line 1267
    if-eqz v7, :cond_2e

    .line 1268
    .line 1269
    new-instance v4, Lhzk;

    .line 1270
    .line 1271
    invoke-direct {v4, v0, v8}, Lhzk;-><init>(Ljava/lang/Object;I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3, v2, v12, v4}, Lpqx;->p(ILandroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_2e
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->N:Lpqx;

    .line 1278
    .line 1279
    if-eqz v0, :cond_30

    .line 1280
    .line 1281
    if-eqz v7, :cond_30

    .line 1282
    .line 1283
    invoke-interface {v1}, Lpnt;->f()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    invoke-virtual {v0, v1}, Lpqx;->s(I)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_15

    .line 1291
    :cond_2f
    sget-object v0, Loof;->a:Loof;

    .line 1292
    .line 1293
    invoke-virtual {v2, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const/16 v1, 0x95

    .line 1298
    .line 1299
    invoke-interface {v0, v5, v6, v1, v7}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Lxhf;

    .line 1304
    .line 1305
    const-string v1, "Either Keyboard view or the result panel is null."

    .line 1306
    .line 1307
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_30
    :goto_15
    return-void
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->t:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 14
    .line 15
    const v0, 0x7f140541

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->s:Z

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const v0, 0x7f140b76

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const v0, 0x7f140542

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140542

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final ez()Lwzg;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpvo;->a:Lpvo;

    .line 7
    .line 8
    new-instance v2, Lpvn;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const v6, 0x7f0e013b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v6, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v6, Lhui;

    .line 26
    .line 27
    const/16 v4, 0xf

    .line 28
    .line 29
    invoke-direct {v6, p0, v4}, Lhui;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const v4, 0x7f1404f2

    .line 34
    .line 35
    .line 36
    move v5, v4

    .line 37
    invoke-direct/range {v2 .. v7}, Lpvn;-><init>(Landroid/view/View;IILjava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->t:Z

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lpvo;->b:Lpvo;

    .line 48
    .line 49
    new-instance v2, Lpvn;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->l()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Lhui;

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    invoke-direct {v6, p0, v4}, Lhui;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const v4, 0x7f1404f4

    .line 64
    .line 65
    .line 66
    move v5, v4

    .line 67
    invoke-direct/range {v2 .. v7}, Lpvn;-><init>(Landroid/view/View;IILjava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v0}, Lwzg;->i(Ljava/util/Map;)Lwzg;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->a:Lxhi;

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
    const/16 v1, 0x180

    .line 10
    .line 11
    const-string v2, "JarvisPromptKeyboard.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard"

    .line 14
    .line 15
    const-string v4, "onDeactivate"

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
    invoke-interface {v0, v4}, Lxhf;->t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lpjk;->cn(Lqlm;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->N:Lpqx;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lpqx;->r()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->N:Lpqx;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpqx;->q()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->N:Lpqx;

    .line 65
    .line 66
    :cond_2
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->L:Landroid/view/View;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 69
    .line 70
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->l:Landroid/view/View;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->m:Landroid/view/View;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->n:Landroid/view/View;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->K:Landroid/view/View;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->f:Lpgr;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->g:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->J:Landroid/view/inputmethod/EditorInfo;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->q:I

    .line 92
    .line 93
    iput v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->r:I

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->s:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->t:Z

    .line 98
    .line 99
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->u:Z

    .line 100
    .line 101
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->o:Landroid/view/View;

    .line 102
    .line 103
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->f()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    if-ne p2, v0, :cond_3

    .line 6
    .line 7
    const p2, 0x7f0b0442

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 19
    .line 20
    const p2, 0x7f0b0456

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 28
    .line 29
    const p2, 0x7f0b044e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->p:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    new-instance v0, Lhui;

    .line 43
    .line 44
    const/16 v1, 0xd

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lhui;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;->e:Ljava/lang/Runnable;

    .line 50
    .line 51
    new-instance v0, Lhui;

    .line 52
    .line 53
    const/16 v1, 0xe

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lhui;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;->d:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptNotice;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->a:Lxhi;

    .line 65
    .line 66
    invoke-virtual {p2}, Lxgy;->c()Lxhw;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lxhf;

    .line 71
    .line 72
    const/16 v0, 0xfd

    .line 73
    .line 74
    const-string v1, "JarvisPromptKeyboard.java"

    .line 75
    .line 76
    const-string v2, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard"

    .line 77
    .line 78
    const-string v3, "initResultPanel"

    .line 79
    .line 80
    invoke-interface {p2, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lxhf;

    .line 85
    .line 86
    const-string v0, "JarvisPromptNotice is unexpectedly null"

    .line 87
    .line 88
    invoke-interface {p2, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    new-instance v0, Lgql;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {v0, p0, v1}, Lgql;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const p2, 0x7f0b0449

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 112
    .line 113
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->k:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iput-object p0, p2, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptExtensionView;->a:Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;

    .line 118
    .line 119
    :cond_2
    const p2, 0x7f0b044b

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->l:Landroid/view/View;

    .line 127
    .line 128
    const p2, 0x7f0b042d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->m:Landroid/view/View;

    .line 136
    .line 137
    const p2, 0x7f0b0443

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->n:Landroid/view/View;

    .line 145
    .line 146
    const p2, 0x7f0b043f

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->K:Landroid/view/View;

    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public final hk(Landroid/view/inputmethod/EditorInfo;)Lpfv;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->getImeOptions()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v1}, Lodk;->ao(Landroid/view/inputmethod/EditorInfo;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setImeOptions(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->H(Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->h:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->a:Lxhi;

    .line 29
    .line 30
    sget-object p1, Loof;->a:Loof;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 p1, 0x1c1

    .line 37
    .line 38
    const-string v0, "JarvisPromptKeyboard.java"

    .line 39
    .line 40
    const-string v1, "com/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard"

    .line 41
    .line 42
    const-string v2, "getInputConnectionProvider"

    .line 43
    .line 44
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lxhf;

    .line 49
    .line 50
    const-string p1, "getInputConnectionProvider should be called after onKeyboardViewCreated"

    .line 51
    .line 52
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    :cond_2
    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->d:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->e:Lias;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lias;->Z:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgx;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lias;->P:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setMaxLines(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setHorizontallyScrolling(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 43
    .line 44
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lias;->k:Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/widgets/EditTextOnKeyboard;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final l()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->L:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->y:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f0e0685

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->L:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public final m(Lojl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->u:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->G(Z)V

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->f:Lpgr;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lpgr;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-static {v1}, Lwcv;->bG(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->i:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->c:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v2, v3, v0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->E(IZLj$/util/Optional;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :goto_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->z:Lpnt;

    .line 60
    .line 61
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v2, 0x4

    .line 71
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->I(I)V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_3
    return-void
.end method

.method public final synthetic p(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lqgl;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->r:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/jarvis/prompt/JarvisPromptKeyboard;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
