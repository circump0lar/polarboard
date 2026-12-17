.class public final Lhod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnn;


# static fields
.field private static final h:Lxhi;


# instance fields
.field public a:Lhoc;

.field public b:Lhoo;

.field c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

.field public d:J

.field e:Z

.field public final f:Lqhz;

.field public g:Ljz;

.field private final i:Lpwc;

.field private final j:Lqgh;

.field private k:Landroid/view/View;

.field private l:Landroid/view/ViewGroup;

.field private m:Landroid/view/View;

.field private n:Landroid/view/View;

.field private o:Landroid/view/ViewGroup;

.field private p:Landroid/view/View;

.field private q:Landroid/view/View;

.field private r:Z

.field private final s:Lpvz;

.field private final t:Lacjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/japanese/keyboard/JapaneseHeaderViewController"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhod;->h:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqhz;Lacjy;Lpwc;Lqgh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lhoc;->a()Lhob;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lhob;->a()Lhoc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lhod;->a:Lhoc;

    .line 13
    .line 14
    new-instance v0, Lhuj;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lhuj;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lhod;->s:Lpvz;

    .line 21
    .line 22
    iput-object p1, p0, Lhod;->f:Lqhz;

    .line 23
    .line 24
    iput-object p2, p0, Lhod;->t:Lacjy;

    .line 25
    .line 26
    iput-object p3, p0, Lhod;->i:Lpwc;

    .line 27
    .line 28
    iput-object p4, p0, Lhod;->j:Lqgh;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lhod;->b:Lhoo;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lhoo;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lhod;->c()V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b(Ljava/util/List;Lozp;Z)V
    .locals 8

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lgtu;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v2, v3}, Lgtu;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move v1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :goto_0
    iput-boolean v1, p0, Lhod;->e:Z

    .line 31
    .line 32
    iget-object v1, p0, Lhod;->b:Lhoo;

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-virtual {v1}, Lhoo;->l()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lhod;->b:Lhoo;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lhoo;->k(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lhod;->b:Lhoo;

    .line 45
    .line 46
    invoke-virtual {p1}, Lhoo;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_4

    .line 51
    .line 52
    iget-boolean p1, p0, Lhod;->e:Z

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lhod;->b:Lhoo;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lhoo;->x(Lozp;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lhod;->p:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lhod;->l:Landroid/view/ViewGroup;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lhod;->p:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lhod;->o:Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lhod;->p:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lhod;->i:Lpwc;

    .line 90
    .line 91
    sget-object v2, Lqgl;->a:Lqgl;

    .line 92
    .line 93
    sget-object v5, Lpwb;->b:Lpwb;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    const/4 v7, 0x0

    .line 97
    const v3, 0x7f0b041e

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-interface/range {v1 .. v7}, Lpwc;->p(Lqgl;IZLpwb;ZZ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lhod;->f:Lqhz;

    .line 108
    .line 109
    sget-object p2, Lpeh;->l:Lpeh;

    .line 110
    .line 111
    invoke-static {v2}, Lped;->d(Lqgl;)Lpec;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x2

    .line 116
    new-array v2, v2, [Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v3, Ltqm;->d:Ltqm;

    .line 119
    .line 120
    aput-object v3, v2, v0

    .line 121
    .line 122
    aput-object v1, v2, p3

    .line 123
    .line 124
    invoke-interface {p1, p2, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p0}, Lhod;->k()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {p0}, Lhod;->c()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhod;->i:Lpwc;

    .line 2
    .line 3
    sget-object v1, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    sget-object v4, Lpwb;->b:Lpwb;

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const v2, 0x7f0b0420

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface/range {v0 .. v6}, Lpwc;->p(Lqgl;IZLpwb;ZZ)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lhod;->b:Lhoo;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lhoo;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lhod;->p:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lhod;->o:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lhod;->p:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lhod;->l:Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lhod;->p:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    const v2, 0x7f0b041f

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-interface/range {v0 .. v6}, Lpwc;->p(Lqgl;IZLpwb;ZZ)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    const v2, 0x7f0b041f

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-interface/range {v0 .. v5}, Lpwc;->g(Lqgl;IZZZ)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lhod;->k()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JJ)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x200

    .line 2
    .line 3
    and-long v2, p3, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    iput-boolean v2, p0, Lhod;->r:Z

    .line 16
    .line 17
    xor-long/2addr p1, p3

    .line 18
    and-long/2addr p1, v0

    .line 19
    cmp-long p1, p1, v4

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;->cancelPendingInputEvents()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lhod;->a:Lhoc;

    .line 31
    .line 32
    new-instance p2, Lhob;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lhob;-><init>(Lhoc;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p2, p1}, Lhob;->b(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v3}, Lhob;->c(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lhob;->a()Lhoc;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lhod;->i(Lhoc;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lhod;->k()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final eP()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhod;->i:Lpwc;

    .line 2
    .line 3
    iget-object v1, p0, Lhod;->j:Lqgh;

    .line 4
    .line 5
    sget-object v2, Lqgl;->a:Lqgl;

    .line 6
    .line 7
    iget-object v3, p0, Lhod;->s:Lpvz;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2, v3}, Lpwc;->s(Lqgh;Lqgl;Lpvz;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x7f0b041f

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lpwc;->j(Lqgh;Lqgl;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lhod;->b:Lhoo;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lhoo;->l()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;->cancelPendingInputEvents()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lhoc;->a()Lhob;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lhob;->a()Lhoc;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lhod;->i(Lhoc;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final synthetic eT(Lqgl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Landroid/view/View;Lqgl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v1, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhod;->h:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxhf;

    .line 14
    .line 15
    const/16 p1, 0x127

    .line 16
    .line 17
    const-string p2, "JapaneseHeaderViewController.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/apps/inputmethod/libs/japanese/keyboard/JapaneseHeaderViewController"

    .line 20
    .line 21
    const-string v2, "onKeyboardViewCreated"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const-string p1, "Unexpected keyboard type (%s)"

    .line 30
    .line 31
    invoke-interface {p0, p1, v0}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lhoc;->a()Lhob;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lhob;->a()Lhoc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lhod;->a:Lhoc;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f0b041e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iput-object v1, p0, Lhod;->o:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const v1, 0x7f0b041f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iput-object v1, p0, Lhod;->l:Landroid/view/ViewGroup;

    .line 70
    .line 71
    const v1, 0x7f0b041d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lhod;->p:Landroid/view/View;

    .line 79
    .line 80
    const v1, 0x7f0b05aa

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lhod;->q:Landroid/view/View;

    .line 88
    .line 89
    const v1, 0x7f0b04ff

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lhod;->m:Landroid/view/View;

    .line 97
    .line 98
    const v1, 0x7f0b2916

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lhod;->n:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0b008f

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lhod;->k:Landroid/view/View;

    .line 115
    .line 116
    iget-object p1, p0, Lhod;->p:Landroid/view/View;

    .line 117
    .line 118
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v2, 0x1

    .line 127
    if-ne v2, v1, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/view/View;

    .line 134
    .line 135
    const v1, 0x7f0b14d0

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;

    .line 143
    .line 144
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :cond_1
    new-instance v1, Lhnx;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {v1, p0, v0, v3}, Lhnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-ne v2, v4, :cond_2

    .line 159
    .line 160
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v4, v1, Lhnx;->a:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v1, v1, Lhnx;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;

    .line 169
    .line 170
    new-instance v8, Lfug;

    .line 171
    .line 172
    const/16 v5, 0xb

    .line 173
    .line 174
    invoke-direct {v8, v1, v5}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Lfug;

    .line 178
    .line 179
    const/16 v5, 0xc

    .line 180
    .line 181
    invoke-direct {v9, v1, v5}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lfug;

    .line 185
    .line 186
    const/16 v5, 0xd

    .line 187
    .line 188
    invoke-direct {v10, v1, v5}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    iget-object v7, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;->ae:Lton;

    .line 192
    .line 193
    iget v5, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;->ab:I

    .line 194
    .line 195
    move v6, v5

    .line 196
    new-instance v5, Lhoo;

    .line 197
    .line 198
    iget v11, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;->ac:F

    .line 199
    .line 200
    int-to-float v6, v6

    .line 201
    mul-float/2addr v6, v11

    .line 202
    float-to-int v6, v6

    .line 203
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    move-object v6, v1

    .line 208
    check-cast v6, Landroid/content/Context;

    .line 209
    .line 210
    invoke-direct/range {v5 .. v11}, Lhoo;-><init>(Landroid/content/Context;Lton;Lwsm;Lwsm;Lwsm;I)V

    .line 211
    .line 212
    .line 213
    check-cast v4, Lhod;

    .line 214
    .line 215
    iput-object v5, v4, Lhod;->b:Lhoo;

    .line 216
    .line 217
    invoke-virtual {p1, v5}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 221
    .line 222
    invoke-direct {v1, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lhny;

    .line 229
    .line 230
    invoke-direct {v2, v4, v1}, Lhny;-><init>(Lhod;Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v4, Lhod;->g:Ljz;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 236
    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->ag(Lka;)V

    .line 240
    .line 241
    .line 242
    :cond_2
    iget-object p1, p0, Lhod;->p:Landroid/view/View;

    .line 243
    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    const v1, 0x7f0b041c

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 254
    .line 255
    iput-object p1, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 256
    .line 257
    :cond_3
    iget-object p1, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 258
    .line 259
    if-eqz p1, :cond_4

    .line 260
    .line 261
    new-instance v1, Lhnz;

    .line 262
    .line 263
    invoke-direct {v1, p0, v0}, Lhnz;-><init>(Lhod;Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    iput-object v1, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;->c:Lhnz;

    .line 267
    .line 268
    iget-object p1, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 269
    .line 270
    new-instance v0, Lfug;

    .line 271
    .line 272
    const/16 v1, 0xa

    .line 273
    .line 274
    invoke-direct {v0, p0, v1}, Lfug;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    iput-object v0, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;->b:Lwsm;

    .line 278
    .line 279
    :cond_4
    :try_start_0
    iget-object p1, p0, Lhod;->q:Landroid/view/View;

    .line 280
    .line 281
    invoke-static {p1}, Lskl;->d(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lhod;->l:Landroid/view/ViewGroup;

    .line 285
    .line 286
    invoke-static {p1}, Lskl;->d(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lhod;->p:Landroid/view/View;

    .line 290
    .line 291
    invoke-static {p1}, Lskl;->d(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lhod;->o:Landroid/view/ViewGroup;

    .line 295
    .line 296
    invoke-static {p1}, Lskl;->d(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 300
    .line 301
    invoke-static {p1}, Lskl;->d(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lhod;->b:Lhoo;

    .line 305
    .line 306
    invoke-static {p0}, Lskl;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catch_0
    move-exception v0

    .line 311
    move-object p0, v0

    .line 312
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw p1
.end method

.method public final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    sget-object v0, Lqgl;->a:Lqgl;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhod;->h:Lxhi;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lxhf;

    .line 14
    .line 15
    const/16 v0, 0x1c6

    .line 16
    .line 17
    const-string v1, "JapaneseHeaderViewController.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/inputmethod/libs/japanese/keyboard/JapaneseHeaderViewController"

    .line 20
    .line 21
    const-string v3, "onKeyboardViewDiscarded"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxhf;

    .line 28
    .line 29
    const-string v0, "Unexpected keyboard type (%s)"

    .line 30
    .line 31
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lhod;->p:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne v1, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0b14d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;

    .line 62
    .line 63
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_1
    new-instance v0, Lgpy;

    .line 68
    .line 69
    const/16 v2, 0x9

    .line 70
    .line 71
    invoke-direct {v0, p0, v2}, Lgpy;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    if-ne v1, v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, v0, Lgpy;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/MonolithicCandidatesRecyclerView;

    .line 88
    .line 89
    check-cast v0, Lhod;

    .line 90
    .line 91
    iget-object v0, v0, Lhod;->g:Ljz;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->aD(Ljz;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iput-object v3, p0, Lhod;->g:Ljz;

    .line 105
    .line 106
    iput-object v3, p0, Lhod;->q:Landroid/view/View;

    .line 107
    .line 108
    iput-object v3, p0, Lhod;->l:Landroid/view/ViewGroup;

    .line 109
    .line 110
    iput-object v3, p0, Lhod;->o:Landroid/view/ViewGroup;

    .line 111
    .line 112
    iput-object v3, p0, Lhod;->p:Landroid/view/View;

    .line 113
    .line 114
    iget-object p1, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iput-object v3, p1, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;->c:Lhnz;

    .line 119
    .line 120
    :cond_4
    iput-object v3, p0, Lhod;->c:Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/widget/DragDetectionLayer;

    .line 121
    .line 122
    iput-object v3, p0, Lhod;->b:Lhoo;

    .line 123
    .line 124
    iput-object v3, p0, Lhod;->m:Landroid/view/View;

    .line 125
    .line 126
    iput-object v3, p0, Lhod;->n:Landroid/view/View;

    .line 127
    .line 128
    iput-object v3, p0, Lhod;->k:Landroid/view/View;

    .line 129
    .line 130
    :goto_0
    return-void
.end method

.method public final i(Lhoc;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhod;->a:Lhoc;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhoc;->r(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lhod;->a:Lhoc;

    .line 10
    .line 11
    iput-object p1, p0, Lhod;->a:Lhoc;

    .line 12
    .line 13
    iget-object p0, p0, Lhod;->t:Lacjy;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lhoc;->r(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_6

    .line 20
    .line 21
    iget-object p0, p0, Lacjy;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/JapanesePrimeKeyboard;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/japanese/keyboard/JapanesePrimeKeyboard;->b:Lhns;

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget v0, p1, Lhoc;->b:F

    .line 30
    .line 31
    iget v1, p1, Lhoc;->a:I

    .line 32
    .line 33
    iget-object v2, p0, Lhns;->a:Lhnr;

    .line 34
    .line 35
    new-instance v3, Lhnq;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lhnq;-><init>(Lhnr;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lhns;->c:Lbig;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-boolean v2, v2, Lhnr;->a:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    sub-float v2, v6, v0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v0

    .line 55
    :goto_0
    cmpl-float v7, v2, v5

    .line 56
    .line 57
    if-nez v7, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lbig;->i(F)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    cmpl-float v7, v2, v6

    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Lbig;->v()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v4, v2}, Lbig;->q(F)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    cmpl-float v0, v0, v6

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-boolean p1, p1, Lhoc;->c:Z

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lhns;->a:Lhnr;

    .line 83
    .line 84
    iget-boolean p1, p1, Lhnr;->a:Z

    .line 85
    .line 86
    xor-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lhnq;->b(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lhns;->b:Lhot;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lhns;->e:Ljava/lang/Integer;

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-virtual {p1}, Lhot;->a()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/lit8 v2, v2, -0x1

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Lhns;->e:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object v1, p0, Lhns;->c:Lbig;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, v1, Lbig;->o:F

    .line 120
    .line 121
    cmpl-float v1, v1, v5

    .line 122
    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    iget-object v1, p0, Lhns;->e:Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Lhns;->e:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lhot;->A(Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    invoke-virtual {v3}, Lhnq;->a()Lhnr;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lhns;->c(Lhnr;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public final j(Lojl;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lojl;->a:Lqec;

    .line 2
    .line 3
    sget-object v0, Lqec;->a:Lqec;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lqec;->d:Lqec;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lqec;->e:Lqec;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lqec;->f:Lqec;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lqec;->c:Lqec;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lhod;->d:J

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhod;->b:Lhoo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lhoo;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lhod;->e:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lhod;->r:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lhod;->k:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_2
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move v0, v1

    .line 34
    :goto_0
    iget-object v3, p0, Lhod;->m:Landroid/view/View;

    .line 35
    .line 36
    iget-object v4, p0, Lhod;->q:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    if-eqz v4, :cond_7

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-eq v2, v0, :cond_4

    .line 45
    .line 46
    move v6, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_4
    move v6, v1

    .line 49
    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lhod;->n:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_5
    if-ne v2, v0, :cond_6

    .line 60
    .line 61
    move v1, v5

    .line 62
    :cond_6
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 78
    .line 79
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    .line 81
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_7
    sget-object p0, Lhod;->h:Lxhi;

    .line 86
    .line 87
    sget-object v0, Loof;->a:Loof;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/16 v0, 0x28b

    .line 94
    .line 95
    const-string v1, "JapaneseHeaderViewController.java"

    .line 96
    .line 97
    const-string v2, "com/google/android/apps/inputmethod/libs/japanese/keyboard/JapaneseHeaderViewController"

    .line 98
    .line 99
    const-string v5, "updateRightMostViewVisibility"

    .line 100
    .line 101
    invoke-interface {p0, v2, v5, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lxhf;

    .line 106
    .line 107
    const-string v0, "Null views detected: powerKey:%s, showMoreCandidatesView:%s"

    .line 108
    .line 109
    invoke-interface {p0, v0, v3, v4}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_8
    :goto_2
    return-void
.end method

.method public final m(Lqgl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhod;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhod;->i:Lpwc;

    .line 5
    .line 6
    sget-object v1, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const v2, 0x7f0b041e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface/range {v0 .. v5}, Lpwc;->g(Lqgl;IZZZ)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhod;->c()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lhoa;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Lhoa;-><init>(Lhod;I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lhod;->j:Lqgh;

    .line 26
    .line 27
    const v4, 0x7f0b041f

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v1, v4, v2}, Lpwc;->o(Lqgh;Lqgl;ILpvy;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lhod;->s:Lpvz;

    .line 34
    .line 35
    invoke-interface {v0, v3, v1, p0}, Lpwc;->n(Lqgh;Lqgl;Lpvz;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
