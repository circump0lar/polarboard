.class public final Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;
.super Lcom/google/android/libraries/inputmethod/ime/AbstractIme;
.source "PG"


# static fields
.field private static final b:Lxhi;


# instance fields
.field public a:Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

.field private final c:Lpab;

.field private final d:Lycd;

.field private e:Lpab;

.field private f:Z

.field private g:Lpaf;

.field private h:Landroid/view/inputmethod/EditorInfo;

.field private i:Z

.field private j:Lqgh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->b:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 5
    .line 6
    const v1, 0x7f0b02f2

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v1, p2, p3}, Lpjk;->x(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)Lpab;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->c:Lpab;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 33
    .line 34
    iget-object p3, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 35
    .line 36
    const v0, 0x7f0b02ea

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0, v2}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lsky;->g(Ljava/lang/String;)Lsky;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->f:Lsky;

    .line 59
    .line 60
    :goto_0
    invoke-static {p1}, Lpit;->F(Landroid/content/Context;)Lpit;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p3, "handwriting"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Lpit;->h(Lsky;Ljava/lang/String;)Lycd;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->d:Lycd;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "Failed to instantiate typing Ime: "

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p1, "extra_value_inner_typing_ime_class extra value is missing"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method private final x(Lpab;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->b:Lxhi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lxhf;

    .line 12
    .line 13
    const/16 v1, 0xf6

    .line 14
    .line 15
    const-string v2, "HybridHandwritingImeWrapper.java"

    .line 16
    .line 17
    const-string v3, "com/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper"

    .line 18
    .line 19
    const-string v4, "switchToIme"

    .line 20
    .line 21
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxhf;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "Switching Ime from %s to %s"

    .line 46
    .line 47
    invoke-interface {v0, v3, v1, v2}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 55
    .line 56
    if-ne v1, v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->g:Lpaf;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Lpaf;->j()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->E()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-interface {v0, v1}, Lpab;->b(Lojl;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 76
    .line 77
    invoke-interface {v0}, Lpab;->fN()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->G:Lpaf;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-interface {v0, v1}, Lpaf;->x(Z)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->h:Landroid/view/inputmethod/EditorInfo;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->i:Z

    .line 95
    .line 96
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->j:Lqgh;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, p0}, Lpab;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 5
    .line 6
    invoke-interface {p0}, Lpab;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->b(Lojl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fI(Lpgf;)Lpfj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fI(Lpgf;)Lpfj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final fJ(Lozp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fJ(Lozp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->h:Landroid/view/inputmethod/EditorInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->j:Lqgh;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->c:Lpab;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lpab;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final fL(Lqef;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fL(Lqef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fM(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fM(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fN()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {v0}, Lpab;->fN()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->h:Landroid/view/inputmethod/EditorInfo;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->j:Lqgh;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fN()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final fO([Landroid/view/inputmethod/CompletionInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fO([Landroid/view/inputmethod/CompletionInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fP(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fP(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fQ(Lqgh;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->fQ(Lqgh;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->j:Lqgh;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lpab;->fQ(Lqgh;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final fR(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lpab;->fR(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lpab;->fS(Lpgf;IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fT(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fT(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fU(Lozp;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpab;->fU(Lozp;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final fV()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpab;->l(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onClosing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->c:Lpab;

    .line 2
    .line 3
    invoke-interface {v0}, Lpab;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->close()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->d:Lycd;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Lycd;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final p(Lojl;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 13
    .line 14
    if-ne v5, v1, :cond_1

    .line 15
    .line 16
    iget-object v5, v1, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->m:Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v4

    .line 27
    :cond_1
    :goto_0
    const/16 v5, -0x4e23

    .line 28
    .line 29
    if-ne v0, v5, :cond_3

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 34
    .line 35
    if-eq v0, v1, :cond_d

    .line 36
    .line 37
    :cond_2
    move v0, v5

    .line 38
    :cond_3
    const/16 v5, -0x2732

    .line 39
    .line 40
    if-eq v0, v5, :cond_6

    .line 41
    .line 42
    const/16 v5, -0x2727

    .line 43
    .line 44
    if-eq v0, v5, :cond_6

    .line 45
    .line 46
    const/16 v5, -0x2733

    .line 47
    .line 48
    if-eq v0, v5, :cond_6

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    const/16 v2, 0x43

    .line 55
    .line 56
    if-eq v0, v2, :cond_4

    .line 57
    .line 58
    const/16 v2, 0x42

    .line 59
    .line 60
    if-eq v0, v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x3e

    .line 63
    .line 64
    if-ne v0, v2, :cond_5

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->p(Lojl;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    return v2

    .line 71
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->c:Lpab;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->x(Lpab;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p1}, Lpab;->p(Lojl;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    return v2

    .line 81
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 82
    .line 83
    if-nez v0, :cond_b

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->f:Z

    .line 86
    .line 87
    if-nez v1, :cond_b

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->d:Lycd;

    .line 90
    .line 91
    invoke-interface {v0}, Lycd;->isDone()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_c

    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->f:Z

    .line 98
    .line 99
    :try_start_0
    invoke-static {v0}, Lxkw;->as(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lphr;

    .line 104
    .line 105
    const-string v1, "HybridHandwritingImeWrapper.java"

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-interface {v0}, Lphr;->g()Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move-object v0, v4

    .line 115
    :goto_1
    const-string v3, "createHandwritingIme"

    .line 116
    .line 117
    const-string v5, "com/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper"

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    :try_start_1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->b:Lxhi;

    .line 122
    .line 123
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lxhf;

    .line 128
    .line 129
    const/16 v6, 0x59

    .line 130
    .line 131
    invoke-interface {v0, v5, v3, v6, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lxhf;

    .line 136
    .line 137
    const-string v1, "No handwriting ImeDef found"

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    new-instance v6, Lhhi;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->G:Lpaf;

    .line 146
    .line 147
    invoke-direct {v6, p0, v7, v0}, Lhhi;-><init>(Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;Lpaf;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)V

    .line 148
    .line 149
    .line 150
    iput-object v6, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->g:Lpaf;

    .line 151
    .line 152
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->E:Landroid/content/Context;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->d:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->g:Lpaf;

    .line 157
    .line 158
    invoke-static {v6, v7, v0, v8}, Lpjk;->x(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)Lpab;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    instance-of v6, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 163
    .line 164
    if-eqz v6, :cond_9

    .line 165
    .line 166
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 167
    .line 168
    sget-object v1, Lhjl;->b:Lomj;

    .line 169
    .line 170
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput-boolean v1, v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;->p:Z

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    if-nez v0, :cond_a

    .line 184
    .line 185
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->b:Lxhi;

    .line 186
    .line 187
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lxhf;

    .line 192
    .line 193
    const/16 v6, 0x86

    .line 194
    .line 195
    invoke-interface {v0, v5, v3, v6, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lxhf;

    .line 200
    .line 201
    const-string v1, "Failed to instantiate handwriting Ime"

    .line 202
    .line 203
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->g:Lpaf;

    .line 207
    .line 208
    :goto_2
    move-object v0, v4

    .line 209
    :goto_3
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->a:Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HandwritingIme;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v3, "Loaded IME is not a HandwritingIme: "

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 236
    :catch_0
    move-exception v0

    .line 237
    goto :goto_4

    .line 238
    :catch_1
    move-exception v0

    .line 239
    :goto_4
    move-object v11, v0

    .line 240
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->b:Lxhi;

    .line 241
    .line 242
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v9, 0x9f

    .line 247
    .line 248
    const-string v10, "HybridHandwritingImeWrapper.java"

    .line 249
    .line 250
    const-string v6, "Failed to get handwriting Ime"

    .line 251
    .line 252
    const-string v7, "com/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper"

    .line 253
    .line 254
    const-string v8, "getOrCreateHandwritingIme"

    .line 255
    .line 256
    invoke-static/range {v5 .. v11}, La;->cs(Lxhw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_b
    :goto_5
    move-object v4, v0

    .line 261
    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    .line 262
    .line 263
    invoke-direct {p0, v4}, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->x(Lpab;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/inputmethod/ime/AbstractIme;->p(Lojl;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    :cond_d
    return v2
.end method

.method public final s(Lozp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-interface {p0, p1, p2}, Lpab;->s(Lozp;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lozp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpab;->t(Lozp;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lozp;ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-interface {p0, p1, p2, p3}, Lpab;->u(Lozp;ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0}, Lpab;->v()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/handwriting/ime/HybridHandwritingImeWrapper;->e:Lpab;

    .line 2
    .line 3
    invoke-interface {p0}, Lpab;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
