.class public Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Locb;
.implements Logf;


# static fields
.field static final a:Lomj;

.field public static final synthetic d:I

.field private static final e:Lxhi;

.field private static f:I


# instance fields
.field public b:Logg;

.field public c:Z

.field private final g:J

.field private final h:Ljgr;

.field private final i:Ljgq;

.field private j:Lgsc;

.field private k:Landroid/support/v7/widget/RecyclerView;

.field private l:Landroid/view/View;

.field private m:Lgro;

.field private n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "emoji_max_index_for_open_search_box"

    .line 2
    .line 3
    const-wide/16 v1, 0x3

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lomm;->c(Ljava/lang/String;J)Lomj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->a:Lomj;

    .line 10
    .line 11
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard"

    .line 12
    .line 13
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->e:Lxhi;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->f:I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 3

    .line 1
    new-instance v0, Ljgr;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p5}, Ljgr;-><init>(Lpnt;Landroid/content/Context;Lqgh;)V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    iput-wide p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->g:J

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->c:Z

    .line 17
    .line 18
    sget-object p3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->e:Lxhi;

    .line 19
    .line 20
    invoke-virtual {p3}, Lxgy;->b()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lxhf;

    .line 25
    .line 26
    const/16 p4, 0x7a

    .line 27
    .line 28
    const-string p5, "EmojiPickerKeyboard.java"

    .line 29
    .line 30
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard"

    .line 31
    .line 32
    const-string v2, "<init>"

    .line 33
    .line 34
    invoke-interface {p3, v1, v2, p4, p5}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lxhf;

    .line 39
    .line 40
    sget p4, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->f:I

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    add-int/2addr p4, p5

    .line 44
    sput p4, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->f:I

    .line 45
    .line 46
    const-string v1, "Created (instance count = %s)"

    .line 47
    .line 48
    invoke-interface {p3, v1, p4}, Lxhf;->u(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->h:Ljgr;

    .line 52
    .line 53
    invoke-static {p1}, Lpjk;->L(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    move-object p3, p0

    .line 57
    new-instance p0, Ljgq;

    .line 58
    .line 59
    new-instance p4, Lnsh;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p4, p3, v0}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    move v0, p5

    .line 66
    new-instance p5, Ljgt;

    .line 67
    .line 68
    invoke-direct {p5, p3, v0}, Ljgt;-><init>(Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;I)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {p0 .. p5}, Ljgq;-><init>(Landroid/content/Context;Lpnt;Lcdh;Ljava/util/function/Supplier;Ljgp;)V

    .line 72
    .line 73
    .line 74
    move-object p1, p0

    .line 75
    move-object p0, p3

    .line 76
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 77
    .line 78
    sget-object p1, Loby;->b:Loby;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static H(Landroid/view/View;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->e:Lxhi;

    .line 17
    .line 18
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lxhf;

    .line 23
    .line 24
    const/16 v1, 0x221

    .line 25
    .line 26
    const-string v2, "EmojiPickerKeyboard.java"

    .line 27
    .line 28
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard"

    .line 29
    .line 30
    const-string v4, "getHorizontalSpaceWithCollapsedStartElement"

    .line 31
    .line 32
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lxhf;

    .line 37
    .line 38
    const-string v1, "getHorizontalSpaceWithCollapsedStartElement() : Cannot find parent\'s parent."

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ltsk;->w()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr v0, p0

    .line 57
    return v0
.end method

.method private final K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Ltod;->m:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Logg;->l(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->B:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->z:Z

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final F(Loir;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->h:Ljgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Ljgr;->d(Logg;Loir;ZZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G(Loir;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->h:Ljgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    move-object v2, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Ljgr;->d(Logg;Loir;ZZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final I(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic J()V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljgq;->close()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Loby;->b:Loby;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 4

    .line 1
    const-string p2, "isActive = "

    .line 2
    .line 3
    invoke-static {p0, p2}, Ldkc;->k(Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->g:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p2, "instanceLifeTime(ms) = "

    .line 20
    .line 21
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->f:I

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "instanceCreationCount = "

    .line 39
    .line 40
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    .locals 21

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const-string v10, "onActivate"

    .line 6
    .line 7
    const-string v11, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard"

    .line 8
    .line 9
    const-string v0, "EmojiPickerKeyboard.onActivate"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v12, "EmojiPickerKeyboard.java"

    .line 15
    .line 16
    :try_start_0
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v13, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->e:Lxhi;

    .line 20
    .line 21
    invoke-virtual {v13}, Lxgy;->b()Lxhw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lxhf;

    .line 26
    .line 27
    const/16 v1, 0xec

    .line 28
    .line 29
    invoke-interface {v0, v11, v10, v1, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lxhf;

    .line 34
    .line 35
    const-string v1, "onActivate(), %s"

    .line 36
    .line 37
    invoke-interface {v0, v1, v3}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v14, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->z:Lpnt;

    .line 41
    .line 42
    invoke-interface {v14}, Lpnt;->dB()Lmrf;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lmrf;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v15, 0x4

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v15}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    instance-of v0, v8, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    const-string v1, "initial_data"

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :try_start_1
    move-object v0, v8

    .line 69
    check-cast v0, Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v2, v0, Ljqy;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    check-cast v0, Ljqy;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object/from16 v0, v16

    .line 83
    .line 84
    :goto_0
    iget-object v4, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->h:Ljgr;

    .line 85
    .line 86
    iget-object v6, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->x:Lqzo;

    .line 87
    .line 88
    sget-object v2, Lqgl;->b:Lqgl;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object/from16 v5, p1

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v9}, Ljgr;->c(Landroid/view/inputmethod/EditorInfo;Lqzo;Landroid/view/View;Ljava/lang/Object;Ljava/util/function/Supplier;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v1

    .line 101
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k:Landroid/support/v7/widget/RecyclerView;

    .line 102
    .line 103
    iget-object v7, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 104
    .line 105
    iget-object v5, v7, Ljgq;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 106
    .line 107
    move-object v6, v2

    .line 108
    iget-object v2, v7, Ljgq;->d:Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const v9, 0x7f150269

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5, v9}, Ljgr;->b(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;I)Logy;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v9, 0x1

    .line 124
    iput v9, v5, Logy;->f:I

    .line 125
    .line 126
    move/from16 v17, v15

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    invoke-virtual {v5, v15}, Logy;->l(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v15}, Logy;->h(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v9, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->y:Landroid/content/Context;

    .line 136
    .line 137
    move-object/from16 v18, v0

    .line 138
    .line 139
    const v0, 0x7f04009e

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v0, v15}, Lsly;->g(Landroid/content/Context;II)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v5, v0}, Logy;->b(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Logy;->a()Logz;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v4}, Ljgr;->a()Logk;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    move-object v4, v0

    .line 158
    new-instance v0, Logg;

    .line 159
    .line 160
    move-object/from16 v19, v6

    .line 161
    .line 162
    const v6, 0x7f150269

    .line 163
    .line 164
    .line 165
    move/from16 v20, v15

    .line 166
    .line 167
    move-object/from16 v15, v18

    .line 168
    .line 169
    move-object/from16 v18, v9

    .line 170
    .line 171
    move-object/from16 v9, v19

    .line 172
    .line 173
    invoke-direct/range {v0 .. v6}, Logg;-><init>(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;Logf;Logz;Logk;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 177
    .line 178
    iget-object v0, v7, Ljgq;->d:Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v13}, Lxgy;->d()Lxhw;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lxhf;

    .line 197
    .line 198
    const/16 v2, 0x129

    .line 199
    .line 200
    invoke-interface {v0, v11, v10, v2, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lxhf;

    .line 205
    .line 206
    const-string v2, "bodyViewHolder is null, not limiting the left and right boundary of the popup view showing position."

    .line 207
    .line 208
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    invoke-direct {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->K()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 215
    .line 216
    iget-object v2, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 217
    .line 218
    iput-object v2, v0, Logg;->x:Landroid/view/View;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->H(Landroid/view/View;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {v0, v1}, Logg;->m(I)V

    .line 225
    .line 226
    .line 227
    if-eqz v15, :cond_3

    .line 228
    .line 229
    iget-object v0, v15, Ljqy;->b:Lwrn;

    .line 230
    .line 231
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_3

    .line 236
    .line 237
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v9, v0}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    :cond_3
    move-object/from16 v0, v16

    .line 246
    .line 247
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 248
    .line 249
    invoke-virtual {v1, v0}, Logg;->g(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lqgl;->a:Lqgl;

    .line 253
    .line 254
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const/4 v1, -0x1

    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->a:Lomj;

    .line 262
    .line 263
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Long;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v2, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->m:Lgro;

    .line 274
    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    invoke-static {}, Lgrw;->a()Lgrv;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lgrx;->b:Lgrx;

    .line 282
    .line 283
    iput-object v5, v4, Lgrv;->a:Lgrx;

    .line 284
    .line 285
    invoke-direct {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->L()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    invoke-virtual {v4, v5}, Lgrv;->d(Z)V

    .line 290
    .line 291
    .line 292
    const/4 v5, 0x1

    .line 293
    invoke-virtual {v4, v5}, Lgrv;->c(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v0}, Lgrv;->b(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Lgrv;->a()Lgrw;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v2, v0}, Lgro;->h(Lgrw;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    iget-wide v4, v3, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 307
    .line 308
    sget-wide v9, Lqgg;->s:J

    .line 309
    .line 310
    and-long/2addr v4, v9

    .line 311
    sget-object v0, Lqgg;->O:Lwyz;

    .line 312
    .line 313
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v0, v2}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-ne v0, v1, :cond_6

    .line 322
    .line 323
    and-long/2addr v9, v4

    .line 324
    cmp-long v0, v9, v4

    .line 325
    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    invoke-virtual {v13}, Lxgy;->c()Lxhw;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lxhf;

    .line 333
    .line 334
    const-string v2, "getHeaderIndexFromStates"

    .line 335
    .line 336
    const/16 v4, 0xa8

    .line 337
    .line 338
    invoke-interface {v0, v11, v2, v4, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lxhf;

    .line 343
    .line 344
    const-string v2, "categoryState must be included in STATE_ALL_SUB_CATEGORY"

    .line 345
    .line 346
    invoke-interface {v0, v2}, Lxhf;->t(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_5
    move v0, v1

    .line 350
    :cond_6
    invoke-direct {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->L()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_7

    .line 355
    .line 356
    const v2, 0x7f14041f

    .line 357
    .line 358
    .line 359
    const v4, 0x7f140502

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v4}, Lgqk;->N(II)Lrqf;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_2

    .line 367
    :cond_7
    invoke-static {}, Lgrp;->a()Lrqf;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :goto_2
    new-instance v4, Lgrr;

    .line 372
    .line 373
    sget-object v5, Lgrq;->b:Lgrq;

    .line 374
    .line 375
    invoke-direct {v4, v5, v0}, Lgrr;-><init>(Lgrq;I)V

    .line 376
    .line 377
    .line 378
    iput-object v4, v2, Lrqf;->a:Ljava/lang/Object;

    .line 379
    .line 380
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->m:Lgro;

    .line 381
    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    invoke-virtual {v2}, Lrqf;->g()Lgrp;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v0, v2}, Lgro;->k(Lgrp;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->l:Landroid/view/View;

    .line 392
    .line 393
    instance-of v2, v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 394
    .line 395
    if-eqz v2, :cond_9

    .line 396
    .line 397
    check-cast v0, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-virtual {v0, v5}, Lcom/google/android/apps/inputmethod/libs/expression/header/ScrollableHeaderViewWrapper;->a(Z)V

    .line 401
    .line 402
    .line 403
    :cond_9
    sget-object v0, Lojy;->b:Lojy;

    .line 404
    .line 405
    invoke-static {v8, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v14}, Lpnt;->D()Lqhz;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    sget-object v3, Lgyp;->r:Lgyp;

    .line 414
    .line 415
    sget-object v4, Lxqr;->a:Lxqr;

    .line 416
    .line 417
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Laaxb;->O()V

    .line 422
    .line 423
    .line 424
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 425
    .line 426
    check-cast v5, Lxqr;

    .line 427
    .line 428
    const/4 v6, 0x1

    .line 429
    iput v6, v5, Lxqr;->c:I

    .line 430
    .line 431
    iget v9, v5, Lxqr;->b:I

    .line 432
    .line 433
    or-int/2addr v9, v6

    .line 434
    iput v9, v5, Lxqr;->b:I

    .line 435
    .line 436
    sget-object v5, Lxqq;->b:Lxqq;

    .line 437
    .line 438
    invoke-virtual {v4}, Laaxb;->O()V

    .line 439
    .line 440
    .line 441
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 442
    .line 443
    check-cast v6, Lxqr;

    .line 444
    .line 445
    iget v5, v5, Lxqq;->w:I

    .line 446
    .line 447
    iput v5, v6, Lxqr;->d:I

    .line 448
    .line 449
    iget v5, v6, Lxqr;->b:I

    .line 450
    .line 451
    or-int/lit8 v5, v5, 0x2

    .line 452
    .line 453
    iput v5, v6, Lxqr;->b:I

    .line 454
    .line 455
    invoke-static {v0}, Lgyq;->a(Lojy;)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v4}, Laaxb;->O()V

    .line 460
    .line 461
    .line 462
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 463
    .line 464
    check-cast v5, Lxqr;

    .line 465
    .line 466
    add-int/2addr v0, v1

    .line 467
    iput v0, v5, Lxqr;->e:I

    .line 468
    .line 469
    iget v0, v5, Lxqr;->b:I

    .line 470
    .line 471
    or-int/lit8 v0, v0, 0x4

    .line 472
    .line 473
    iput v0, v5, Lxqr;->b:I

    .line 474
    .line 475
    invoke-static/range {v18 .. v18}, Lgqk;->ae(Landroid/content/Context;)Lfxc;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v0}, Lfxc;->d()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-virtual {v4}, Laaxb;->O()V

    .line 484
    .line 485
    .line 486
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 487
    .line 488
    check-cast v5, Lxqr;

    .line 489
    .line 490
    add-int/2addr v0, v1

    .line 491
    iput v0, v5, Lxqr;->o:I

    .line 492
    .line 493
    iget v0, v5, Lxqr;->b:I

    .line 494
    .line 495
    or-int/lit16 v0, v0, 0x2000

    .line 496
    .line 497
    iput v0, v5, Lxqr;->b:I

    .line 498
    .line 499
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/4 v5, 0x1

    .line 504
    new-array v1, v5, [Ljava/lang/Object;

    .line 505
    .line 506
    aput-object v0, v1, v20

    .line 507
    .line 508
    invoke-interface {v2, v3, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v5, p1

    .line 512
    .line 513
    invoke-virtual {v7, v5, v8, v15}, Ljgq;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;Ljqy;)V

    .line 514
    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_a
    invoke-virtual {v13}, Lxgy;->c()Lxhw;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lxhf;

    .line 522
    .line 523
    const/16 v1, 0x10d

    .line 524
    .line 525
    invoke-interface {v0, v11, v10, v1, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Lxhf;

    .line 530
    .line 531
    const-string v1, "Header view and body view must be initialized."

    .line 532
    .line 533
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 534
    .line 535
    .line 536
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :catchall_0
    move-exception v0

    .line 541
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 542
    .line 543
    .line 544
    throw v0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f1405ed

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

.method protected final eH(JJ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->eH(JJ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqgg;->O:Lwyz;

    .line 5
    .line 6
    sget-wide v1, Lqgg;->s:J

    .line 7
    .line 8
    and-long/2addr p3, v1

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {v0, p3}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    and-long/2addr p1, v1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ltz p3, :cond_1

    .line 27
    .line 28
    if-eq p3, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->m:Lgro;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lgrr;

    .line 35
    .line 36
    sget-object p4, Lgrq;->b:Lgrq;

    .line 37
    .line 38
    invoke-direct {p2, p4, p3}, Lgrr;-><init>(Lgrq;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lgro;->j(Lgrr;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->j:Lgsc;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-virtual {p0, p3, p1}, Lgsc;->e(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method protected final eI(ILcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljgq;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->e:Lxhi;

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
    const/16 v1, 0xb0

    .line 10
    .line 11
    const-string v2, "EmojiPickerKeyboard.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard"

    .line 14
    .line 15
    const-string v4, "onKeyboardViewCreated"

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
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 24
    .line 25
    const-string v1, "onKeyboardViewCreated(), type=%s, view=%s, %s"

    .line 26
    .line 27
    invoke-interface {v0, v1, p2, p1, p0}, Lxhf;->O(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqgl;->a:Lqgl;

    .line 31
    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    const p2, 0x7f0b05d5

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->z:Lpnt;

    .line 46
    .line 47
    new-instance v0, Lgro;

    .line 48
    .line 49
    new-instance v1, Ljey;

    .line 50
    .line 51
    new-instance v2, Lepn;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lepn;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, p2, v2}, Ljey;-><init>(Lpnt;Lwsm;)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f0b05d0

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p1, v2, v1}, Lgro;-><init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;ILgrn;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->m:Lgro;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->y:Landroid/content/Context;

    .line 70
    .line 71
    new-instance v1, Lgsc;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-direct {v1, v0, p1, v2}, Lgsc;-><init>(Landroid/content/Context;Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->j:Lgsc;

    .line 78
    .line 79
    const v0, 0x7f1405ed

    .line 80
    .line 81
    .line 82
    const v2, 0x7f1402f4

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0, v2, p2}, Lgsc;->b(IILpnt;)V

    .line 86
    .line 87
    .line 88
    const p2, 0x7f0b03b2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->l:Landroid/view/View;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 99
    .line 100
    if-ne p2, v0, :cond_1

    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljgq;->c(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->e:Lxhi;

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
    const/16 v1, 0x18b

    .line 10
    .line 11
    const-string v2, "EmojiPickerKeyboard.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard"

    .line 14
    .line 15
    const-string v4, "onKeyboardViewDiscarded"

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
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 24
    .line 25
    const-string v1, "onKeyboardViewDiscarded(), type=%s, %s"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p0}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqgl;->b:Lqgl;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljgq;->d()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lqgl;->a:Lqgl;

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->m:Lgro;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->j:Lgsc;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->l:Landroid/view/View;

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmojiPickerKeyboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-wide v0, Lqgg;->s:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eE(JZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Logg;->i()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->m:Lgro;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lgro;->i()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->n:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->j:Lgsc;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Lgsc;->d()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljgq;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getImportantForAccessibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Liur;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->h:Ljgr;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1, p2, v1}, Ljgr;->e(Lpns;IILogg;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-ne p4, p8, :cond_0

    .line 4
    .line 5
    sub-int/2addr p5, p3

    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->K()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->k:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->H(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Logg;->m(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Lqgl;I)V
    .locals 1

    .line 1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ljgq;->d:Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr v0, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    sub-int/2addr p2, v0

    .line 29
    invoke-virtual {p1, p2}, Logg;->n(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->b:Logg;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Logg;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->i:Ljgq;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljgq;->e(Landroid/view/inputmethod/EditorInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
