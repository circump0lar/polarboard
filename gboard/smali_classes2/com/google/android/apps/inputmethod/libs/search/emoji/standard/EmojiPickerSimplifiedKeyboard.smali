.class public final Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Locb;
.implements Logf;


# static fields
.field public static final a:Lxhi;

.field private static d:I


# instance fields
.field public b:Logg;

.field public c:Z

.field private final e:J

.field private final f:Ljgr;

.field private final g:Ljgq;

.field private h:Landroid/support/v7/widget/RecyclerView;

.field private i:Ljgj;

.field private j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

.field private k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 4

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
    iput-wide p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->e:J

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->c:Z

    .line 17
    .line 18
    sget-object p4, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

    .line 19
    .line 20
    invoke-virtual {p4}, Lxgy;->b()Lxhw;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Lxhf;

    .line 25
    .line 26
    const/16 p5, 0x7c

    .line 27
    .line 28
    const-string v1, "EmojiPickerSimplifiedKeyboard.java"

    .line 29
    .line 30
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

    .line 31
    .line 32
    const-string v3, "<init>"

    .line 33
    .line 34
    invoke-interface {p4, v2, v3, p5, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Lxhf;

    .line 39
    .line 40
    sget p5, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->d:I

    .line 41
    .line 42
    add-int/lit8 p5, p5, 0x1

    .line 43
    .line 44
    sput p5, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->d:I

    .line 45
    .line 46
    const-string v1, "Created (instance count = %s)"

    .line 47
    .line 48
    invoke-interface {p4, v1, p5}, Lxhf;->u(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->f:Ljgr;

    .line 52
    .line 53
    invoke-static {p1}, Lpjk;->L(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    move p4, p3

    .line 57
    move-object p3, p0

    .line 58
    new-instance p0, Ljgq;

    .line 59
    .line 60
    move p5, p4

    .line 61
    new-instance p4, Lnsh;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p4, p3, v0}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    move v0, p5

    .line 68
    new-instance p5, Ljgt;

    .line 69
    .line 70
    invoke-direct {p5, p3, v0}, Ljgt;-><init>(Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;I)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p5}, Ljgq;-><init>(Landroid/content/Context;Lpnt;Lcdh;Ljava/util/function/Supplier;Ljgp;)V

    .line 74
    .line 75
    .line 76
    move-object p1, p0

    .line 77
    move-object p0, p3

    .line 78
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 79
    .line 80
    sget-object p1, Loby;->b:Loby;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Loby;->a(Locb;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final K(Landroid/view/View;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->f:Lgoq;

    .line 12
    .line 13
    sget-object v1, Lgoq;->a:Lgoq;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->b:I

    .line 18
    .line 19
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->c:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    sub-int/2addr p1, v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->o:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->p:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->a(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr p1, v0

    .line 43
    sub-int/2addr p1, v1

    .line 44
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->k:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sub-int/2addr p1, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast p0, Landroid/view/ViewGroup;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

    .line 68
    .line 69
    invoke-virtual {p0}, Lxgy;->b()Lxhw;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lxhf;

    .line 74
    .line 75
    const/16 v0, 0x271

    .line 76
    .line 77
    const-string v1, "EmojiPickerSimplifiedKeyboard.java"

    .line 78
    .line 79
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

    .line 80
    .line 81
    const-string v3, "getHorizontalSpaceWithCollapsedStartElement"

    .line 82
    .line 83
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lxhf;

    .line 88
    .line 89
    const-string v0, "getHorizontalSpaceWithCollapsedStartElement() : Cannot find parent\'s parent."

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lxhf;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ltsk;->w()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr p0, v0

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sub-int p1, p0, p1

    .line 108
    .line 109
    :goto_1
    return p1
.end method

.method private final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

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

.method private final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->B:Lcom/google/android/libraries/inputmethod/metadata/ImeDef;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->z:Z

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final E()V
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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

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
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljgq;->b()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F(Loir;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->f:Ljgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->f:Ljgr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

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

.method public final H(Lxqo;)V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v3, Lojy;->c:Lojy;

    .line 8
    .line 9
    const-string v5, ""

    .line 10
    .line 11
    const-string v6, "click_type"

    .line 12
    .line 13
    const-string v0, "extension_interface"

    .line 14
    .line 15
    const-string v2, "activation_source"

    .line 16
    .line 17
    const-string v4, "query"

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    invoke-static/range {v0 .. v7}, Lwzg;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lqfb;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    const/16 v3, -0x274b

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, p1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p1, Lojl;->j:J

    .line 44
    .line 45
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->z:Lpnt;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 48
    .line 49
    .line 50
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
    .locals 2

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 13
    .line 14
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljgq;->close()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Loby;->b:Loby;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Loby;->c(Locb;)V

    .line 26
    .line 27
    .line 28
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
    iget-wide v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->e:J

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
    sget p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->d:I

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
    .locals 23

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
    const-string v11, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

    .line 8
    .line 9
    const-string v0, "EmojiPickerSimplifiedKeyboard.onActivate"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v12, "EmojiPickerSimplifiedKeyboard.java"

    .line 15
    .line 16
    :try_start_0
    invoke-super/range {p0 .. p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v13, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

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
    const/16 v1, 0x10e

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
    const-string v1, "onActivate()"

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v14, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->z:Lpnt;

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
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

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
    iget-object v4, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->f:Ljgr;

    .line 85
    .line 86
    iget-object v6, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->x:Lqzo;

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
    iget-object v7, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    iget-object v9, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 103
    .line 104
    iget-object v2, v9, Ljgq;->e:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 105
    .line 106
    iget-object v5, v9, Ljgq;->d:Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 107
    .line 108
    if-eqz v7, :cond_c

    .line 109
    .line 110
    if-eqz v2, :cond_c

    .line 111
    .line 112
    if-eqz v5, :cond_c

    .line 113
    .line 114
    const v6, 0x7f15026a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2, v6}, Ljgr;->b(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;I)Logy;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v6, 0x1

    .line 122
    iput v6, v2, Logy;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v6}, Logy;->l(Z)V

    .line 125
    .line 126
    .line 127
    move/from16 v17, v15

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-virtual {v2, v15}, Logy;->h(Z)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 134
    .line 135
    move-object/from16 v19, v0

    .line 136
    .line 137
    const v0, 0x7f04009e

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v0, v15}, Lsly;->g(Landroid/content/Context;II)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v2, v0}, Logy;->b(I)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljev;->b:Lomj;

    .line 148
    .line 149
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v2, v0}, Logy;->g(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Logy;->a()Logz;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4}, Ljgr;->a()Logk;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v4, v1

    .line 171
    new-instance v1, Lofh;

    .line 172
    .line 173
    invoke-direct {v1, v7}, Lofh;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v20, v4

    .line 177
    .line 178
    move-object v4, v0

    .line 179
    new-instance v0, Logg;

    .line 180
    .line 181
    move-object/from16 v21, v6

    .line 182
    .line 183
    const v6, 0x7f15026a

    .line 184
    .line 185
    .line 186
    move-object v8, v5

    .line 187
    move-object v5, v2

    .line 188
    move-object v2, v8

    .line 189
    move-object/from16 v18, v13

    .line 190
    .line 191
    move-object/from16 v13, v19

    .line 192
    .line 193
    move-object/from16 v15, v21

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    move-object/from16 v19, v14

    .line 197
    .line 198
    move-object/from16 v14, v20

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Logg;-><init>(Lofh;Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;Logf;Logz;Logk;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 204
    .line 205
    iget-object v0, v9, Ljgq;->d:Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual/range {v18 .. v18}, Lxgy;->d()Lxhw;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lxhf;

    .line 224
    .line 225
    const/16 v1, 0x14d

    .line 226
    .line 227
    invoke-interface {v0, v11, v10, v1, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lxhf;

    .line 232
    .line 233
    const-string v1, "bodyViewHolder is null, not limiting the left and right boundary of the popup view showing position."

    .line 234
    .line 235
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-direct {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->L()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 242
    .line 243
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 244
    .line 245
    iput-object v1, v0, Logg;->x:Landroid/view/View;

    .line 246
    .line 247
    invoke-direct {v3, v7}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->K(Landroid/view/View;)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v0, v1}, Logg;->m(I)V

    .line 252
    .line 253
    .line 254
    if-eqz v13, :cond_3

    .line 255
    .line 256
    iget-object v0, v13, Ljqy;->b:Lwrn;

    .line 257
    .line 258
    invoke-virtual {v0}, Lwrn;->f()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    invoke-virtual {v0}, Lwrn;->b()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v14, v0}, Lwzg;->k(Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_2

    .line 273
    :cond_3
    move-object/from16 v0, v16

    .line 274
    .line 275
    :goto_2
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Logg;->g(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lqgl;->a:Lqgl;

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->eW(Lqgl;)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/4 v1, 0x2

    .line 287
    const/4 v2, -0x1

    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->i:Ljgj;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    iget-wide v4, v3, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->E:J

    .line 295
    .line 296
    sget-wide v6, Lqgg;->s:J

    .line 297
    .line 298
    and-long/2addr v4, v6

    .line 299
    sget-object v10, Lqgg;->O:Lwyz;

    .line 300
    .line 301
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v10, v14}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-ne v10, v2, :cond_5

    .line 310
    .line 311
    and-long/2addr v6, v4

    .line 312
    cmp-long v4, v6, v4

    .line 313
    .line 314
    if-eqz v4, :cond_4

    .line 315
    .line 316
    invoke-virtual/range {v18 .. v18}, Lxgy;->c()Lxhw;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Lxhf;

    .line 321
    .line 322
    const-string v5, "getHeaderIndexFromStates"

    .line 323
    .line 324
    const/16 v6, 0xaa

    .line 325
    .line 326
    invoke-interface {v4, v11, v5, v6, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lxhf;

    .line 331
    .line 332
    const-string v5, "categoryState must be included in STATE_ALL_SUB_CATEGORY"

    .line 333
    .line 334
    invoke-interface {v4, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_4
    move v10, v2

    .line 338
    :cond_5
    invoke-direct {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->N()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    new-instance v4, Lgpp;

    .line 345
    .line 346
    const v5, 0x7f14031c

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    new-instance v6, Ljgs;

    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    invoke-direct {v6, v3, v7}, Ljgs;-><init>(Ljava/lang/Object;I)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v4, v5, v6}, Lgpp;-><init>(Ljava/lang/String;Lgpo;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k()Lgpm;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string v6, "EmojiExpandableHeaderController.java"

    .line 367
    .line 368
    iget-object v7, v0, Ljgj;->b:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 369
    .line 370
    invoke-virtual {v7, v4}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->g(Lgpp;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Lgpm;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_8

    .line 378
    .line 379
    if-eq v4, v8, :cond_7

    .line 380
    .line 381
    if-eq v4, v1, :cond_6

    .line 382
    .line 383
    const/4 v5, 0x3

    .line 384
    if-ne v4, v5, :cond_9

    .line 385
    .line 386
    :cond_6
    sget-object v4, Ljgj;->a:Lxhi;

    .line 387
    .line 388
    invoke-virtual {v4}, Lxgy;->d()Lxhw;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lxhf;

    .line 393
    .line 394
    const-string v5, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiExpandableHeaderController"

    .line 395
    .line 396
    const-string v7, "showBrowseState"

    .line 397
    .line 398
    const/16 v11, 0x3a

    .line 399
    .line 400
    invoke-interface {v4, v5, v7, v11, v6}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lxhf;

    .line 405
    .line 406
    const-string v5, "Invalid expandable state for browse state"

    .line 407
    .line 408
    invoke-interface {v4, v5}, Lxhf;->t(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_7
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->d()V

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_8
    invoke-virtual {v7}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->b()V

    .line 417
    .line 418
    .line 419
    :cond_9
    :goto_3
    iget-object v3, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 420
    .line 421
    if-eqz v3, :cond_a

    .line 422
    .line 423
    invoke-virtual {v3, v10}, Logg;->d(I)Lofm;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    :cond_a
    move-object/from16 v3, v16

    .line 428
    .line 429
    if-eqz v3, :cond_b

    .line 430
    .line 431
    invoke-virtual {v0, v10, v3}, Ljgj;->a(ILofm;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    sget-object v0, Lojy;->b:Lojy;

    .line 435
    .line 436
    move-object/from16 v3, p2

    .line 437
    .line 438
    invoke-static {v3, v0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface/range {v19 .. v19}, Lpnt;->D()Lqhz;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v5, Lgyp;->r:Lgyp;

    .line 447
    .line 448
    sget-object v6, Lxqr;->a:Lxqr;

    .line 449
    .line 450
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v6}, Laaxb;->O()V

    .line 455
    .line 456
    .line 457
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 458
    .line 459
    check-cast v7, Lxqr;

    .line 460
    .line 461
    iput v8, v7, Lxqr;->c:I

    .line 462
    .line 463
    iget v10, v7, Lxqr;->b:I

    .line 464
    .line 465
    or-int/2addr v10, v8

    .line 466
    iput v10, v7, Lxqr;->b:I

    .line 467
    .line 468
    sget-object v7, Lxqq;->b:Lxqq;

    .line 469
    .line 470
    invoke-virtual {v6}, Laaxb;->O()V

    .line 471
    .line 472
    .line 473
    iget-object v10, v6, Laaxb;->b:Laaxg;

    .line 474
    .line 475
    check-cast v10, Lxqr;

    .line 476
    .line 477
    iget v7, v7, Lxqq;->w:I

    .line 478
    .line 479
    iput v7, v10, Lxqr;->d:I

    .line 480
    .line 481
    iget v7, v10, Lxqr;->b:I

    .line 482
    .line 483
    or-int/2addr v7, v1

    .line 484
    iput v7, v10, Lxqr;->b:I

    .line 485
    .line 486
    invoke-static {v0}, Lgyq;->a(Lojy;)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    invoke-virtual {v6}, Laaxb;->O()V

    .line 491
    .line 492
    .line 493
    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 494
    .line 495
    check-cast v1, Lxqr;

    .line 496
    .line 497
    add-int/2addr v0, v2

    .line 498
    iput v0, v1, Lxqr;->e:I

    .line 499
    .line 500
    iget v0, v1, Lxqr;->b:I

    .line 501
    .line 502
    or-int/lit8 v0, v0, 0x4

    .line 503
    .line 504
    iput v0, v1, Lxqr;->b:I

    .line 505
    .line 506
    invoke-static {v15}, Lgqk;->ae(Landroid/content/Context;)Lfxc;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Lfxc;->d()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-virtual {v6}, Laaxb;->O()V

    .line 515
    .line 516
    .line 517
    iget-object v1, v6, Laaxb;->b:Laaxg;

    .line 518
    .line 519
    check-cast v1, Lxqr;

    .line 520
    .line 521
    add-int/2addr v0, v2

    .line 522
    iput v0, v1, Lxqr;->o:I

    .line 523
    .line 524
    iget v0, v1, Lxqr;->b:I

    .line 525
    .line 526
    or-int/lit16 v0, v0, 0x2000

    .line 527
    .line 528
    iput v0, v1, Lxqr;->b:I

    .line 529
    .line 530
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-array v1, v8, [Ljava/lang/Object;

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    aput-object v0, v1, v22

    .line 539
    .line 540
    invoke-interface {v4, v5, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v5, p1

    .line 544
    .line 545
    invoke-virtual {v9, v5, v3, v13}, Ljgq;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;Ljqy;)V

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_c
    move-object/from16 v18, v13

    .line 550
    .line 551
    invoke-virtual/range {v18 .. v18}, Lxgy;->c()Lxhw;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lxhf;

    .line 556
    .line 557
    const/16 v1, 0x12f

    .line 558
    .line 559
    invoke-interface {v0, v11, v10, v1, v12}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Lxhf;

    .line 564
    .line 565
    const-string v1, "Header view and body view must be initialized."

    .line 566
    .line 567
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 568
    .line 569
    .line 570
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :catchall_0
    move-exception v0

    .line 575
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 576
    .line 577
    .line 578
    throw v0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->y:Landroid/content/Context;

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
    if-ltz p3, :cond_0

    .line 27
    .line 28
    if-eq p3, p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->i:Ljgj;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Logg;->d(I)Lofm;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p3, p0}, Ljgj;->a(ILofm;)V

    .line 45
    .line 46
    .line 47
    :cond_0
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
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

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
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->E()V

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
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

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
    const/16 v1, 0xb2

    .line 10
    .line 11
    const-string v2, "EmojiPickerSimplifiedKeyboard.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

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
    const-string v1, "onKeyboardViewCreated(), type=%s, view=%s"

    .line 26
    .line 27
    invoke-interface {v0, v1, p2, p1}, Lxhf;->I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lqgl;->a:Lqgl;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    const p2, 0x7f0b02a6

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->N()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v1, Ljgj;

    .line 52
    .line 53
    new-instance v2, Lgor;

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    sget-object v3, Lgoq;->a:Lgoq;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v3, Lgoq;->b:Lgoq;

    .line 61
    .line 62
    :goto_0
    new-instance v4, Lkun;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v4, p0, p2, v5}, Lkun;-><init>(Ljava/lang/Object;ZI)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Ljtl;

    .line 69
    .line 70
    invoke-direct {v7, p0, v5}, Ljtl;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const v5, 0x7f15026a

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct/range {v2 .. v7}, Lgor;-><init>(Lgoq;Ljava/util/function/Supplier;IZLgpn;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0, p1, v2}, Ljgj;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;Lgor;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->i:Ljgj;

    .line 84
    .line 85
    iget-object p1, v1, Ljgj;->c:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 91
    .line 92
    if-ne p2, v0, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljgq;->c(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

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
    const/16 v1, 0x1a8

    .line 10
    .line 11
    const-string v2, "EmojiPickerSimplifiedKeyboard.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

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
    const-string v1, "onKeyboardViewDiscarded(), type=%s"

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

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
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljgq;->d()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->k:Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lqgl;->a:Lqgl;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->i:Ljgj;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v0, p1, Ljgj;->d:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/StandaloneCategoryView;->e()V

    .line 54
    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p1, Ljgj;->e:I

    .line 58
    .line 59
    iget-object p1, p1, Ljgj;->b:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;->e()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->i:Ljgj;

    .line 65
    .line 66
    :cond_1
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->j:Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmojiPickerSimplifiedKeyboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lgpm;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->x:Lqzo;

    .line 2
    .line 3
    const-string v0, "pref_key_emoji_simplified_header_state"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lgpm;->a(Lqzo;Ljava/lang/String;)Lgpm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->i:Ljgj;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 10
    .line 11
    iget-object v2, v2, Ljgq;->d:Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getImportantForAccessibility()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    new-instance v3, Liur;

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    invoke-direct {v3, v2, v4}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Logg;->d(I)Lofm;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Ljgj;->a(ILofm;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->f:Ljgr;

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1, p2, v0}, Ljgr;->e(Lpns;IILogg;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->a:Lxhi;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lxhf;

    .line 58
    .line 59
    const/16 p1, 0x1cd

    .line 60
    .line 61
    const-string p2, "EmojiPickerSimplifiedKeyboard.java"

    .line 62
    .line 63
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard"

    .line 64
    .line 65
    const-string v1, "onChangedActiveCategory"

    .line 66
    .line 67
    invoke-interface {p0, v0, v1, p1, p2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lxhf;

    .line 72
    .line 73
    const-string p1, "Couldn\'t change active category because controller, headerController, or recyclerView was null."

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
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
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->L()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->h:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->K(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p2, p0}, Logg;->m(I)V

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
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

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
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->b:Logg;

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
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->g:Ljgq;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/standard/EmojiPickerSimplifiedKeyboard;->G:Landroid/view/inputmethod/EditorInfo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljgq;->e(Landroid/view/inputmethod/EditorInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
