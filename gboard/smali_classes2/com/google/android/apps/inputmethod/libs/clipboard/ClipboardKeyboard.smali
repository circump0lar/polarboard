.class public Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;
.source "PG"

# interfaces
.implements Lqzn;
.implements Lfti;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public b:Lfsx;

.field public c:Lfse;

.field public d:Lftp;

.field public e:Landroid/widget/TextView;

.field public final f:Ljava/util/Set;

.field public volatile g:Lfsy;

.field public h:Z

.field public i:Z

.field private j:Lftv;

.field private k:Landroid/widget/FrameLayout;

.field private l:Landroid/view/View;

.field private m:Landroid/support/v7/widget/RecyclerView;

.field private n:Landroid/widget/TextView;

.field private final o:Ljava/util/concurrent/Executor;

.field private p:Lojy;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcss;

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    invoke-direct {p1, p2}, Lcss;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lnqc;->g(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->o:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->f:Ljava/util/Set;

    .line 21
    .line 22
    return-void
.end method

.method public static B(Landroid/util/SparseArray;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lfrb;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method private final am()Lfsy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->g:Lfsy;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->V()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfsy;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-direct {v0, p0}, Lfsy;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lfsy;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Lfsy;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->g:Lfsy;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :cond_2
    :goto_0
    return-object v0
.end method

.method private final an()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f040317

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lsly;->z(Landroid/content/Context;I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final ao(Z)V
    .locals 11

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, v1, Lfse;->g:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/lit8 v3, v3, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lfrb;

    .line 29
    .line 30
    invoke-virtual {v4}, Lfrb;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    sget-object v7, Lfua;->u:Lfua;

    .line 41
    .line 42
    iget-object v8, v4, Lfrb;->e:Lj$/time/Instant;

    .line 43
    .line 44
    invoke-static {v8, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x1

    .line 49
    new-array v9, v9, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    aput-object v8, v9, v10

    .line 53
    .line 54
    invoke-interface {v6, v7, v9}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v4, p1}, Lfrb;->k(Z)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v5, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, v4, v2}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->at(Lfrb;Lj$/time/Instant;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v2, v5, v6}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->as(Landroid/util/SparseArray;Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 85
    .line 86
    new-instance p1, Lqfb;

    .line 87
    .line 88
    const/16 v0, -0x2783

    .line 89
    .line 90
    const v1, 0x7fffffff

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {p1, v0, v2, v2, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lojl;->d(Lqfb;)Lojl;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final ap(Landroid/util/SparseArray;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->B(Landroid/util/SparseArray;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1, v2}, Lfse;->C(Landroid/util/SparseArray;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lfse;->M(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lfsx;->z(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->j:Lftv;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lftv;->b()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v3, Lftv;

    .line 33
    .line 34
    invoke-direct {v3, v1, p0, p1}, Lftv;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;Landroid/util/SparseArray;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->j:Lftv;

    .line 38
    .line 39
    iput-boolean v2, v3, Lftv;->c:Z

    .line 40
    .line 41
    sget-object p1, Lnqk;->b:Lnqk;

    .line 42
    .line 43
    new-instance v1, Lfsu;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v1, v3, v2}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lnqc;->b:Lych;

    .line 57
    .line 58
    new-instance v1, Lffi;

    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p0, v0, v2, v3}, Lffi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Lych;->hW(Ljava/util/concurrent/Callable;)Lycd;

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p1, 0x3

    .line 77
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->G(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method private final aq(FI)V
    .locals 2

    .line 1
    sget-object v0, Lqgl;->a:Lqgl;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0b01aa

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const v0, 0x7f0b01a5

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final ar()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    if-eqz v2, :cond_9

    .line 10
    .line 11
    iget-object v3, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v3, :cond_9

    .line 14
    .line 15
    iget-object v15, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v5, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    iget-boolean v13, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->q:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->gl()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->an()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v4, Lqgl;->a:Lqgl;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v6, Lqgl;->b:Lqgl;

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-boolean v6, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->h:Z

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    if-eqz v12, :cond_6

    .line 52
    .line 53
    sget-object v11, Lnxs;->a:Lnxt;

    .line 54
    .line 55
    invoke-interface {v11, v15}, Lnxt;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    if-eq v8, v1, :cond_0

    .line 64
    .line 65
    const v1, 0x7f0e0063

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const v1, 0x7f0e0062

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v11, v1, v2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v14, v1, Ltpv;

    .line 81
    .line 82
    if-nez v14, :cond_1

    .line 83
    .line 84
    move v1, v10

    .line 85
    move-object v10, v11

    .line 86
    move-object v14, v15

    .line 87
    move-object v11, v4

    .line 88
    move v4, v8

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_2

    .line 95
    .line 96
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    if-eqz v14, :cond_2

    .line 101
    .line 102
    move v14, v8

    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Ltpv;

    .line 105
    .line 106
    move-object/from16 v16, v11

    .line 107
    .line 108
    move-object v11, v4

    .line 109
    move v4, v14

    .line 110
    move-object v14, v15

    .line 111
    move v15, v10

    .line 112
    move-object/from16 v10, v16

    .line 113
    .line 114
    invoke-static/range {v8 .. v14}, Lftc;->c(Ltpv;ILandroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v14, v15

    .line 119
    move v15, v10

    .line 120
    move-object v10, v11

    .line 121
    move-object v11, v4

    .line 122
    move v4, v8

    .line 123
    :goto_1
    new-instance v8, Lfta;

    .line 124
    .line 125
    move/from16 v16, v9

    .line 126
    .line 127
    move-object v9, v1

    .line 128
    move v1, v15

    .line 129
    move-object v15, v14

    .line 130
    move v14, v13

    .line 131
    move-object v13, v12

    .line 132
    move-object v12, v11

    .line 133
    move-object v11, v10

    .line 134
    move/from16 v10, v16

    .line 135
    .line 136
    invoke-direct/range {v8 .. v15}, Lfta;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    move-object v10, v11

    .line 140
    move-object v11, v12

    .line 141
    move-object v14, v15

    .line 142
    invoke-virtual {v10, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    const v9, 0x3ec28f5c    # 0.38f

    .line 146
    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    invoke-static {v11, v9}, Lftc;->b(Landroid/view/View;F)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {v14}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const v8, 0x7f0b01ad

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v12, v8

    .line 165
    check-cast v12, Landroid/widget/Button;

    .line 166
    .line 167
    move v15, v1

    .line 168
    new-instance v1, Lftb;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    move v14, v4

    .line 172
    move-object v4, v11

    .line 173
    invoke-direct/range {v1 .. v8}, Lftb;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lqzo;Lqhz;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v15}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    const v1, 0x7f0b01af

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Landroid/widget/TextView;

    .line 196
    .line 197
    if-eqz v1, :cond_4

    .line 198
    .line 199
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 204
    .line 205
    .line 206
    const v2, 0x7f0b0699

    .line 207
    .line 208
    .line 209
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setClickable(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 221
    .line 222
    .line 223
    :cond_4
    const v1, 0x7f0b01ae

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    invoke-static {v1, v14}, Lboz;->v(Landroid/view/View;Z)V

    .line 233
    .line 234
    .line 235
    :cond_5
    new-instance v1, Ldtb;

    .line 236
    .line 237
    const/4 v2, 0x2

    .line 238
    invoke-direct {v1, v2}, Ldtb;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    invoke-virtual {v5, v9}, Landroid/support/v7/widget/RecyclerView;->setAlpha(F)V

    .line 250
    .line 251
    .line 252
    const/high16 v1, 0x60000

    .line 253
    .line 254
    invoke-virtual {v5, v1}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    move v14, v8

    .line 259
    move v15, v10

    .line 260
    sget-object v1, Lftc;->a:Lxhi;

    .line 261
    .line 262
    invoke-virtual {v1}, Lxgy;->d()Lxhw;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lxhf;

    .line 267
    .line 268
    const/16 v2, 0x33

    .line 269
    .line 270
    const-string v3, "ClipboardOptInTooltip.java"

    .line 271
    .line 272
    const-string v4, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardOptInTooltip"

    .line 273
    .line 274
    const-string v5, "showClipboardOptInTooltip"

    .line 275
    .line 276
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lxhf;

    .line 281
    .line 282
    const-string v2, "keyboardHeader / keyboardBody is null. Cannot show clipboard opt-in tooltip."

    .line 283
    .line 284
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_7
    :goto_3
    iget-object v0, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 288
    .line 289
    if-eqz v0, :cond_8

    .line 290
    .line 291
    const/4 v1, 0x4

    .line 292
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    .line 293
    .line 294
    .line 295
    :cond_8
    sget-object v0, Lfua;->l:Lfua;

    .line 296
    .line 297
    const/4 v1, 0x6

    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-array v2, v14, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v1, v2, v15

    .line 305
    .line 306
    invoke-interface {v7, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    return-void
.end method

.method private final as(Landroid/util/SparseArray;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1}, Lfse;->C(Landroid/util/SparseArray;Z)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, v0, Lfse;->n:Ljava/util/List;

    .line 13
    .line 14
    sget-object v3, Lfrb;->b:Lfrb;

    .line 15
    .line 16
    invoke-interface {p2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p2, v2

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1, v4}, Lfse;->A(Landroid/util/SparseArray;Ljava/lang/Boolean;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {p1, v4}, Lfse;->A(Landroid/util/SparseArray;Ljava/lang/Boolean;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v3, p2}, Lfse;->E(Landroid/util/SparseArray;Ljava/util/List;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lfse;->A(Landroid/util/SparseArray;Ljava/lang/Boolean;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v3, v0, Lfse;->n:Ljava/util/List;

    .line 55
    .line 56
    sget-object v4, Lfrb;->a:Lfrb;

    .line 57
    .line 58
    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, v2

    .line 63
    invoke-virtual {v0, p1, p2, v4}, Lfse;->E(Landroid/util/SparseArray;Ljava/util/List;I)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lfse;->A(Landroid/util/SparseArray;Ljava/lang/Boolean;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v5, Lfrb;->c:Lfrb;

    .line 73
    .line 74
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    add-int/2addr v3, v2

    .line 79
    invoke-virtual {v0, p1, p2, v3}, Lfse;->E(Landroid/util/SparseArray;Ljava/util/List;I)V

    .line 80
    .line 81
    .line 82
    move p2, v4

    .line 83
    :goto_0
    invoke-virtual {v0, v2}, Lfse;->M(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v2, p2}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v0}, Lfse;->F()V

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Lfse;->e:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p2}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget v2, v0, Lfse;->o:I

    .line 103
    .line 104
    if-gtz v2, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v3, v0, Lfse;->n:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lfrb;

    .line 122
    .line 123
    iget-object v2, v2, Lfrb;->e:Lj$/time/Instant;

    .line 124
    .line 125
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    :goto_1
    const v4, 0x7f140914

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v4, v2, v3}, Lcgm;->s(IJ)V

    .line 133
    .line 134
    .line 135
    sget-object p2, Lnqk;->b:Lnqk;

    .line 136
    .line 137
    new-instance v2, Lfln;

    .line 138
    .line 139
    const/16 v3, 0x13

    .line 140
    .line 141
    invoke-direct {v2, v0, v3}, Lfln;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v2}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ge v1, v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lfrb;

    .line 167
    .line 168
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    new-instance p1, Lfmm;

    .line 175
    .line 176
    const/16 v0, 0xc

    .line 177
    .line 178
    invoke-direct {p1, p0, p2, v0}, Lfmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final at(Lfrb;Lj$/time/Instant;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lfrb;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lfsx;->x()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, p1, Lfrb;->e:Lj$/time/Instant;

    .line 21
    .line 22
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    sget-object v5, Lfst;->b:Lxah;

    .line 31
    .line 32
    invoke-virtual {v5}, Lxah;->k()Lxfq;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, v1, v2, v6}, Lfst;->c(Landroid/content/Context;JLjava/lang/String;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {p0, v3, v4, v6}, Lfst;->c(Landroid/content/Context;JLjava/lang/String;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    sget-object v8, Lfst;->a:Lxhi;

    .line 69
    .line 70
    invoke-virtual {v8}, Lxgy;->d()Lxhw;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lxhf;

    .line 75
    .line 76
    const/16 v9, 0x6d

    .line 77
    .line 78
    const-string v10, "ClipboardImageFileProviderUtils.java"

    .line 79
    .line 80
    const-string v11, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardImageFileProviderUtils"

    .line 81
    .line 82
    const-string v12, "renameImageFiles"

    .line 83
    .line 84
    invoke-interface {v8, v11, v12, v9, v10}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lxhf;

    .line 89
    .line 90
    const-string v9, "Failed to rename image clip file %s to %s"

    .line 91
    .line 92
    invoke-interface {v8, v9, v7, v6}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    goto :goto_0

    .line 96
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-static {v0}, Lslf;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    invoke-static {p0, v0}, Lfst;->k(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-static {p0, v0}, Lfst;->f(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-static {v4}, Lxkw;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_3
    invoke-static {p0, v0, v1, v2, v3}, Lfst;->b(Landroid/content/Context;Landroid/net/Uri;JLjava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    iget-object v0, p1, Lfrb;->g:Lfrd;

    .line 137
    .line 138
    new-instance v1, Lfrc;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Lfrc;-><init>(Lfrd;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v1, p0}, Lfrc;->g(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lfrc;->a()Lfrd;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iput-object p0, p1, Lfrb;->g:Lfrd;

    .line 155
    .line 156
    :cond_4
    iput-object p2, p1, Lfrb;->e:Lj$/time/Instant;

    .line 157
    .line 158
    return-void
.end method

.method private final au()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 2
    .line 3
    sget-wide v2, Lqgg;->N:J

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method private final av()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->x:Lqzo;

    .line 2
    .line 3
    const v0, 0x7f14090f

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcgm;->x(IZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final aw(Lfrb;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->am()Lfsy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Y(Lwyz;ILfsy;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static k(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method


# virtual methods
.method public final D(Lfrb;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfsx;->y(Lfrb;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lfrb;->f:Ljava/lang/CharSequence;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lfrb;->i()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    move-object v4, v1

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x3

    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    sget-boolean v0, Lmqu;->a:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lmrf;->t()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->D:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f14086b

    .line 56
    .line 57
    .line 58
    new-array v2, v10, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 66
    .line 67
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lftr;

    .line 71
    .line 72
    invoke-direct {v2, v0, v11}, Lftr;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 76
    .line 77
    invoke-virtual {p1}, Lfrb;->h()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static/range {v1 .. v6}, Lftf;->d(Landroid/content/Context;Ljava/util/function/Consumer;Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Ljava/lang/String;Lqhz;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v1, Lfua;->e:Lfua;

    .line 93
    .line 94
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    xor-int/2addr v2, v11

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v3, v11, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v3, v10

    .line 106
    .line 107
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {p1}, Lfrb;->j()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v1, Lfqw;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0, v9}, Lfqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 123
    .line 124
    iget-object v5, p1, Lfrb;->e:Lj$/time/Instant;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static/range {v1 .. v6}, Lftf;->i(Ljava/util/function/Function;Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;Ljava/lang/String;Lj$/time/Instant;Lqhz;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lfua;->e:Lfua;

    .line 141
    .line 142
    invoke-static {v2, v4}, Lfst;->l(Landroid/content/Context;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    move v2, v9

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move v2, v8

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move v2, v7

    .line 159
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-array v3, v11, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v2, v3, v10

    .line 166
    .line 167
    invoke-interface {v0, v1, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sget-object v1, Lfua;->t:Lfua;

    .line 181
    .line 182
    iget-object p1, p1, Lfrb;->e:Lj$/time/Instant;

    .line 183
    .line 184
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {p1, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-array v2, v11, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object p1, v2, v10

    .line 195
    .line 196
    invoke-interface {v0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->p:Lojy;

    .line 200
    .line 201
    if-eqz p1, :cond_b

    .line 202
    .line 203
    invoke-virtual {p1}, Lojy;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eq v0, v8, :cond_9

    .line 208
    .line 209
    const/4 v1, 0x6

    .line 210
    if-eq v0, v1, :cond_7

    .line 211
    .line 212
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->a:Lxhi;

    .line 213
    .line 214
    sget-object v1, Loof;->a:Loof;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/16 v1, 0x643

    .line 221
    .line 222
    const-string v2, "ClipboardKeyboard.java"

    .line 223
    .line 224
    const-string v3, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard"

    .line 225
    .line 226
    const-string v4, "getPasteActionSourceCode"

    .line 227
    .line 228
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lxhf;

    .line 233
    .line 234
    const-string v1, "Unknown activation source %s."

    .line 235
    .line 236
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move v7, v10

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    if-eqz p2, :cond_8

    .line 242
    .line 243
    move v7, v8

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    const/4 v7, 0x5

    .line 246
    goto :goto_4

    .line 247
    :cond_9
    if-eqz p2, :cond_a

    .line 248
    .line 249
    move v7, v9

    .line 250
    :goto_3
    move p2, v11

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    :goto_4
    move p2, v10

    .line 253
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object v0, Lfua;->f:Lfua;

    .line 258
    .line 259
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-array v2, v11, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v1, v2, v10

    .line 266
    .line 267
    invoke-interface {p1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    iput-boolean v11, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 271
    .line 272
    if-eqz p2, :cond_c

    .line 273
    .line 274
    const/16 p1, 0x8

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    invoke-virtual {p0, v10}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->G(I)V

    .line 281
    .line 282
    .line 283
    :cond_d
    :goto_6
    return-void
.end method

.method public final E(Lfrb;IZ)V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p3}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ap(Landroid/util/SparseArray;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfse;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final G(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lfua;->d:Lfua;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final H(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lfua;->c:Lfua;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->d:Lftp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lftp;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->N()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->av()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->au()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lfse;->D()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->F()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final J(Lfrb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->au()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfse;->D()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljx;->gO()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, v0, Lfse;->n:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lfrb;->b:Lfrb;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v2, Lfrb;->a:Lfrb;

    .line 40
    .line 41
    :goto_0
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-gt v2, v1, :cond_4

    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljx;->gP(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljx;->gS(II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v0, p1}, Lfse;->I(Lfrb;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method public final K(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->im(I)Lku;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lku;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-boolean v1, v0, Lfse;->d:Z

    .line 24
    .line 25
    :cond_2
    iget-boolean p1, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->aq(FI)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final L(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->o()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v3, v0, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Landroid/support/v7/widget/RecyclerView;->im(I)Lku;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object p1, v1, Lku;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, v0, Lfse;->d:Z

    .line 35
    .line 36
    :cond_3
    const p1, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->aq(FI)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->au()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lfse;->g:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v2, v2, Lfse;->h:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    if-nez v2, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/4 v1, 0x3

    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_2
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->j:Lftv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lftv;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lftv;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lftv;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final O(Lwyz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 2
    .line 3
    new-instance v1, Lfeu;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0, v2}, Lfeu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->o:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final P(Lfsx;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->a:Lxhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgy;->d()Lxhw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxhf;

    .line 8
    .line 9
    const/16 v1, 0x11a

    .line 10
    .line 11
    const-string v2, "ClipboardKeyboard.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard"

    .line 14
    .line 15
    const-string v4, "setDelegate"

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
    const-string v1, "%s"

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 29
    .line 30
    return-void
.end method

.method final Q(II)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 2
    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v4

    .line 13
    :goto_0
    iget-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->q:Z

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    sget-object v6, Lqgl;->b:Lqgl;

    .line 20
    .line 21
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_5

    .line 26
    .line 27
    const v8, 0x7f0b01a4

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_5

    .line 35
    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    move v7, v3

    .line 39
    :cond_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-boolean v6, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->h:Z

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v8, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    if-eq v4, v5, :cond_3

    .line 56
    .line 57
    move v8, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v8, v7

    .line 60
    :goto_1
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->e:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    move v7, v3

    .line 70
    :cond_4
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    if-eqz p1, :cond_c

    .line 74
    .line 75
    if-eq p1, v4, :cond_a

    .line 76
    .line 77
    const/4 v6, 0x2

    .line 78
    const v7, 0x7f1404f9

    .line 79
    .line 80
    .line 81
    if-eq p1, v6, :cond_9

    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    if-eq p1, v6, :cond_8

    .line 85
    .line 86
    if-eq p1, v2, :cond_6

    .line 87
    .line 88
    sget-object p1, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->a:Lxhi;

    .line 89
    .line 90
    sget-object p2, Loof;->a:Loof;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p2, 0x576

    .line 97
    .line 98
    const-string v0, "ClipboardKeyboard.java"

    .line 99
    .line 100
    const-string v1, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard"

    .line 101
    .line 102
    const-string v2, "setViewState"

    .line 103
    .line 104
    invoke-interface {p1, v1, v2, p2, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lxhf;

    .line 109
    .line 110
    const-string p2, "state are not defined in ClipboardStateType"

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lxhf;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_6
    iget-boolean p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->q:Z

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    sget-wide p1, Lqgg;->x:J

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 127
    .line 128
    if-eqz p1, :cond_d

    .line 129
    .line 130
    invoke-virtual {p1}, Lfse;->D()V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    sget-wide p1, Lqgg;->x:J

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    sget-wide v8, Lqgg;->v:J

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, v8, v9}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz p1, :cond_d

    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-array v1, v4, [Ljava/lang/Object;

    .line 156
    .line 157
    aput-object p2, v1, v3

    .line 158
    .line 159
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, p2}, Ltrz;->B(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    sget-wide v8, Lqgg;->u:J

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1, v8, v9}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    new-array v1, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p2, v1, v3

    .line 185
    .line 186
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p1, p2}, Ltrz;->B(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->U()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_b

    .line 199
    .line 200
    sget-wide p1, Lqgg;->t:J

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_b
    sget-wide p1, Lqgg;->y:J

    .line 204
    .line 205
    :goto_3
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    const p2, 0x7f14018b

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Ltrz;->A(Landroid/widget/TextView;I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_c
    const-wide/16 p1, 0x0

    .line 220
    .line 221
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ak(JJ)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    const p2, 0x7f14018a

    .line 229
    .line 230
    .line 231
    invoke-static {p1, p2}, Ltrz;->A(Landroid/widget/TextView;I)V

    .line 232
    .line 233
    .line 234
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 235
    .line 236
    if-eqz p1, :cond_e

    .line 237
    .line 238
    iget-boolean p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->h:Z

    .line 239
    .line 240
    if-eqz p0, :cond_e

    .line 241
    .line 242
    iget-boolean p0, p1, Lfse;->u:Z

    .line 243
    .line 244
    if-eq p0, v5, :cond_e

    .line 245
    .line 246
    iput-boolean v5, p1, Lfse;->u:Z

    .line 247
    .line 248
    invoke-virtual {p1}, Lfse;->J()V

    .line 249
    .line 250
    .line 251
    :cond_e
    return-void
.end method

.method public final R(Lfrb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->o()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Lpnt;->E()Lqxh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 20
    .line 21
    invoke-interface {v2, p0, v0, v1, p1}, Lfsx;->D(Landroid/content/Context;Lqxh;Landroid/view/View;Lfrb;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method final S(Lxah;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iput-boolean v0, v2, Lfse;->f:Z

    .line 11
    .line 12
    iget-object v3, v2, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lfse;->L(Landroid/support/v7/widget/RecyclerView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p1, v2, Lfse;->v:Lxah;

    .line 20
    .line 21
    iget-object p1, v2, Lfse;->k:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean v2, v2, Lfse;->s:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v2, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljx;->gO()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final T(Lfrb;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v4, Lfua;->u:Lfua;

    .line 19
    .line 20
    iget-object v5, p1, Lfrb;->e:Lj$/time/Instant;

    .line 21
    .line 22
    invoke-static {v5, v2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    new-array v6, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aput-object v5, v6, v7

    .line 30
    .line 31
    invoke-interface {v0, v4, v6}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lfrb;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    :cond_1
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->G(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p1, v1}, Lfrb;->k(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v2}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->at(Lfrb;Lj$/time/Instant;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lfrb;->n()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->as(Landroid/util/SparseArray;Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final U()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Lfsx;->F()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->o()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 19
    .line 20
    invoke-interface {p0}, Lpnt;->f()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ltsk;->v()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v5, v2

    .line 36
    invoke-static {v3}, Lpvu;->u(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0701ad

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v5, v2

    .line 54
    :cond_0
    const v2, 0x7f04001c

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lsly;->g(Landroid/content/Context;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v5, v0, :cond_2

    .line 62
    .line 63
    :cond_1
    invoke-interface {p0}, Lpnt;->ay()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    :cond_2
    move v1, v4

    .line 70
    :cond_3
    return v1
.end method

.method public final V()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->av()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->x:Lqzo;

    .line 9
    .line 10
    const v0, 0x7f140910

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcgm;->x(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_0
    return v1
.end method

.method public final W(Lfrb;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lfrb;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lfrb;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lnqc;->b:Lych;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v1, p1, v0}, Lfsx;->v(Lfrb;Lycg;)Lycd;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->aw(Lfrb;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    if-ne p2, v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->am()Lfsy;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :goto_0
    move-object v4, v2

    .line 51
    new-instance v2, Lfsw;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    move-object v3, p0

    .line 55
    move-object v6, p1

    .line 56
    move v5, p2

    .line 57
    invoke-direct/range {v2 .. v7}, Lfsw;-><init>(Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;Lfsy;ILfrb;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2, v0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v3, p0

    .line 65
    move-object v6, p1

    .line 66
    move v5, p2

    .line 67
    invoke-direct {v3, v6, v5}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->aw(Lfrb;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public final X(Lfrb;ILfsy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Y(Lwyz;ILfsy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Y(Lwyz;ILfsy;)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lfrb;

    .line 15
    .line 16
    iget-object v3, p3, Lfsy;->a:Ljava/util/Set;

    .line 17
    .line 18
    iget-wide v4, v2, Lfrb;->d:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p3, Lfsy;->d:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->f:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v1, p3, Lfsy;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    if-ne p2, v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->o:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static {}, Lnqc;->a()Lnqc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lnqc;->b:Lych;

    .line 52
    .line 53
    :goto_1
    new-instance v1, Lfmm;

    .line 54
    .line 55
    const/16 v2, 0xd

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, v2}, Lfmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lxkw;->al(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lycd;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lfsw;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v2, p0

    .line 68
    move-object v4, p1

    .line 69
    move v3, p2

    .line 70
    move-object v5, p3

    .line 71
    invoke-direct/range {v1 .. v6}, Lfsw;-><init>(Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;ILwyz;Lfsy;I)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lnqk;->a:Lnqk;

    .line 75
    .line 76
    invoke-static {v0, v1, p0}, Lxkw;->au(Lycd;Lybp;Ljava/util/concurrent/Executor;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 7
    .line 8
    invoke-interface {v2}, Lpnt;->ay()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iput-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->h:Z

    .line 13
    .line 14
    invoke-interface {v2}, Lpnt;->ay()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->q:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->gl()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v3, v0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-wide/16 v5, -0x9

    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v5, 0x8

    .line 33
    .line 34
    or-long/2addr v3, v5

    .line 35
    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->aj(J)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->x:Lqzo;

    .line 39
    .line 40
    const v3, 0x7f14090f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Lqzo;->Z(Lqzn;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->V()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Lfsy;

    .line 55
    .line 56
    invoke-direct {v3, v5}, Lfsy;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v4

    .line 61
    :goto_1
    iput-object v3, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->g:Lfsy;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 65
    .line 66
    sget-object v6, Lqgl;->b:Lqgl;

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v8, Lqgl;->a:Lqgl;

    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const v10, 0x7f0b01a8

    .line 79
    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object v11, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 90
    .line 91
    const v11, 0x7f0b01a7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v9, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->e:Landroid/widget/TextView;

    .line 101
    .line 102
    :cond_2
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 103
    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 107
    .line 108
    new-instance v11, Lfse;

    .line 109
    .line 110
    invoke-direct {v11, v9, v0}, Lfse;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;)V

    .line 111
    .line 112
    .line 113
    iput-object v11, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 114
    .line 115
    :cond_3
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 116
    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    invoke-interface {v9, v5}, Lfsx;->C(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 123
    .line 124
    invoke-interface {v9, v0}, Lfsx;->w(Lfti;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const/4 v9, 0x2

    .line 128
    const/4 v11, 0x5

    .line 129
    if-eqz v7, :cond_e

    .line 130
    .line 131
    const v14, 0x7f0b019e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Landroid/support/v7/widget/RecyclerView;

    .line 139
    .line 140
    iput-object v14, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 141
    .line 142
    const v15, 0x7f0b01a3

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const v5, 0x7f0b01b8

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/widget/ImageView;

    .line 157
    .line 158
    const v12, 0x7f0b01b9

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    iput-object v12, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    const/16 v13, 0x8

    .line 170
    .line 171
    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    const v12, 0x7f0b01ab

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iput-object v12, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-boolean v12, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->q:Z

    .line 187
    .line 188
    if-eqz v12, :cond_5

    .line 189
    .line 190
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v7, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 197
    .line 198
    :cond_5
    if-eqz v14, :cond_e

    .line 199
    .line 200
    const v7, 0x7f0b021d

    .line 201
    .line 202
    .line 203
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v14, v7, v10}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    if-eqz v15, :cond_e

    .line 209
    .line 210
    const v7, 0x7f140910

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v7, v3}, Lcgm;->x(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_8

    .line 218
    .line 219
    iget-object v6, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 220
    .line 221
    if-eqz v6, :cond_6

    .line 222
    .line 223
    invoke-interface {v6}, Lfsx;->I()Lfrb;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    :cond_6
    if-nez v4, :cond_7

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    invoke-virtual {v0, v4, v9}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->W(Lfrb;I)V

    .line 232
    .line 233
    .line 234
    move v4, v3

    .line 235
    :goto_2
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ar()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v11, v3}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v27, v2

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_8
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->av()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_9

    .line 250
    .line 251
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ar()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v11, v3}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v27, v2

    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_9
    iget-object v7, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 264
    .line 265
    .line 266
    move-result-object v23

    .line 267
    iget-object v10, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    iget-object v12, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-direct {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->an()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    iget-boolean v9, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->h:Z

    .line 288
    .line 289
    if-eqz v10, :cond_c

    .line 290
    .line 291
    invoke-static {v7, v4}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-static {v7}, Lttt;->i(Landroid/content/Context;)Llby;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    invoke-virtual/range {v18 .. v18}, Llby;->g()Llhf;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-virtual/range {v18 .. v18}, Llhf;->c()Z

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    if-nez v18, :cond_c

    .line 308
    .line 309
    invoke-static {v7}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-string v3, "clipboard_paste_times"

    .line 314
    .line 315
    move-object/from16 v27, v2

    .line 316
    .line 317
    const-wide/16 v1, 0x0

    .line 318
    .line 319
    invoke-virtual {v4, v3, v1, v2}, Lcgm;->c(Ljava/lang/String;J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    const-wide/16 v16, 0x5

    .line 324
    .line 325
    cmp-long v3, v3, v16

    .line 326
    .line 327
    if-ltz v3, :cond_b

    .line 328
    .line 329
    const-string v3, "screenshot_tooltip_shown_count"

    .line 330
    .line 331
    invoke-virtual {v11, v3, v1, v2}, Lcgm;->c(Ljava/lang/String;J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v16

    .line 335
    const-wide/16 v18, 0x3

    .line 336
    .line 337
    cmp-long v4, v16, v18

    .line 338
    .line 339
    if-gez v4, :cond_b

    .line 340
    .line 341
    const-string v4, "clipboard_screenshot_enabled_at_least_once"

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-virtual {v11, v4, v1, v1}, Lqzo;->am(Ljava/lang/String;ZZ)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_b

    .line 349
    .line 350
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    const-string v4, "screenshot_tooltip_latest_display_time"

    .line 359
    .line 360
    move-wide/from16 v18, v1

    .line 361
    .line 362
    const-wide/16 v1, 0x0

    .line 363
    .line 364
    invoke-virtual {v11, v4, v1, v2}, Lcgm;->c(Ljava/lang/String;J)J

    .line 365
    .line 366
    .line 367
    move-result-wide v20

    .line 368
    sub-long v1, v18, v20

    .line 369
    .line 370
    const-wide/32 v18, 0xf731400

    .line 371
    .line 372
    .line 373
    cmp-long v1, v1, v18

    .line 374
    .line 375
    if-lez v1, :cond_b

    .line 376
    .line 377
    if-eqz v12, :cond_b

    .line 378
    .line 379
    sget-object v1, Lnxs;->a:Lnxt;

    .line 380
    .line 381
    invoke-interface {v1, v7}, Lnxt;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/4 v2, 0x1

    .line 390
    if-eq v2, v13, :cond_a

    .line 391
    .line 392
    const v2, 0x7f0e0067

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_a
    const v2, 0x7f0e006a

    .line 397
    .line 398
    .line 399
    :goto_3
    const/4 v11, 0x0

    .line 400
    invoke-virtual {v1, v2, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const v2, 0x7f0b01b5

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/google/android/libraries/inputmethod/widgets/text/LinkableTextView;

    .line 412
    .line 413
    new-instance v11, Lftd;

    .line 414
    .line 415
    invoke-direct {v11, v8, v6, v12, v7}, Lftd;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    iput-object v11, v2, Lcom/google/android/libraries/inputmethod/widgets/text/LinkableTextView;->a:Ltrn;

    .line 419
    .line 420
    const v2, 0x7f0b01b6

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Landroid/widget/Button;

    .line 428
    .line 429
    new-instance v18, Lfvh;

    .line 430
    .line 431
    const/16 v24, 0x1

    .line 432
    .line 433
    move-object/from16 v21, v6

    .line 434
    .line 435
    move-object/from16 v20, v8

    .line 436
    .line 437
    move-object/from16 v19, v10

    .line 438
    .line 439
    move-object/from16 v22, v12

    .line 440
    .line 441
    invoke-direct/range {v18 .. v24}, Lfvh;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lqhz;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, v18

    .line 445
    .line 446
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    const v2, 0x7f0b01b7

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Landroid/widget/Button;

    .line 457
    .line 458
    new-instance v18, Lftb;

    .line 459
    .line 460
    const/16 v25, 0x2

    .line 461
    .line 462
    move-object/from16 v24, v23

    .line 463
    .line 464
    move-object/from16 v23, v7

    .line 465
    .line 466
    invoke-direct/range {v18 .. v25}, Lftb;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/content/Context;Lqhz;I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v13, v18

    .line 470
    .line 471
    move-object/from16 v8, v19

    .line 472
    .line 473
    move-object/from16 v11, v20

    .line 474
    .line 475
    move-object/from16 v12, v21

    .line 476
    .line 477
    move-object/from16 v10, v22

    .line 478
    .line 479
    move-object/from16 v6, v23

    .line 480
    .line 481
    move-object/from16 v7, v24

    .line 482
    .line 483
    invoke-virtual {v2, v13}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 490
    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-virtual {v8, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    const v1, 0x3ec28f5c    # 0.38f

    .line 497
    .line 498
    .line 499
    invoke-static {v11, v12, v10, v1, v9}, Lfte;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;FZ)V

    .line 500
    .line 501
    .line 502
    sget-object v1, Lfte;->a:Lxhi;

    .line 503
    .line 504
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lxhf;

    .line 509
    .line 510
    const/16 v2, 0x91

    .line 511
    .line 512
    const-string v8, "ClipboardScreenshotTooltip.java"

    .line 513
    .line 514
    const-string v9, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardScreenshotTooltip"

    .line 515
    .line 516
    const-string v10, "showClipboardScreenshotTooltip"

    .line 517
    .line 518
    invoke-interface {v1, v9, v10, v2, v8}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lxhf;

    .line 523
    .line 524
    const-string v2, "Clipboard screenshot tooltip displayed"

    .line 525
    .line 526
    invoke-interface {v1, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v1, 0x0

    .line 530
    invoke-static {v6, v1}, Lqzo;->H(Landroid/content/Context;Ljava/lang/String;)Lqzo;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-wide/16 v8, 0x0

    .line 535
    .line 536
    invoke-virtual {v1, v3, v8, v9}, Lcgm;->c(Ljava/lang/String;J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v10

    .line 540
    const-wide/16 v8, 0x1

    .line 541
    .line 542
    add-long/2addr v10, v8

    .line 543
    invoke-virtual {v1, v3, v10, v11}, Lcgm;->h(Ljava/lang/String;J)V

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 551
    .line 552
    .line 553
    move-result-wide v2

    .line 554
    invoke-virtual {v1, v4, v2, v3}, Lcgm;->h(Ljava/lang/String;J)V

    .line 555
    .line 556
    .line 557
    sget-object v1, Lfua;->m:Lfua;

    .line 558
    .line 559
    const/4 v11, 0x0

    .line 560
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/4 v3, 0x1

    .line 565
    new-array v4, v3, [Ljava/lang/Object;

    .line 566
    .line 567
    aput-object v2, v4, v11

    .line 568
    .line 569
    invoke-interface {v7, v1, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_b
    const/4 v11, 0x0

    .line 574
    goto :goto_4

    .line 575
    :cond_c
    move-object/from16 v27, v2

    .line 576
    .line 577
    move v11, v3

    .line 578
    :goto_4
    invoke-virtual {v0, v11, v11}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 579
    .line 580
    .line 581
    :goto_5
    const/4 v4, 0x1

    .line 582
    :goto_6
    new-instance v1, Lfsv;

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-direct {v1, v0, v2, v14}, Lfsv;-><init>(Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;ILandroid/support/v7/widget/RecyclerView;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v14, v1}, Landroid/support/v7/widget/RecyclerView;->ai(Lkd;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 595
    .line 596
    if-eqz v1, :cond_d

    .line 597
    .line 598
    iget-boolean v2, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->h:Z

    .line 599
    .line 600
    iget-boolean v3, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->q:Z

    .line 601
    .line 602
    iput-object v14, v1, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 603
    .line 604
    iput-object v15, v1, Lfse;->l:Landroid/view/View;

    .line 605
    .line 606
    iget-object v6, v1, Lfse;->i:Lfrf;

    .line 607
    .line 608
    iput-object v1, v6, Lfrf;->d:Lfse;

    .line 609
    .line 610
    iput-object v5, v1, Lfse;->k:Landroid/widget/ImageView;

    .line 611
    .line 612
    new-instance v6, Lmg;

    .line 613
    .line 614
    new-instance v7, Lfrz;

    .line 615
    .line 616
    invoke-direct {v7, v1}, Lfrz;-><init>(Lfse;)V

    .line 617
    .line 618
    .line 619
    invoke-direct {v6, v7}, Lmg;-><init>(Lmb;)V

    .line 620
    .line 621
    .line 622
    iput-object v6, v1, Lfse;->m:Lmg;

    .line 623
    .line 624
    iget-object v6, v1, Lfse;->m:Lmg;

    .line 625
    .line 626
    invoke-virtual {v6, v14}, Lmg;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 627
    .line 628
    .line 629
    new-instance v6, Lfry;

    .line 630
    .line 631
    invoke-direct {v6, v1, v5}, Lfry;-><init>(Lfse;Landroid/widget/ImageView;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v6}, Landroid/support/v7/widget/RecyclerView;->aC(Ljz;)V

    .line 635
    .line 636
    .line 637
    iput-boolean v2, v1, Lfse;->s:Z

    .line 638
    .line 639
    iput-boolean v3, v1, Lfse;->t:Z

    .line 640
    .line 641
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 642
    .line 643
    invoke-virtual {v1}, Lfse;->D()V

    .line 644
    .line 645
    .line 646
    :cond_d
    iget-object v1, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 647
    .line 648
    invoke-virtual {v14, v1}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 649
    .line 650
    .line 651
    if-eqz v4, :cond_f

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->F()V

    .line 654
    .line 655
    .line 656
    goto :goto_7

    .line 657
    :cond_e
    move-object/from16 v27, v2

    .line 658
    .line 659
    :cond_f
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    const v4, 0x7f14090b

    .line 672
    .line 673
    .line 674
    move-object/from16 v5, v27

    .line 675
    .line 676
    const-wide/16 v8, 0x0

    .line 677
    .line 678
    invoke-virtual {v5, v4, v8, v9}, Lcgm;->m(IJ)J

    .line 679
    .line 680
    .line 681
    move-result-wide v6

    .line 682
    const v10, 0x7f14090e

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v10, v8, v9}, Lcgm;->m(IJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v11

    .line 689
    cmp-long v8, v6, v8

    .line 690
    .line 691
    if-nez v8, :cond_10

    .line 692
    .line 693
    invoke-virtual {v5, v4, v2, v3}, Lcgm;->s(IJ)V

    .line 694
    .line 695
    .line 696
    sget-object v4, Lfua;->r:Lfua;

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    const/4 v7, 0x1

    .line 705
    new-array v8, v7, [Ljava/lang/Object;

    .line 706
    .line 707
    aput-object v6, v8, v26

    .line 708
    .line 709
    invoke-interface {v1, v4, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_8

    .line 713
    :cond_10
    sub-long v8, v2, v11

    .line 714
    .line 715
    const-wide/32 v11, 0x5265c00

    .line 716
    .line 717
    .line 718
    cmp-long v4, v8, v11

    .line 719
    .line 720
    if-ltz v4, :cond_11

    .line 721
    .line 722
    sub-long v6, v2, v6

    .line 723
    .line 724
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    invoke-virtual {v4}, Lj$/time/Duration;->toDays()J

    .line 729
    .line 730
    .line 731
    move-result-wide v6

    .line 732
    long-to-float v4, v6

    .line 733
    const/high16 v6, 0x40e00000    # 7.0f

    .line 734
    .line 735
    div-float/2addr v4, v6

    .line 736
    float-to-double v6, v4

    .line 737
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    double-to-int v4, v6

    .line 742
    sget v6, Lfsh;->b:I

    .line 743
    .line 744
    add-int/lit8 v4, v4, -0x1

    .line 745
    .line 746
    const/4 v6, 0x5

    .line 747
    const/4 v11, 0x0

    .line 748
    invoke-static {v4, v11, v6}, Lbou;->r(III)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    sget-object v6, Lfua;->r:Lfua;

    .line 753
    .line 754
    sget-object v7, Lfsh;->a:[I

    .line 755
    .line 756
    aget v4, v7, v4

    .line 757
    .line 758
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const/4 v7, 0x1

    .line 763
    new-array v8, v7, [Ljava/lang/Object;

    .line 764
    .line 765
    aput-object v4, v8, v11

    .line 766
    .line 767
    invoke-interface {v1, v6, v8}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_11
    :goto_8
    invoke-virtual {v5, v10, v2, v3}, Lcgm;->s(IJ)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v1, p2

    .line 774
    .line 775
    instance-of v2, v1, Ljava/util/Map;

    .line 776
    .line 777
    if-eqz v2, :cond_15

    .line 778
    .line 779
    move-object v2, v1

    .line 780
    check-cast v2, Ljava/util/Map;

    .line 781
    .line 782
    const-string v3, "activation_source"

    .line 783
    .line 784
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    instance-of v3, v2, Lojy;

    .line 789
    .line 790
    if-eqz v3, :cond_15

    .line 791
    .line 792
    check-cast v2, Lojy;

    .line 793
    .line 794
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->p:Lojy;

    .line 795
    .line 796
    invoke-virtual {v2}, Lojy;->ordinal()I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    const/4 v4, 0x3

    .line 801
    if-eqz v3, :cond_14

    .line 802
    .line 803
    if-eq v3, v4, :cond_13

    .line 804
    .line 805
    const/4 v4, 0x6

    .line 806
    if-eq v3, v4, :cond_12

    .line 807
    .line 808
    sget-object v3, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->a:Lxhi;

    .line 809
    .line 810
    sget-object v4, Loof;->a:Loof;

    .line 811
    .line 812
    invoke-virtual {v3, v4}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    const/16 v4, 0x631

    .line 817
    .line 818
    const-string v5, "ClipboardKeyboard.java"

    .line 819
    .line 820
    const-string v6, "com/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard"

    .line 821
    .line 822
    const-string v7, "getActivationSource"

    .line 823
    .line 824
    invoke-interface {v3, v6, v7, v4, v5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Lxhf;

    .line 829
    .line 830
    const-string v4, "Unknown activation source %s."

    .line 831
    .line 832
    invoke-interface {v3, v4, v2}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const/4 v9, 0x0

    .line 836
    goto :goto_9

    .line 837
    :cond_12
    const/4 v9, 0x2

    .line 838
    goto :goto_9

    .line 839
    :cond_13
    const/4 v9, 0x1

    .line 840
    goto :goto_9

    .line 841
    :cond_14
    move v9, v4

    .line 842
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    sget-object v3, Lfua;->a:Lfua;

    .line 847
    .line 848
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    const/4 v7, 0x1

    .line 853
    new-array v5, v7, [Ljava/lang/Object;

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    aput-object v4, v5, v26

    .line 858
    .line 859
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_15
    instance-of v2, v1, Lfsz;

    .line 863
    .line 864
    if-eqz v2, :cond_16

    .line 865
    .line 866
    check-cast v1, Lfsz;

    .line 867
    .line 868
    :try_start_0
    iget-object v1, v1, Lfsz;->a:Lxah;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->S(Lxah;)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :catchall_0
    move-exception v0

    .line 875
    new-instance v1, Ljava/lang/RuntimeException;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    throw v1

    .line 885
    :cond_16
    :goto_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 886
    .line 887
    const/4 v7, 0x1

    .line 888
    invoke-direct {v0, v1, v7}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->aq(FI)V

    .line 889
    .line 890
    .line 891
    return-void
.end method

.method public final eA()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lfse;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lfse;->g:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Lxaf;

    .line 12
    .line 13
    invoke-direct {v0}, Lxaf;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lxaf;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Lfsz;

    .line 39
    .line 40
    invoke-virtual {v0}, Lxaf;->g()Lxah;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Lfsz;-><init>(Lxah;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    return-object p0
.end method

.method public final eC()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eY()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final eN()Lmrf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final eX()Lqhz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->D()Lqhz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140642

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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->av()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v1, 0x7f140193

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f140192

    .line 20
    .line 21
    .line 22
    :goto_0
    move v3, v1

    .line 23
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    const v2, 0x7f0e013c

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v2, 0x7f0e013d

    .line 33
    .line 34
    .line 35
    :goto_1
    sget-object v7, Lpvo;->b:Lpvo;

    .line 36
    .line 37
    move-object v4, v1

    .line 38
    new-instance v1, Lpvn;

    .line 39
    .line 40
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v4, v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v5, Lfsu;

    .line 51
    .line 52
    invoke-direct {v5, p0, v6}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move v4, v3

    .line 60
    invoke-direct/range {v1 .. v6}, Lpvn;-><init>(Landroid/view/View;IILjava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v1}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object p0, Lxek;->b:Lwzg;

    .line 69
    .line 70
    :goto_2
    return-object p0
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lfsx;->C(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->b:Lfsx;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lfsx;->B(Lfti;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v3, v0, Lfse;->i:Lfrf;

    .line 20
    .line 21
    iput-object v2, v3, Lfrf;->d:Lfse;

    .line 22
    .line 23
    iget-object v3, v0, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v4, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView;->in(Landroid/view/View;)Lku;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    instance-of v6, v5, Lfsc;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    check-cast v5, Lfsc;

    .line 47
    .line 48
    iget-object v6, v0, Lfse;->e:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v6}, Lowk;->b(Landroid/content/Context;)Lduw;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v5, Lfsc;->v:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v7, v8}, Lduw;->k(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v6}, Lowk;->b(Landroid/content/Context;)Lduw;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v5, v5, Lfsc;->w:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lduw;->k(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->aH()Lywf;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lywf;->l()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->A()V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lfse;->j:Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    :cond_3
    iget-object v3, v0, Lfse;->m:Lmg;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lmg;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lfse;->m:Lmg;

    .line 100
    .line 101
    :cond_4
    iget-object v3, v0, Lfse;->l:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lfse;->l:Landroid/view/View;

    .line 111
    .line 112
    :cond_5
    iput-object v2, v0, Lfse;->k:Landroid/widget/ImageView;

    .line 113
    .line 114
    iget-object v3, v0, Lfse;->a:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/graphics/Bitmap;

    .line 135
    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 145
    .line 146
    .line 147
    :cond_6
    goto :goto_1

    .line 148
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 149
    .line 150
    .line 151
    iput-boolean v1, v0, Lfse;->d:Z

    .line 152
    .line 153
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 154
    .line 155
    :cond_8
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->d:Lftp;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0}, Lftp;->c()V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->d:Lftp;

    .line 163
    .line 164
    :cond_9
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->j:Lftv;

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0}, Lftv;->b()V

    .line 169
    .line 170
    .line 171
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->j:Lftv;

    .line 172
    .line 173
    :cond_a
    const-string v0, "image_paste_failed_toast"

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-static {v0, v1, v3}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 182
    .line 183
    sget-object v5, Lqgl;->a:Lqgl;

    .line 184
    .line 185
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    iget-object v6, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 190
    .line 191
    invoke-static {v0, v4, v5, v6}, Lftc;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)V

    .line 192
    .line 193
    .line 194
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 195
    .line 196
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->g:Lfsy;

    .line 201
    .line 202
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->g:Lfsy;

    .line 203
    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->V()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_b

    .line 211
    .line 212
    iput-boolean v3, v0, Lfsy;->d:Z

    .line 213
    .line 214
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->f:Ljava/util/Set;

    .line 215
    .line 216
    iget-object v5, v0, Lfsy;->a:Ljava/util/Set;

    .line 217
    .line 218
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 219
    .line 220
    .line 221
    :cond_b
    iput-boolean v1, v0, Lfsy;->c:Z

    .line 222
    .line 223
    iget-boolean v4, v0, Lfsy;->d:Z

    .line 224
    .line 225
    if-nez v4, :cond_c

    .line 226
    .line 227
    iget-object v4, v0, Lfsy;->b:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-nez v5, :cond_c

    .line 234
    .line 235
    invoke-static {v4}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->O(Lwyz;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    iget-object v0, v0, Lfsy;->b:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 245
    .line 246
    .line 247
    :cond_d
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 248
    .line 249
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->e:Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->p:Lojy;

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sget-object v2, Lfua;->b:Lfua;

    .line 258
    .line 259
    iget-boolean v4, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 260
    .line 261
    xor-int/2addr v4, v3

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    new-array v3, v3, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v4, v3, v1

    .line 269
    .line 270
    invoke-interface {v0, v2, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 274
    .line 275
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->x:Lqzo;

    .line 276
    .line 277
    const v1, 0x7f14090f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p0, v1}, Lqzo;->ah(Lqzn;I)V

    .line 281
    .line 282
    .line 283
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->n:Landroid/widget/TextView;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    return-void
.end method

.method public final gp(Lqzo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->av()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->g:Lfsy;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-boolean p2, p1, Lfsy;->d:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->f:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v2, p1, Lfsy;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lfsy;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->k:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 37
    .line 38
    sget-object v2, Lqgl;->a:Lqgl;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->m:Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    invoke-static {p1, v1, v2, v3}, Lftc;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 53
    .line 54
    invoke-interface {p1}, Lpnt;->ay()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    new-instance v0, Lpvm;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eY()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ez()Lwzg;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v0, v1, v2, p2}, Lpvm;-><init>(Ljava/lang/String;Lwzg;Z)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Lpnt;->ao(Lpvm;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->f:Ljava/util/Set;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 80
    .line 81
    .line 82
    const-string p1, "image_paste_failed_toast"

    .line 83
    .line 84
    invoke-static {p1, v0, p2}, Loyj;->a(Ljava/lang/String;ZZ)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lqgl;->a:Lqgl;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v1, Lqgl;->b:Lqgl;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->l:Landroid/view/View;

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {p1, v1, v2, v3, p2}, Lfte;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;FZ)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ar()V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x5

    .line 110
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lfse;->H()V

    .line 118
    .line 119
    .line 120
    :cond_4
    iput-boolean p2, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->i:Z

    .line 121
    .line 122
    return-void
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f04006e

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lsly;->i(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final m(Lojl;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p1, Lojl;->b:[Lqfb;

    .line 7
    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget v0, v0, Lqfb;->c:I

    .line 11
    .line 12
    const/16 v2, -0x2974

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/16 v2, -0x2787

    .line 19
    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->m(Lojl;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_8

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :pswitch_0
    new-instance p1, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :goto_0
    iget-object v2, v0, Lfse;->g:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v1, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lfrb;

    .line 59
    .line 60
    invoke-virtual {p1, v5, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0, p1, v4}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ap(Landroid/util/SparseArray;Z)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lnqk;->b:Lnqk;

    .line 70
    .line 71
    new-instance v0, Lfsu;

    .line 72
    .line 73
    invoke-direct {v0, p0, v3}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lych;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x3

    .line 80
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :pswitch_1
    invoke-direct {p0, v4}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ao(Z)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x4

    .line 89
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :pswitch_2
    invoke-direct {p0, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->ao(Z)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x5

    .line 98
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :pswitch_3
    sget-object p1, Lxel;->a:Lxel;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->S(Lxah;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_4
    invoke-virtual {p0, v1, v1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->Q(II)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 113
    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    invoke-virtual {p1}, Lfse;->D()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->c:Lfse;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljx;->gO()V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_2
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->av()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eX()Lqhz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eq v4, p1, :cond_3

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const/16 v2, 0x9

    .line 142
    .line 143
    :goto_1
    sget-object v3, Lfua;->l:Lfua;

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-array v5, v4, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v2, v5, v1

    .line 152
    .line 153
    invoke-interface {v0, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eq v4, p1, :cond_4

    .line 157
    .line 158
    const/4 v0, 0x6

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    const/4 v0, 0x7

    .line 161
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->x:Lqzo;

    .line 165
    .line 166
    const v2, 0x7f14090f

    .line 167
    .line 168
    .line 169
    xor-int/2addr p1, v4

    .line 170
    invoke-virtual {v0, v2, p1}, Lcgm;->q(IZ)V

    .line 171
    .line 172
    .line 173
    const p1, 0x7f140910

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p1, v1}, Lcgm;->x(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0, p1, v4}, Lcgm;->q(IZ)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 186
    .line 187
    invoke-interface {p1}, Lpnt;->ay()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    new-instance v0, Lpvm;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eY()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->ez()Lwzg;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-direct {v0, v1, p0, v4}, Lpvm;-><init>(Ljava/lang/String;Lwzg;Z)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0}, Lpnt;->ao(Lpvm;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    const/4 p1, 0x0

    .line 211
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->R(Lfrb;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->H(I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_3
    move v1, v4

    .line 218
    :cond_8
    return v1

    .line 219
    :pswitch_data_0
    .packed-switch -0x2783
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 2
    .line 3
    invoke-interface {p0}, Lpnt;->k()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0b05e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final z(Lj$/time/Instant;I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->z:Lpnt;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/clipboard/ClipboardKeyboard;->y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {v0}, Lpnt;->dB()Lmrf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0, p1, p2}, Lftf;->b(Landroid/content/Context;Lmrf;Lj$/time/Instant;I)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
