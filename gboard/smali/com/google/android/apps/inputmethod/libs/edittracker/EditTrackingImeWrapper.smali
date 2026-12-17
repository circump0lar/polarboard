.class public final Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpab;
.implements Lnzh;


# static fields
.field private static final e:Lxhi;

.field private static final f:Lomj;


# instance fields
.field public a:Lpab;

.field public final b:Lghf;

.field public c:Z

.field public d:Z

.field private g:Z

.field private final h:Landroid/content/Context;

.field private final i:Lqzo;

.field private j:Z

.field private k:Landroid/view/inputmethod/EditorInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->e:Lxhi;

    .line 8
    .line 9
    const-string v0, "use_highlight_text_color_for_diff"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lomm;->a(Ljava/lang/String;Z)Lomj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->f:Lomj;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->j:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->h:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Lghf;

    .line 14
    .line 15
    new-instance v1, Lacjy;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lacjy;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, p3, p2, v1}, Lghf;-><init>(Landroid/content/Context;Lpaf;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lacjy;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->f(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {p1, p3, p2, v0}, Lpjk;->x(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lpaf;)Lpab;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 36
    .line 37
    invoke-static {p1}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->i:Lqzo;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->e:Lxhi;

    .line 45
    .line 46
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lxhf;

    .line 51
    .line 52
    const/16 p1, 0x6e

    .line 53
    .line 54
    const-string p2, "EditTrackingImeWrapper.java"

    .line 55
    .line 56
    const-string v0, "com/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper"

    .line 57
    .line 58
    const-string v1, "<init>"

    .line 59
    .line 60
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxhf;

    .line 65
    .line 66
    const-string p1, "Failed to load IME class: %s"

    .line 67
    .line 68
    invoke-interface {p0, p1, p3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/lang/VerifyError;

    .line 76
    .line 77
    const-string p2, "Failed to load IME class: "

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/VerifyError;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public static f(Lcom/google/android/libraries/inputmethod/metadata/ImeDef;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 2
    .line 3
    const v0, 0x7f0b02f1

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lqeo;->c(ILjava/lang/String;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lghf;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lghf;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lghf;->w()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 16
    .line 17
    invoke-interface {p0}, Lpab;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lojl;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->b(Lojl;)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final fI(Lpgf;)Lpfj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lpab;->fI(Lpgf;)Lpfj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lghj;

    .line 10
    .line 11
    invoke-direct {v1, p1, p0, v0}, Lghi;-><init>(Lpgf;Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;Lpfj;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return-object v1
.end method

.method public final fJ(Lozp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fJ(Lozp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 5
    .line 6
    iget-boolean v2, v1, Lghf;->l:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lrby;->b:Lomf;

    .line 12
    .line 13
    iget-object v4, v1, Lghf;->e:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Lomf;->d(Landroid/content/Context;)Lomj;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lomj;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lghf;->n:Lqzo;

    .line 32
    .line 33
    const v4, 0x7f1409ae

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4, v0}, Lcgm;->x(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v0

    .line 45
    :goto_0
    iput-boolean v2, v1, Lghf;->m:Z

    .line 46
    .line 47
    invoke-static {p1}, Lodk;->G(Landroid/view/inputmethod/EditorInfo;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    xor-int/2addr v2, v3

    .line 52
    iput-boolean v2, v1, Lghf;->o:Z

    .line 53
    .line 54
    iget-object v2, v1, Lghf;->f:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 55
    .line 56
    iget-object v4, v1, Lghf;->e:Landroid/content/Context;

    .line 57
    .line 58
    sget-object v4, Lcom/google/android/apps/inputmethod/libs/latin5/LatinIme;->a:Lxhi;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->q:Lqeo;

    .line 61
    .line 62
    const v4, 0x7f0b02f7

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v0}, Lqeo;->d(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v1, Lghf;->n:Lqzo;

    .line 72
    .line 73
    const v4, 0x7f140a88

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4, v0}, Lcgm;->x(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static {p1, v2}, Lodk;->an(Landroid/view/inputmethod/EditorInfo;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    move v2, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v2, v3

    .line 89
    :goto_1
    iput-boolean v2, v1, Lghf;->g:Z

    .line 90
    .line 91
    invoke-virtual {v1}, Lghf;->w()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 95
    .line 96
    invoke-interface {v2, p1, p2, p3}, Lpab;->fK(Landroid/view/inputmethod/EditorInfo;ZLqgh;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->k:Landroid/view/inputmethod/EditorInfo;

    .line 100
    .line 101
    sget-object p2, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->f:Lomj;

    .line 102
    .line 103
    invoke-interface {p2}, Lomj;->g()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->g:Z

    .line 114
    .line 115
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->h:Landroid/content/Context;

    .line 116
    .line 117
    const/4 p3, 0x0

    .line 118
    invoke-static {p2, p1, p3, v0}, Lnrr;->am(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/CursorAnchorInfo;Z)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, v1, Lghf;->h:I

    .line 123
    .line 124
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->i:Lqzo;

    .line 125
    .line 126
    const-string p2, "pref_key_latin_enable_ac_revert"

    .line 127
    .line 128
    invoke-virtual {p1, p2, v0, v0}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->c:Z

    .line 133
    .line 134
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 p2, 0x22

    .line 137
    .line 138
    if-lt p1, p2, :cond_2

    .line 139
    .line 140
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->j:Z

    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public final fL(Lqef;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fL(Lqef;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic fM(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final fN()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 5
    .line 6
    invoke-virtual {v0}, Lghf;->o()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 10
    .line 11
    invoke-interface {p0}, Lpab;->fN()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final fO([Landroid/view/inputmethod/CompletionInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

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
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lpab;->fP(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fQ(Lqgh;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lghf;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lghf;->y(ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lpab;->fQ(Lqgh;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final fR(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lpab;->fR(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final fS(Lpgf;IIII)V
    .locals 6

    .line 1
    iget-object v0, p1, Lpgf;->i:Lpge;

    .line 2
    .line 3
    sget-object v1, Lpge;->h:Lpge;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lghf;->c()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lghf;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lghf;->i:Lpgr;

    .line 23
    .line 24
    new-instance v1, Lfmm;

    .line 25
    .line 26
    const/16 v2, 0x12

    .line 27
    .line 28
    invoke-direct {v1, v0, p1, v2}, Lfmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lghf;->k:Ljava/lang/Runnable;

    .line 32
    .line 33
    sget-object v1, Lnqk;->b:Lnqk;

    .line 34
    .line 35
    new-instance v2, Ldef;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-direct {v2, v0, v3}, Ldef;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v3, 0x64

    .line 43
    .line 44
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v4, v5}, Lych;->b(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lycf;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lghf;->j:Lycd;

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 53
    .line 54
    invoke-interface/range {p0 .. p5}, Lpab;->fS(Lpgf;IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final fT(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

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
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lpab;->fU(Lozp;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lghf;->E(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lpab;->l(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onClosing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 2
    .line 3
    invoke-static {v0}, Lnic;->a(Ljava/lang/AutoCloseable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 7
    .line 8
    invoke-interface {p0}, Lpab;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lojl;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lojl;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x43

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 16
    .line 17
    new-instance v0, Lqfb;

    .line 18
    .line 19
    const/16 v3, -0x273d

    .line 20
    .line 21
    const v4, 0x7fffffff

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v0, v3, v5, v5, v4}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Lpai;->h(Lojl;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v0}, Lrkl;->h(Lojl;Lqfb;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->d:Z

    .line 56
    .line 57
    :cond_2
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 58
    .line 59
    invoke-interface {v4, p1}, Lpab;->p(Lojl;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_8

    .line 64
    .line 65
    invoke-virtual {p1}, Lojl;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v3, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 72
    .line 73
    invoke-virtual {p1}, Lghf;->B()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lghf;->s()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lghf;->B()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    iget-object v3, p1, Lghf;->d:Lghn;

    .line 89
    .line 90
    iget-object v3, v3, Lghn;->c:Lghm;

    .line 91
    .line 92
    invoke-virtual {v3}, Lghm;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    invoke-virtual {v3}, Lghm;->a()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/16 v4, 0x28

    .line 103
    .line 104
    if-le v3, v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lghf;->q()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p1}, Lpai;->f()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget v3, v3, Lghm;->a:I

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1}, Lghf;->q()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {p1, v1, v2}, Lpai;->g(II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 129
    .line 130
    invoke-virtual {p0}, Lghf;->p()V

    .line 131
    .line 132
    .line 133
    :cond_7
    move v1, v2

    .line 134
    :cond_8
    :goto_2
    return v1
.end method

.method public final s(Lozp;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lghf;->C(Lozp;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lpab;->t(Lozp;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final u(Lozp;ZZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Lghf;->C(Lozp;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

    .line 11
    .line 12
    invoke-interface {p0, p1, v0, p3}, Lpab;->u(Lozp;ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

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
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->a:Lpab;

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

.method public final z(Landroid/view/inputmethod/CursorAnchorInfo;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->b:Lghf;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->h:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->k:Landroid/view/inputmethod/EditorInfo;

    .line 16
    .line 17
    iget-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->g:Z

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v3}, Lnrr;->am(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/CursorAnchorInfo;Z)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v0, Lghf;->h:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/edittracker/EditTrackingImeWrapper;->j:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
