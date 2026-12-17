.class public Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;
.source "PG"

# interfaces
.implements Locb;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private J:Ljwz;

.field private K:Landroid/view/View;

.field private L:Landroid/view/View;

.field private M:Ljava/util/Locale;

.field private N:Landroid/widget/ViewSwitcher;

.field private O:Landroid/view/View;

.field private final P:Llxj;

.field public final b:Lqhz;

.field public final c:Ljava/lang/String;

.field public final d:Lgtq;

.field public e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

.field public f:Lgro;

.field public g:Lgsc;

.field public h:Z

.field public i:Lgtv;

.field public j:Ljava/lang/Runnable;

.field public k:Lwyz;

.field public final l:Lazo;

.field public m:Lojy;

.field public final n:Ljava/util/concurrent/Executor;

.field public o:Lnex;

.field public p:Z

.field public final q:Lnyr;

.field public r:Lmbm;

.field private final t:Ljava/lang/String;

.field private final u:Lgqv;

.field private final v:Lgrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 3

    .line 1
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnqc;->c:Lych;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lgqk;->k(Landroid/content/Context;Lych;)Llxj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljiv;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v2}, Ljiv;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->v:Lgrn;

    .line 21
    .line 22
    new-instance v1, Lnyr;

    .line 23
    .line 24
    invoke-direct {v1}, Lnyr;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->q:Lnyr;

    .line 28
    .line 29
    sget-object v1, Lxef;->a:Lwyz;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 32
    .line 33
    new-instance v1, Lazo;

    .line 34
    .line 35
    invoke-direct {v1}, Lazo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->l:Lazo;

    .line 39
    .line 40
    sget-object v1, Lnex;->a:Lnex;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->o:Lnex;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->P:Llxj;

    .line 45
    .line 46
    new-instance v0, Lgtq;

    .line 47
    .line 48
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, p1, v1}, Lgtq;-><init>(Landroid/content/Context;Lqhz;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->d:Lgtq;

    .line 56
    .line 57
    invoke-static {p1}, Lgqv;->a(Landroid/content/Context;)Lgqv;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->u:Lgqv;

    .line 62
    .line 63
    sget-object v0, Lnqk;->b:Lnqk;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->n:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    iget-object p3, p3, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p3, p4, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, p5, Lqgh;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const p3, 0x7f140439

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->t:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 91
    .line 92
    invoke-static {}, Lphi;->d()Lsky;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_0

    .line 97
    .line 98
    const-string p1, "UNKNOWN"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object p1, p1, Lsky;->n:Ljava/lang/String;

    .line 102
    .line 103
    :goto_0
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->c:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method private final S()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->l:Lazo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lazo;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljlu;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljlu;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbar;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->L:Landroid/view/View;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final E(I)Lj$/util/Optional;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwyz;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgqu;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    return-object p0
.end method

.method public final F()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->E(I)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "custom-search"

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 15
    .line 16
    const-string v1, "UNKNOWN"

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->a:Lxhi;

    .line 21
    .line 22
    sget-object v0, Loof;->a:Loof;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x32d

    .line 29
    .line 30
    const-string v2, "GifKeyboardM2.java"

    .line 31
    .line 32
    const-string v3, "com/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2"

    .line 33
    .line 34
    const-string v4, "getCurrentCategoryOrStateNameForLogging"

    .line 35
    .line 36
    invoke-interface {p0, v3, v4, v0, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lxhf;

    .line 41
    .line 42
    const-string v0, "getCurrentCategoryName() : Element controller unexpectedly null."

    .line 43
    .line 44
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, -0x1

    .line 53
    if-ne v0, v2, :cond_2

    .line 54
    .line 55
    :goto_0
    move-object p0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lwyz;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lgqu;

    .line 64
    .line 65
    iget-object p0, p0, Lgqu;->a:Ljava/lang/String;

    .line 66
    .line 67
    :goto_1
    return-object p0
.end method

.method public final I(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Landroid/view/ViewGroup;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lrej;->J()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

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
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->P:Llxj;

    .line 21
    .line 22
    invoke-static {}, Lgnh;->a()Lgng;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Lgng;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lqnw;->e:Lqnw;

    .line 30
    .line 31
    iput-object v0, v2, Lgng;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2}, Lgng;->a()Lgnh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Llxj;->g(Lgnh;)Lorp;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljly;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljly;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->E(I)Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->a:Lxhi;

    .line 59
    .line 60
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lxhf;

    .line 65
    .line 66
    const/16 p1, 0x308

    .line 67
    .line 68
    const-string p2, "GifKeyboardM2.java"

    .line 69
    .line 70
    const-string p3, "com/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2"

    .line 71
    .line 72
    const-string v0, "fetchCurrentGifs"

    .line 73
    .line 74
    invoke-interface {p0, p3, v0, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lxhf;

    .line 79
    .line 80
    const-string p1, "GIF category is missing"

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lgqu;

    .line 91
    .line 92
    iget-object v1, v1, Lgqu;->b:Lxqm;

    .line 93
    .line 94
    sget-object v2, Lxqm;->b:Lxqm;

    .line 95
    .line 96
    if-ne v1, v2, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->P:Llxj;

    .line 99
    .line 100
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljfo;

    .line 104
    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    invoke-direct {v1, v0, v2}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lpjk;->B(Lwsm;)Lorp;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ljlz;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Ljlz;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lgqu;

    .line 125
    .line 126
    iget-object v1, v1, Lgqu;->b:Lxqm;

    .line 127
    .line 128
    sget-object v2, Lxqm;->p:Lxqm;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->P:Llxj;

    .line 131
    .line 132
    if-ne v1, v2, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3}, Llxj;->f()Lorp;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljly;

    .line 139
    .line 140
    invoke-direct {v1, p0}, Ljly;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {}, Lgnh;->a()Lgng;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lgqu;

    .line 153
    .line 154
    invoke-virtual {v0}, Lgqu;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v1, v0}, Lgng;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lgng;->b()V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lqnw;->e:Lqnw;

    .line 165
    .line 166
    iput-object v0, v1, Lgng;->d:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v1}, Lgng;->a()Lgnh;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v3, v0}, Llxj;->g(Lgnh;)Lorp;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Ljly;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Ljly;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->l:Lazo;

    .line 182
    .line 183
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p0, p3}, Lbar;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljlu;

    .line 192
    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    new-instance v2, Ljlu;

    .line 196
    .line 197
    invoke-direct {v2}, Ljlu;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, p3, v2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    invoke-virtual {v2, p1, p2, v0, v1}, Ljlu;->d(Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;Landroid/view/ViewGroup;Lorp;Ljls;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final K(Lnex;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->o:Lnex;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->o:Lnex;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->N:Landroid/widget/ViewSwitcher;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v1, Lnex;->b:Lnex;

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->o()Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->a()Lrej;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lrej;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method public final N(Lj$/util/Optional;I)V
    .locals 6

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lxqn;->a:Lxqn;

    .line 12
    .line 13
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lgqu;

    .line 22
    .line 23
    iget-object v3, v3, Lgqu;->b:Lxqm;

    .line 24
    .line 25
    invoke-virtual {v0}, Laaxb;->O()V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 29
    .line 30
    check-cast v4, Lxqn;

    .line 31
    .line 32
    iget v3, v3, Lxqm;->t:I

    .line 33
    .line 34
    iput v3, v4, Lxqn;->f:I

    .line 35
    .line 36
    iget v3, v4, Lxqn;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x8

    .line 39
    .line 40
    iput v3, v4, Lxqn;->b:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lgqu;

    .line 47
    .line 48
    iget-object v3, v3, Lgqu;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v4, Lxqn;

    .line 56
    .line 57
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget v5, v4, Lxqn;->b:I

    .line 61
    .line 62
    or-int/2addr v5, v2

    .line 63
    iput v5, v4, Lxqn;->b:I

    .line 64
    .line 65
    iput-object v3, v4, Lxqn;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0}, Laaxb;->O()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 71
    .line 72
    check-cast v3, Lxqn;

    .line 73
    .line 74
    iput p2, v3, Lxqn;->d:I

    .line 75
    .line 76
    iget p2, v3, Lxqn;->b:I

    .line 77
    .line 78
    or-int/2addr p2, v1

    .line 79
    iput p2, v3, Lxqn;->b:I

    .line 80
    .line 81
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v0}, Laaxb;->O()V

    .line 92
    .line 93
    .line 94
    iget-object p2, v0, Laaxb;->b:Laaxg;

    .line 95
    .line 96
    check-cast p2, Lxqn;

    .line 97
    .line 98
    iget v3, p2, Lxqn;->b:I

    .line 99
    .line 100
    or-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    iput v3, p2, Lxqn;->b:I

    .line 103
    .line 104
    iput p1, p2, Lxqn;->e:I

    .line 105
    .line 106
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lxqn;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget-object p1, Lxqn;->a:Lxqn;

    .line 114
    .line 115
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lxqm;->a:Lxqm;

    .line 120
    .line 121
    invoke-virtual {p1}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v3, Lxqn;

    .line 127
    .line 128
    iget v0, v0, Lxqm;->t:I

    .line 129
    .line 130
    iput v0, v3, Lxqn;->f:I

    .line 131
    .line 132
    iget v0, v3, Lxqn;->b:I

    .line 133
    .line 134
    or-int/lit8 v0, v0, 0x8

    .line 135
    .line 136
    iput v0, v3, Lxqn;->b:I

    .line 137
    .line 138
    invoke-virtual {p1}, Laaxb;->O()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 142
    .line 143
    check-cast v0, Lxqn;

    .line 144
    .line 145
    const-string v3, "UNKNOWN"

    .line 146
    .line 147
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget v4, v0, Lxqn;->b:I

    .line 151
    .line 152
    or-int/2addr v4, v2

    .line 153
    iput v4, v0, Lxqn;->b:I

    .line 154
    .line 155
    iput-object v3, v0, Lxqn;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1}, Laaxb;->O()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 161
    .line 162
    check-cast v0, Lxqn;

    .line 163
    .line 164
    iput p2, v0, Lxqn;->d:I

    .line 165
    .line 166
    iget p2, v0, Lxqn;->b:I

    .line 167
    .line 168
    or-int/2addr p2, v1

    .line 169
    iput p2, v0, Lxqn;->b:I

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1}, Laaxb;->O()V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Laaxb;->b:Laaxg;

    .line 179
    .line 180
    check-cast v0, Lxqn;

    .line 181
    .line 182
    iget v3, v0, Lxqn;->b:I

    .line 183
    .line 184
    or-int/lit8 v3, v3, 0x4

    .line 185
    .line 186
    iput v3, v0, Lxqn;->b:I

    .line 187
    .line 188
    iput p2, v0, Lxqn;->e:I

    .line 189
    .line 190
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lxqn;

    .line 195
    .line 196
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 197
    .line 198
    sget-object p2, Lgyp;->B:Lgyp;

    .line 199
    .line 200
    sget-object v0, Lxqr;->a:Lxqr;

    .line 201
    .line 202
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Laaxb;->O()V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 210
    .line 211
    check-cast v3, Lxqr;

    .line 212
    .line 213
    iput v1, v3, Lxqr;->c:I

    .line 214
    .line 215
    iget v4, v3, Lxqr;->b:I

    .line 216
    .line 217
    or-int/2addr v4, v2

    .line 218
    iput v4, v3, Lxqr;->b:I

    .line 219
    .line 220
    sget-object v3, Lxqq;->b:Lxqq;

    .line 221
    .line 222
    invoke-virtual {v0}, Laaxb;->O()V

    .line 223
    .line 224
    .line 225
    iget-object v4, v0, Laaxb;->b:Laaxg;

    .line 226
    .line 227
    check-cast v4, Lxqr;

    .line 228
    .line 229
    iget v3, v3, Lxqq;->w:I

    .line 230
    .line 231
    iput v3, v4, Lxqr;->d:I

    .line 232
    .line 233
    iget v3, v4, Lxqr;->b:I

    .line 234
    .line 235
    or-int/2addr v3, v1

    .line 236
    iput v3, v4, Lxqr;->b:I

    .line 237
    .line 238
    invoke-virtual {v0}, Laaxb;->O()V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 242
    .line 243
    check-cast v1, Lxqr;

    .line 244
    .line 245
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    iput-object p1, v1, Lxqr;->f:Lxqn;

    .line 249
    .line 250
    iget p1, v1, Lxqr;->b:I

    .line 251
    .line 252
    or-int/lit8 p1, p1, 0x8

    .line 253
    .line 254
    iput p1, v1, Lxqr;->b:I

    .line 255
    .line 256
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-array v0, v2, [Ljava/lang/Object;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    aput-object p1, v0, v1

    .line 264
    .line 265
    invoke-interface {p0, p2, v0}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final O(II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lnex;->a:Lnex;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K(Lnex;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->z(IZI)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-boolean v0, Lmqu;->a:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lmrf;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->D:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->y()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Lmrf;->d(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->E(I)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->N(Lj$/util/Optional;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final P(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    sget-object v0, Lnex;->a:Lnex;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K(Lnex;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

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
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Ljma;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Ljma;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Ljlx;

    .line 31
    .line 32
    invoke-direct {v2, p0, p1}, Ljlx;-><init>(Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v5, Ljxa;

    .line 40
    .line 41
    invoke-direct {v5, v4, v2}, Lpqk;-><init>(Landroid/content/Context;Lpqn;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcql;->k(Lcqb;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-virtual {p0, p1, v2}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->O(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    sget-object v3, Lgrx;->d:Lgrx;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v3, Lgrx;->c:Lgrx;

    .line 67
    .line 68
    :goto_1
    iput-object v3, v2, Lgrv;->a:Lgrx;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v2, v3}, Lgrv;->e(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lgrv;->a()Lgrw;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Lgro;->h(Lgrw;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    const p1, 0x7f140424

    .line 82
    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    invoke-static {v0, p1}, Lgqk;->O(Ljava/lang/String;I)Lrqf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const v0, 0x7f140502

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lgqk;->N(II)Lrqf;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    if-eqz v1, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 101
    .line 102
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_3
    if-ge v3, v2, :cond_6

    .line 122
    .line 123
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lgqu;

    .line 128
    .line 129
    invoke-static {v4}, Ljlv;->c(Lgqu;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v6, 0x3

    .line 134
    const/16 v7, -0x2714

    .line 135
    .line 136
    if-ne v5, v6, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lgrl;->a()Laals;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lgrf;->c:Lgrf;

    .line 143
    .line 144
    iput-object v6, v5, Laals;->c:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {}, Lgrh;->a()Lnvo;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v4}, Ljlv;->a(Lgqu;)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v6, v8}, Lnvo;->j(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v0}, Ljlv;->b(Lgqu;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v6, v8}, Lnvo;->h(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lgri;->a:Lgri;

    .line 165
    .line 166
    iput-object v8, v6, Lnvo;->b:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v6}, Lnvo;->g()Lgrh;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iput-object v6, v5, Laals;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v4, v4, Lgqu;->a:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v6, Lgre;

    .line 177
    .line 178
    invoke-direct {v6, v7, v4}, Lgre;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v5, Laals;->b:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v5}, Laals;->v()Lgrl;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {p1, v4}, Lrqf;->h(Lgrl;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-static {}, Lgrl;->a()Laals;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v6, Lgrf;->b:Lgrf;

    .line 196
    .line 197
    iput-object v6, v5, Laals;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v6, v4, Lgqu;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {}, Lgrj;->a()Lzyg;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8, v6}, Lzyg;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v0}, Ljlv;->b(Lgqu;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8, v9}, Lzyg;->j(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Ljlv;->a(Lgqu;)I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v8, v4}, Lzyg;->l(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Lzyg;->i()Lgrj;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iput-object v4, v5, Laals;->a:Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v4, Lgre;

    .line 229
    .line 230
    invoke-direct {v4, v7, v6}, Lgre;-><init>(ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v5, Laals;->b:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v5}, Laals;->v()Lgrl;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p1, v4}, Lrqf;->h(Lgrl;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->l()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v1, Lgrr;

    .line 250
    .line 251
    sget-object v2, Lgrq;->b:Lgrq;

    .line 252
    .line 253
    invoke-direct {v1, v2, v0}, Lgrr;-><init>(Lgrq;I)V

    .line 254
    .line 255
    .line 256
    iput-object v1, p1, Lrqf;->a:Ljava/lang/Object;

    .line 257
    .line 258
    :cond_7
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 259
    .line 260
    if-eqz p0, :cond_8

    .line 261
    .line 262
    invoke-virtual {p1}, Lrqf;->g()Lgrp;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p0, p1}, Lgro;->k(Lgrp;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->u:Lgqv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgqv;->close()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->S()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 1

    .line 1
    const-string v0, "isActive = "

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldkc;->k(Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lslx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    const-string v0, "getQuery = "

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->M:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p2, "systemLocale = "

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 54
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 8
    .line 9
    sget-object v0, Lojy;->b:Lojy;

    .line 10
    .line 11
    invoke-static {p2, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->m:Lojy;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->x:Lqzo;

    .line 18
    .line 19
    const-class v2, Lcom/google/android/apps/inputmethod/libs/expression/extension/IGifKeyboardExtension;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lnex;->a:Lnex;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K(Lnex;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->L:Landroid/view/View;

    .line 37
    .line 38
    instance-of v2, v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v1, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a(Z)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {p2}, Lccz;->H(Ljava/lang/Object;)Lxqm;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Lxqm;->c:Lxqm;

    .line 71
    .line 72
    if-ne p2, v1, :cond_1

    .line 73
    .line 74
    move p2, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move p2, p1

    .line 77
    :goto_0
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->h:Z

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->J(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 83
    .line 84
    const-string v1, "recent_gifs_shared"

    .line 85
    .line 86
    invoke-static {p2, v1}, Lgtv;->a(Landroid/content/Context;Ljava/lang/String;)Lgtv;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->i:Lgtv;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->u:Lgqv;

    .line 93
    .line 94
    invoke-virtual {v1}, Lgqv;->b()Loro;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v3, Lorx;

    .line 99
    .line 100
    invoke-direct {v3}, Lorx;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p0, v3, Lorx;->b:Lcdh;

    .line 104
    .line 105
    new-instance v4, Ljhq;

    .line 106
    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    invoke-direct {v4, p0, v5}, Ljhq;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->n:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    iput-object v4, v3, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 118
    .line 119
    invoke-virtual {v3}, Lorx;->a()Lorj;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Loro;->E(Lorj;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 127
    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->setEnabled(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 134
    .line 135
    new-instance v3, Ljhj;

    .line 136
    .line 137
    const/16 v4, 0xa

    .line 138
    .line 139
    invoke-direct {v3, p0, v4}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Ljlr;->a:Lomj;

    .line 143
    .line 144
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual {v1, v3, v4, v5}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 166
    .line 167
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->M:Ljava/util/Locale;

    .line 168
    .line 169
    sget-object v1, Lojy;->c:Lojy;

    .line 170
    .line 171
    if-eq v0, v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 178
    .line 179
    sget-object v4, Lgyp;->r:Lgyp;

    .line 180
    .line 181
    sget-object v5, Lxqr;->a:Lxqr;

    .line 182
    .line 183
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Laaxb;->O()V

    .line 188
    .line 189
    .line 190
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 191
    .line 192
    check-cast v6, Lxqr;

    .line 193
    .line 194
    const/4 v7, 0x2

    .line 195
    iput v7, v6, Lxqr;->c:I

    .line 196
    .line 197
    iget v8, v6, Lxqr;->b:I

    .line 198
    .line 199
    or-int/2addr v8, v2

    .line 200
    iput v8, v6, Lxqr;->b:I

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->F()Lj$/util/Optional;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1, p0}, Lkvo;->ac(Ljava/lang/String;Lj$/util/Optional;)Lxqq;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v5}, Laaxb;->O()V

    .line 211
    .line 212
    .line 213
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 214
    .line 215
    check-cast v6, Lxqr;

    .line 216
    .line 217
    iget p0, p0, Lxqq;->w:I

    .line 218
    .line 219
    iput p0, v6, Lxqr;->d:I

    .line 220
    .line 221
    iget p0, v6, Lxqr;->b:I

    .line 222
    .line 223
    or-int/2addr p0, v7

    .line 224
    iput p0, v6, Lxqr;->b:I

    .line 225
    .line 226
    invoke-virtual {v5}, Laaxb;->O()V

    .line 227
    .line 228
    .line 229
    iget-object p0, v5, Laaxb;->b:Laaxg;

    .line 230
    .line 231
    check-cast p0, Lxqr;

    .line 232
    .line 233
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget v6, p0, Lxqr;->b:I

    .line 237
    .line 238
    or-int/lit16 v6, v6, 0x400

    .line 239
    .line 240
    iput v6, p0, Lxqr;->b:I

    .line 241
    .line 242
    iput-object v1, p0, Lxqr;->l:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Lgyq;->a(Lojy;)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-virtual {v5}, Laaxb;->O()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v5, Laaxb;->b:Laaxg;

    .line 252
    .line 253
    check-cast v0, Lxqr;

    .line 254
    .line 255
    add-int/lit8 p0, p0, -0x1

    .line 256
    .line 257
    iput p0, v0, Lxqr;->e:I

    .line 258
    .line 259
    iget p0, v0, Lxqr;->b:I

    .line 260
    .line 261
    or-int/lit8 p0, p0, 0x4

    .line 262
    .line 263
    iput p0, v0, Lxqr;->b:I

    .line 264
    .line 265
    invoke-static {p2}, Lgqk;->ae(Landroid/content/Context;)Lfxc;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Lfxc;->d()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    invoke-virtual {v5}, Laaxb;->O()V

    .line 274
    .line 275
    .line 276
    iget-object p2, v5, Laaxb;->b:Laaxg;

    .line 277
    .line 278
    check-cast p2, Lxqr;

    .line 279
    .line 280
    add-int/lit8 p0, p0, -0x1

    .line 281
    .line 282
    iput p0, p2, Lxqr;->o:I

    .line 283
    .line 284
    iget p0, p2, Lxqr;->b:I

    .line 285
    .line 286
    or-int/lit16 p0, p0, 0x2000

    .line 287
    .line 288
    iput p0, p2, Lxqr;->b:I

    .line 289
    .line 290
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-array p2, v2, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object p0, p2, p1

    .line 297
    .line 298
    invoke-interface {v3, v4, p2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_3
    return-void
.end method

.method public final eB()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->F()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const v4, 0x7f140425

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgqu;

    .line 23
    .line 24
    iget-object v0, v0, Lgqu;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-array v1, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array v1, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, v1, v2

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, ""

    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140426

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

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f140426

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->S()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->J(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lcql;->k(Lcqb;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v2, Lgrr;->a:Lgrr;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lgro;->j(Lgrr;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 30
    .line 31
    invoke-virtual {v1}, Lgro;->i()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object v1, Lxef;->a:Lwyz;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->g:Lgsc;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lgsc;->d()V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Lnex;->a:Lnex;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K(Lnex;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->r:Lmbm;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lmbm;->n()V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->f()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->b:Lqhz;

    .line 61
    .line 62
    sget-object v2, Lgyp;->ai:Lgyp;

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v3, v4, v0

    .line 74
    .line 75
    invoke-interface {v1, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->v:Lgrn;

    .line 12
    .line 13
    new-instance v0, Lgro;

    .line 14
    .line 15
    const v2, 0x7f0b05d0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v2, p2}, Lgro;-><init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILgrn;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->y:Landroid/content/Context;

    .line 24
    .line 25
    new-instance v0, Lgsc;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v0, p2, p1, v2}, Lgsc;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->g:Lgsc;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->z:Lpnt;

    .line 34
    .line 35
    const v2, 0x7f140426

    .line 36
    .line 37
    .line 38
    const v3, 0x7f14044f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, p2}, Lgsc;->b(IILpnt;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f0b03b4

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ViewSwitcher;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->N:Landroid/widget/ViewSwitcher;

    .line 54
    .line 55
    const v2, 0x7f0b0760

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->O:Landroid/view/View;

    .line 63
    .line 64
    new-instance v2, Liul;

    .line 65
    .line 66
    const/16 v3, 0xe

    .line 67
    .line 68
    invoke-direct {v2, p0, v3}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0b075f

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lmbm;

    .line 86
    .line 87
    invoke-interface {p2}, Lpnt;->E()Lqxh;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {p2}, Lpnt;->dB()Lmrf;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, v0}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {v2, v3, p2, v0}, Lmbm;-><init>(Lqxh;Lmrf;Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->r:Lmbm;

    .line 103
    .line 104
    sget-object p2, Lgxg;->a:Lgxg;

    .line 105
    .line 106
    invoke-static {p2}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    new-instance v0, Ljmc;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Ljmc;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p2, v0}, Lmbm;->o(Ljava/util/List;Lgxj;)V

    .line 116
    .line 117
    .line 118
    const p2, 0x7f0b03b2

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->L:Landroid/view/View;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 129
    .line 130
    if-ne p2, v0, :cond_1

    .line 131
    .line 132
    new-instance p2, Ljmd;

    .line 133
    .line 134
    invoke-direct {p2, p0, v1}, Ljmd;-><init>(Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;I)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->J:Ljwz;

    .line 138
    .line 139
    const p2, 0x7f0b02d6

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 147
    .line 148
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->J:Ljwz;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->w(Ljwz;)V

    .line 153
    .line 154
    .line 155
    const p2, 0x7f0b010d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K:Landroid/view/View;

    .line 163
    .line 164
    new-instance p2, Ljhj;

    .line 165
    .line 166
    const/16 v0, 0x9

    .line 167
    .line 168
    invoke-direct {p2, p0, v0}, Ljhj;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->j:Ljava/lang/Runnable;

    .line 172
    .line 173
    const p2, 0x7f0b02c7

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 181
    .line 182
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->z:Lpnt;

    .line 183
    .line 184
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {p1, p0}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->b(I)V

    .line 189
    .line 190
    .line 191
    :cond_1
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->b:Lqgl;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcql;->f()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcql;->k(Lcqb;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->K:Landroid/view/View;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->S()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 32
    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->g:Lgsc;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->O:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->O:Landroid/view/View;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->L:Landroid/view/View;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->N:Landroid/widget/ViewSwitcher;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->r:Lmbm;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GifKeyboardM2"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hj(Lojl;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->p:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->hj(Lojl;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lgro;->g()Lgrr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->f:Lgro;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lgro;->a(Lgrr;)Lgrl;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "getCurrentCategoryIndex"

    .line 17
    .line 18
    const-string v4, "com/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2"

    .line 19
    .line 20
    const-string v5, "GifKeyboardM2.java"

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->a:Lxhi;

    .line 25
    .line 26
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxhf;

    .line 31
    .line 32
    const/16 v0, 0x351

    .line 33
    .line 34
    invoke-interface {p0, v4, v3, v0, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxhf;

    .line 39
    .line 40
    const-string v0, "getCurrentCategoryName() : No category selected."

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, v0, Lgrr;->c:I

    .line 47
    .line 48
    if-ltz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 51
    .line 52
    invoke-virtual {p0}, Lwyz;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ge v0, p0, :cond_1

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->a:Lxhi;

    .line 61
    .line 62
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lxhf;

    .line 67
    .line 68
    const/16 v2, 0x357

    .line 69
    .line 70
    invoke-interface {p0, v4, v3, v2, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lxhf;

    .line 75
    .line 76
    const-string v2, "getCurrentCategoryName() : Invalid selected element index %d."

    .line 77
    .line 78
    invoke-interface {p0, v2, v0}, Lxhf;->u(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return v1
.end method

.method public final l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwyz;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k:Lwyz;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lwyz;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgqu;

    .line 17
    .line 18
    iget-object v0, v0, Lgqu;->b:Lxqm;

    .line 19
    .line 20
    sget-object v2, Lxqm;->c:Lxqm;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->i:Lgtv;

    .line 25
    .line 26
    invoke-virtual {p0}, Lgtv;->j()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    return v1
.end method

.method public final o()Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->e:Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->k()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/apps/inputmethod/libs/search/widget/CategoryViewPager;->u(Ljava/lang/Integer;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const v0, 0x7f0b010b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_1
    return-object p0
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final y()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->F()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->t:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgqu;

    .line 20
    .line 21
    iget-object v0, v0, Lgqu;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-array v1, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/gif/GifKeyboardM2;->t:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-array v1, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    aput-object p0, v1, v2

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string p0, ""

    .line 58
    .line 59
    :goto_0
    return-object p0
.end method
