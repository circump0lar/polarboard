.class public final Lkcd;
.super Lhea;
.source "PG"

# interfaces
.implements Lkbh;
.implements Lmrx;
.implements Lmry;
.implements Lkcv;


# static fields
.field private static final q:Lxhi;

.field private static final r:Lomj;

.field private static final s:Lbar;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Z

.field private C:Z

.field private D:Lj$/time/Instant;

.field private E:Z

.field private F:I

.field private G:Z

.field private final H:Lojn;

.field private I:Landroid/view/View;

.field private J:Lwyz;

.field public final l:Lkbz;

.field public final m:Lkda;

.field public n:Lxah;

.field public o:Lkbj;

.field public final p:Lkbr;

.field private final t:Ljava/util/ArrayList;

.field private final u:Ljava/util/IdentityHashMap;

.field private final v:Lkcs;

.field private final w:Lqkl;

.field private x:Landroid/content/Context;

.field private y:I

.field private z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertExtension"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkcd;->q:Lxhi;

    .line 8
    .line 9
    const-string v0, "super_insert_below_cursor"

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
    sput-object v0, Lkcd;->r:Lomj;

    .line 17
    .line 18
    new-instance v0, Lbar;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lbar;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lkcd;->s:Lbar;

    .line 24
    .line 25
    const-string v11, "browsing_history"

    .line 26
    .line 27
    const-string v12, "nesta"

    .line 28
    .line 29
    const-string v2, "caps_lock"

    .line 30
    .line 31
    const-string v3, "matched_contact"

    .line 32
    .line 33
    const-string v4, "clipboard"

    .line 34
    .line 35
    const-string v5, "proofread"

    .line 36
    .line 37
    const-string v6, "rephrase"

    .line 38
    .line 39
    const-string v7, "contacts"

    .line 40
    .line 41
    const-string v8, "tools"

    .line 42
    .line 43
    const-string v9, "expressions"

    .line 44
    .line 45
    const-string v10, "local_image"

    .line 46
    .line 47
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move v2, v1

    .line 52
    :goto_0
    const/16 v3, 0xb

    .line 53
    .line 54
    if-ge v1, v3, :cond_0

    .line 55
    .line 56
    aget-object v3, v0, v1

    .line 57
    .line 58
    add-int/lit8 v4, v2, -0x1

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v5, Lkcd;->s:Lbar;

    .line 65
    .line 66
    invoke-virtual {v5, v3, v2}, Lbar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqhv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lhea;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkcd;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lkcd;->u:Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    new-instance v0, Lkbz;

    .line 19
    .line 20
    new-instance v1, Ljzx;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v1, p0, v2}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkbz;-><init>(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lkcd;->l:Lkbz;

    .line 30
    .line 31
    new-instance v0, Lkca;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lkca;-><init>(Lkcd;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lkcd;->w:Lqkl;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lkcd;->C:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lkcd;->G:Z

    .line 42
    .line 43
    new-instance v0, Lhho;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p0, v1}, Lhho;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lkcd;->H:Lojn;

    .line 50
    .line 51
    iput-object p1, p0, Lkcd;->c:Landroid/content/Context;

    .line 52
    .line 53
    new-instance v0, Lkcs;

    .line 54
    .line 55
    invoke-direct {v0, p2}, Lkcs;-><init>(Lqhv;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lkcd;->v:Lkcs;

    .line 59
    .line 60
    new-instance p2, Lkbr;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Lkbr;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lkcd;->p:Lkbr;

    .line 66
    .line 67
    new-instance p1, Lkda;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lkda;-><init>(Lkcv;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lkcd;->m:Lkda;

    .line 73
    .line 74
    return-void
.end method

.method public static G(Ljava/lang/String;)I
    .locals 2

    .line 1
    sget-object v0, Lkcd;->s:Lbar;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p0, v1}, Lbar;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final an(ZI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkcd;->J:Lwyz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lxef;->a:Lwyz;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->o()V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v2, Lwyu;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v2, v3}, Lwyo;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move-object v3, v0

    .line 29
    check-cast v3, Lxef;

    .line 30
    .line 31
    iget v3, v3, Lxef;->d:I

    .line 32
    .line 33
    move v4, v1

    .line 34
    :goto_0
    if-ge v4, v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lkch;

    .line 41
    .line 42
    iget-object v6, v5, Lkch;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Lwyu;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v2}, Lwyu;->g()Lwyz;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    invoke-virtual {v0}, Lwyz;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    new-instance v2, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Lxef;

    .line 73
    .line 74
    iget v3, v3, Lxef;->d:I

    .line 75
    .line 76
    move v4, v1

    .line 77
    :goto_2
    const/4 v5, 0x1

    .line 78
    if-ge v4, v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lkch;

    .line 85
    .line 86
    iget-object v6, v6, Lkch;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v2, v6, v7}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-int/2addr v7, v5

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p0, p0, Lkcd;->j:Lqhz;

    .line 114
    .line 115
    sget-object v0, Lkcu;->b:Lkcu;

    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v3, 0x3

    .line 122
    new-array v3, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p1, v3, v1

    .line 125
    .line 126
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    aput-object p1, v3, v5

    .line 131
    .line 132
    const/4 p1, 0x2

    .line 133
    aput-object v2, v3, p1

    .line 134
    .line 135
    invoke-interface {p0, v0, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method


# virtual methods
.method public final declared-synchronized B()Landroid/content/Context;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkcd;->x:Landroid/content/Context;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-super {p0}, Lhea;->B()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0
.end method

.method public final E()Lpnt;
    .locals 3

    .line 1
    new-instance v0, Lkcc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Expected in UI thread, but not."

    .line 8
    .line 9
    invoke-static {v2}, Lpjk;->aC(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lkcc;-><init>(Lkcd;Lpnt;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final H(Lkbn;)Lkbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcd;->u:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkbh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;
    .locals 1

    .line 1
    iget-object p0, p0, Lhee;->e:Lpns;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "super insert keyboard is not created yet"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final K()Lpvi;
    .locals 1

    .line 1
    invoke-static {}, Lpgp;->a()Lpga;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpga;->m()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    sget-object p0, Lkcd;->r:Lomj;

    .line 16
    .line 17
    invoke-interface {p0}, Lomj;->g()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lpvi;->c:Lpvi;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p0, Lpvi;->d:Lpvi;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public final Q()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkcd;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lkcd;->y:I

    .line 6
    .line 7
    invoke-super {p0}, Lhea;->Q()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkcd;->m:Lkda;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkda;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokk;->aj()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->c:Ljava/util/function/Consumer;

    .line 25
    .line 26
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->D(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->f:Lokk;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lkcd;->I:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lokk;->E()Lqxh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lkcd;->I:Landroid/view/View;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-interface {v0, v2, v1, v3}, Lqxh;->i(Landroid/view/View;Landroid/animation/Animator;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lkcd;->I:Landroid/view/View;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method protected final U()V
    .locals 4

    .line 1
    invoke-super {p0}, Lhea;->U()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->f:Lokk;

    .line 13
    .line 14
    new-instance v1, Ljzx;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p0, v2}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->c:Ljava/util/function/Consumer;

    .line 21
    .line 22
    sget-object v1, Lqgl;->a:Lqgl;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->u(Lqgl;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lkcd;->t:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->F(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lkcd;->m:Lkda;

    .line 37
    .line 38
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljzx;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-direct {v2, v1, v3}, Ljzx;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->d:Ljava/util/function/Consumer;

    .line 48
    .line 49
    invoke-virtual {p0}, Lhee;->X()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string v1, ""

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->D(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->L()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lkcd;->I:Landroid/view/View;

    .line 76
    .line 77
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljxg;

    .line 87
    .line 88
    const/16 v2, 0xd

    .line 89
    .line 90
    invoke-direct {v1, p0, v2}, Ljxg;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lokk;->E()Lqxh;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {}, Lqyk;->v()Lqyg;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Lqyg;->F(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lqxh;->a()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Lqyg;->e(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lqyg;->a()Lqyg;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lqyg;->b()Lqyg;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lqyf;->e:Lqyf;

    .line 135
    .line 136
    iput-object v1, v0, Lqyg;->k:Lqyf;

    .line 137
    .line 138
    invoke-virtual {v0}, Lqyg;->c()Lqyk;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {p0, v0}, Lqxh;->v(Lqyk;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokk;->j()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ag()Lwyz;
    .locals 0

    .line 1
    iget-object p0, p0, Lkcd;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0}, Lwyz;->n(Ljava/util/Collection;)Lwyz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ah(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkcd;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkcd;->D:Lj$/time/Instant;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lkcd;->E:Z

    .line 26
    .line 27
    iget v1, p0, Lkcd;->F:I

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lkcd;->an(ZI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lkcd;->C:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2, v0}, Lokk;->an(Lpfv;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 v0, -0x274c

    .line 57
    .line 58
    const-class v1, Lkcd;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lokk;->O(Lojl;)V

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    sget-object p0, Lmtq;->h:Lmtq;

    .line 70
    .line 71
    invoke-static {p0}, Lmtw;->a(Lmtq;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final ai()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lhee;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lkcd;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkcd;->t:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lkbn;

    .line 26
    .line 27
    iget-object v5, p0, Lkcd;->l:Lkbz;

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v4}, Lkbn;->m()V

    .line 32
    .line 33
    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lkcd;->u:Ljava/util/IdentityHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lkcd;->l:Lkbz;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-class v4, Lkbn;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->e(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lxah;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-object v4, p0, Lkcd;->n:Lxah;

    .line 66
    .line 67
    invoke-virtual {v4}, Lxah;->k()Lxfq;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Class;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v6, v5, Lkbn;

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    check-cast v5, Lkbn;

    .line 92
    .line 93
    invoke-interface {v5}, Lkbn;->l()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_2
    if-ge v2, v3, :cond_5

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lkbn;

    .line 111
    .line 112
    new-instance v5, Lkcb;

    .line 113
    .line 114
    invoke-direct {v5, p0, p0, v4}, Lkcb;-><init>(Lkcd;Lkbh;Lkbn;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    new-instance v1, Lkbv;

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-direct {v1, p0, v2}, Lkbv;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lkcd;->q:Lxhi;

    .line 133
    .line 134
    invoke-virtual {v1}, Lxgy;->b()Lxhw;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lxhf;

    .line 139
    .line 140
    const/16 v2, 0x173

    .line 141
    .line 142
    const-string v3, "SuperInsertExtension.java"

    .line 143
    .line 144
    const-string v4, "com/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertExtension"

    .line 145
    .line 146
    const-string v5, "loadProviders"

    .line 147
    .line 148
    invoke-interface {v1, v4, v5, v2, v3}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lxhf;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const-string v3, "%d provider loaded"

    .line 159
    .line 160
    invoke-interface {v1, v3, v2}, Lxhf;->u(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lkcd;->p:Lkbr;

    .line 164
    .line 165
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Ljhl;

    .line 170
    .line 171
    const/16 v4, 0x9

    .line 172
    .line 173
    invoke-direct {v3, v1, v4}, Ljhl;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lwwg;->a:Lj$/util/stream/Collector;

    .line 181
    .line 182
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lwyz;

    .line 187
    .line 188
    iput-object v2, v1, Lkbr;->b:Lwyz;

    .line 189
    .line 190
    iget-boolean v1, p0, Lkcd;->B:Z

    .line 191
    .line 192
    if-nez v1, :cond_6

    .line 193
    .line 194
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v0}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->F(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lkcd;->h()V

    .line 208
    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public final aj(ZI)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkcd;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lkcd;->D:Lj$/time/Instant;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lkcd;->E:Z

    .line 26
    .line 27
    iget v1, p0, Lkcd;->F:I

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lkcd;->an(ZI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lkcd;->C:Z

    .line 34
    .line 35
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lkcd;->D:Lj$/time/Instant;

    .line 40
    .line 41
    iput-boolean p1, p0, Lkcd;->E:Z

    .line 42
    .line 43
    iput p2, p0, Lkcd;->F:I

    .line 44
    .line 45
    return-void
.end method

.method public final ak(Lwyz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->E(Lwyz;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lkcd;->J:Lwyz;

    .line 15
    .line 16
    return-void
.end method

.method public final al(Lwyz;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->H(Lwyz;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lkcd;->J:Lwyz;

    .line 15
    .line 16
    return-void
.end method

.method public final am()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhee;->e:Lpns;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method protected final b()I
    .locals 4

    .line 1
    invoke-static {}, Lmts;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->getInstance(Landroid/content/Context;)Lcom/google/android/libraries/inputmethod/module/ModuleManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class v1, Lkbq;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->e(Ljava/lang/Class;Ljava/util/function/BiConsumer;)Lxah;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lxah;->k()Lxfq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/inputmethod/module/ModuleManager;->b(Ljava/lang/Class;)Lqkn;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v3, v2, Lkbq;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    move-object v0, v2

    .line 49
    check-cast v0, Lkbq;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Lkbq;->a()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const p0, 0x7f17005c

    .line 63
    .line 64
    .line 65
    :goto_2
    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lokk;->l()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Lpfj;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lokk;->an(Lpfv;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, -0x280a

    .line 24
    .line 25
    invoke-static {v1, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lokk;->O(Lojl;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, -0x27d3

    .line 37
    .line 38
    invoke-static {v1, v2}, Lojl;->e(ILjava/lang/Object;)Lojl;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lokk;->O(Lojl;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lpjk;->G(Lokk;)Lpfj;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final e(Lojl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lokk;->O(Lojl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lhee;->X()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lhee;->C()Lphr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lhee;->hp()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lkcd;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v1

    .line 30
    :cond_1
    :try_start_1
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, p2}, Lrrr;->s(Landroid/content/Context;Landroid/view/inputmethod/EditorInfo;)Lrrr;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1}, Lphr;->a()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lrrj;->j:Lomj;

    .line 43
    .line 44
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lrrr;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lrwg;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    const v4, 0x7f0406d6

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lsly;->z(Landroid/content/Context;I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    new-instance v5, Landroid/view/ContextThemeWrapper;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const v6, 0x7f1507a1

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const v6, 0x7f15079f

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-direct {v5, v3, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    iput-object v5, p0, Lkcd;->x:Landroid/content/Context;

    .line 84
    .line 85
    iget-object v3, p0, Lkcd;->l:Lkbz;

    .line 86
    .line 87
    iput-object v5, v3, Lkbz;->e:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v3}, Lkbz;->l()V

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lkcd;->y:I

    .line 93
    .line 94
    if-ne v3, v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lkcd;->z:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v4, :cond_5

    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, Lkcd;->A:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v3, v2, Lrrr;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Lhee;->Q()V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lkcd;->z:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v0, v2, Lrrr;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v0, p0, Lkcd;->A:Ljava/lang/String;

    .line 130
    .line 131
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 v2, 0x25

    .line 134
    .line 135
    if-lt v0, v2, :cond_7

    .line 136
    .line 137
    if-eqz p4, :cond_7

    .line 138
    .line 139
    const-string v0, "shortcut_key_source"

    .line 140
    .line 141
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    instance-of v2, v0, Lrhi;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    check-cast v0, Lrhi;

    .line 150
    .line 151
    iget v0, v0, Lrhi;->a:I

    .line 152
    .line 153
    :cond_7
    iget-object v0, p0, Lkcd;->m:Lkda;

    .line 154
    .line 155
    invoke-virtual {v0}, Lkda;->e()V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lkcd;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 160
    .line 161
    :try_start_2
    invoke-virtual {p0}, Lkcd;->ai()V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lkcd;->w:Lqkl;

    .line 165
    .line 166
    sget-object v3, Lnqk;->a:Lnqk;

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lqkl;->c(Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    invoke-super/range {p0 .. p5}, Lhea;->fH(Lphr;Landroid/view/inputmethod/EditorInfo;ZLjava/util/Map;Lojy;)Z

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lkcd;->j:Lqhz;

    .line 175
    .line 176
    sget-object p2, Lkcu;->a:Lkcu;

    .line 177
    .line 178
    new-array p3, v1, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-interface {p1, p2, p3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p2, p0, Lkcd;->H:Lojn;

    .line 188
    .line 189
    const/16 p3, 0x44c

    .line 190
    .line 191
    invoke-virtual {p1, p2, p3}, Lokk;->Y(Lojn;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_3
    iput-boolean v1, p0, Lkcd;->B:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    .line 196
    monitor-exit p0

    .line 197
    move v1, v0

    .line 198
    return v1

    .line 199
    :catchall_0
    move-exception v0

    .line 200
    move-object p1, v0

    .line 201
    :try_start_4
    iput-boolean v1, p0, Lkcd;->B:Z

    .line 202
    .line 203
    throw p1

    .line 204
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    throw p1

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object p1, v0

    .line 208
    goto :goto_1
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkcd;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lkcd;->m:Lkda;

    .line 5
    .line 6
    iget-object v0, v0, Lkda;->c:Lkbn;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lkbn;->d(Landroid/content/Context;)Lkbj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lkcd;->o:Lkbj;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lkcd;->ah(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final gb(Landroid/content/Context;Lqky;)V
    .locals 1

    .line 1
    const-string v0, "SuperInsertExtension.onCreate"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0, p1, p2}, Lhea;->gb(Landroid/content/Context;Lqky;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lkcd;->v:Lkcs;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lqhz;->a(Lqhy;)Lqhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final gc()V
    .locals 1

    .line 1
    const-string v0, "SuperInsertExtension.onDestroy"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-super {p0}, Lhea;->gc()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lqhw;->b()Lqhz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lkcd;->v:Lkcs;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lqhz;->c(Ljava/lang/Class;)Lqhz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkcd;->m:Lkda;

    .line 14
    .line 15
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->l()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lkda;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final hH()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lkcd;->am()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lokk;->M()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkcd;->J()Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/superinsert/impl/SuperInsertKeyboard;->J()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final bridge synthetic t()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhee;->B()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f1410c3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected final declared-synchronized v()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lkcd;->C:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lkcd;->D:Lj$/time/Instant;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lkcd;->E:Z

    .line 27
    .line 28
    iget v1, p0, Lkcd;->F:I

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lkcd;->an(ZI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lkcd;->C:Z

    .line 35
    .line 36
    iget-object v1, p0, Lkcd;->j:Lqhz;

    .line 37
    .line 38
    sget-object v2, Lkcu;->c:Lkcu;

    .line 39
    .line 40
    iget-boolean v3, p0, Lkcd;->G:Z

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lkcd;->o:Lkbj;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    const-string v4, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v4, v4, Lkbj;->b:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    const/4 v5, 0x2

    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v3, v5, v0

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v5, v3

    .line 62
    .line 63
    invoke-interface {v1, v2, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v0, p0, Lkcd;->G:Z

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lkcd;->o:Lkbj;

    .line 70
    .line 71
    iget-object v1, p0, Lkcd;->l:Lkbz;

    .line 72
    .line 73
    invoke-virtual {v1}, Lkbz;->m()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lkcd;->m:Lkda;

    .line 77
    .line 78
    invoke-virtual {v1}, Lkda;->e()V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Lhea;->v()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lkcd;->t:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v2, Lidu;

    .line 87
    .line 88
    const/16 v3, 0xe

    .line 89
    .line 90
    invoke-direct {v2, v3}, Lidu;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lkcd;->u:Ljava/util/IdentityHashMap;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->clear()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lkcd;->n:Lxah;

    .line 105
    .line 106
    iget-object v1, p0, Lkcd;->p:Lkbr;

    .line 107
    .line 108
    sget-object v2, Lxef;->a:Lwyz;

    .line 109
    .line 110
    iput-object v2, v1, Lkbr;->b:Lwyz;

    .line 111
    .line 112
    iget-object v1, p0, Lkcd;->w:Lqkl;

    .line 113
    .line 114
    invoke-virtual {v1}, Lqkl;->d()V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lkcd;->x:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {p0}, Lhee;->ab()Lokk;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lkcd;->H:Lojn;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lokk;->ak(Lojn;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lkcd;->J:Lwyz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw v0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    goto :goto_1
.end method

.method protected final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
