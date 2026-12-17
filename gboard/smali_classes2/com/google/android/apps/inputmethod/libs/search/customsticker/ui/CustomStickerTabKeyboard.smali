.class public final Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;
.super Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;
.source "PG"


# static fields
.field public static final a:Lkvo;


# instance fields
.field private final b:Ljdp;

.field private c:Ljcy;

.field private d:Ljcw;

.field private final e:Lluw;

.field private final f:Lluw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkvo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->a:Lkvo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;Lluw;Lluw;Ljdp;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "delegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyboardDef"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "imeDef"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "keyboardType"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "headerControllerFactory"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "bodyControllerFactory"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 37
    .line 38
    .line 39
    iput-object p6, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->e:Lluw;

    .line 40
    .line 41
    iput-object p7, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->f:Lluw;

    .line 42
    .line 43
    iput-object p8, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->b:Ljdp;

    .line 44
    .line 45
    return-void
.end method

.method private final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lkwi;->y(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->b:Ljdp;

    .line 5
    .line 6
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string v0, "editorInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Ljcy;->d:Lqar;

    .line 14
    .line 15
    invoke-virtual {v1}, Lqar;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->d:Ljcw;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Ljcw;->l:Landroid/view/inputmethod/EditorInfo;

    .line 26
    .line 27
    invoke-static {p2}, Lccz;->E(Ljava/lang/Object;)Lojy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lojy;->b:Lojy;

    .line 34
    .line 35
    :cond_1
    iput-object v0, v1, Ljcw;->m:Lojy;

    .line 36
    .line 37
    iget-object v0, v1, Ljcw;->e:Lqhz;

    .line 38
    .line 39
    sget-object v2, Lgyp;->r:Lgyp;

    .line 40
    .line 41
    sget-object v3, Lxqr;->a:Lxqr;

    .line 42
    .line 43
    invoke-virtual {v3}, Laaxg;->n()Laaxb;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lxls;->f(Laaxb;)Lwiq;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lwiq;->g()V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lxqq;->b:Lxqq;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lwiq;->e(Lxqq;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v1, Ljcw;->m:Lojy;

    .line 60
    .line 61
    invoke-static {v4}, Lgyq;->a(Lojy;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3, v4}, Lwiq;->f(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lwiq;->c()Lxqr;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v4, 0x1

    .line 73
    new-array v4, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v3, v4, v5

    .line 77
    .line 78
    invoke-interface {v0, v2, v4}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Ljcw;->k:Lcom/google/android/material/button/MaterialButton;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lcom/google/android/material/button/MaterialButton;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Ljcw;->j:Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 87
    .line 88
    sget-object v0, Ljbt;->a:Ljbt;

    .line 89
    .line 90
    iget-object v0, v1, Ljcw;->c:Lpnt;

    .line 91
    .line 92
    sget-object v4, Ljbt;->b:Lqgh;

    .line 93
    .line 94
    invoke-interface {v0}, Lpnt;->as()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    new-instance v6, Lipz;

    .line 99
    .line 100
    const/16 v3, 0x14

    .line 101
    .line 102
    invoke-direct {v6, v0, v3}, Lipz;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lccz;->C(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance v8, Lhpv;

    .line 110
    .line 111
    const/16 v3, 0x9

    .line 112
    .line 113
    invoke-direct {v8, p2, v3}, Lhpv;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lhpv;

    .line 117
    .line 118
    const/4 p2, 0x7

    .line 119
    invoke-direct {v9, v0, p2}, Lhpv;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    move-object v3, p1

    .line 123
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->a(Landroid/view/inputmethod/EditorInfo;Lqgh;ZLjava/util/function/Consumer;Landroid/os/Parcelable;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v1, Ljcw;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 127
    .line 128
    iget-object p2, v1, Ljcw;->i:Lrej;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Ljcw;->f:Lqar;

    .line 134
    .line 135
    invoke-virtual {p1}, Lqar;->b()V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->x:Lqzo;

    .line 139
    .line 140
    const-class p1, Ljcz;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->y:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f140274

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "getString(...)"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/LifecycleKeyboard;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Ljcy;->d:Lqar;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqar;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->d:Ljcw;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lgyp;->s:Lgyp;

    .line 18
    .line 19
    sget-object v1, Lxqr;->a:Lxqr;

    .line 20
    .line 21
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lxls;->f(Laaxb;)Lwiq;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lwiq;->g()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lxqq;->b:Lxqq;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lwiq;->e(Lxqq;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Ljcw;->m:Lojy;

    .line 38
    .line 39
    invoke-static {v2}, Lgyq;->a(Lojy;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Lwiq;->f(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lwiq;->c()Lxqr;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v1, v2, v3

    .line 55
    .line 56
    iget-object v1, p0, Ljcw;->e:Lqhz;

    .line 57
    .line 58
    invoke-interface {v1, v0, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljcw;->f:Lqar;

    .line 62
    .line 63
    invoke-virtual {v0}, Lqar;->d()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ljcw;->i:Lrej;

    .line 67
    .line 68
    invoke-virtual {v0}, Lrej;->J()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Ljcw;->h:Lcom/google/android/libraries/inputmethod/recyclerview/BindingRecyclerView;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->af(Ljx;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lodk;->a:Landroid/view/inputmethod/EditorInfo;

    .line 78
    .line 79
    const-string v1, "DUMMY_EDITOR_INFO"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ljcw;->l:Landroid/view/inputmethod/EditorInfo;

    .line 85
    .line 86
    sget-object v0, Lojy;->c:Lojy;

    .line 87
    .line 88
    iput-object v0, p0, Ljcw;->m:Lojy;

    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 8

    .line 1
    const-string v0, "keyboardView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lacyr;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p2}, Lqgl;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "keyboardDelegate"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->o()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->e:Lluw;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->z:Lpnt;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->b:Ljdp;

    .line 35
    .line 36
    invoke-virtual {p2, p1, v0, v2}, Lluw;->E(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lpnt;Ljdp;)Ljcy;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 41
    .line 42
    :cond_0
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->f:Lluw;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->z:Lpnt;

    .line 45
    .line 46
    invoke-static {v4, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->b:Ljdp;

    .line 50
    .line 51
    iget-object p2, p2, Lluw;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Ljcx;

    .line 54
    .line 55
    iget-object v0, p2, Ljcx;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0}, Labuj;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Lacwf;

    .line 63
    .line 64
    iget-object p2, p2, Ljcx;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lpqa;->a()Lqhz;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-instance v2, Ljcw;

    .line 71
    .line 72
    move-object v3, p1

    .line 73
    invoke-direct/range {v2 .. v7}, Ljcw;-><init>(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lpnt;Ljdp;Lacwf;Lqhz;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->d:Ljcw;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v3, p1

    .line 80
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->o()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->e:Lluw;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->z:Lpnt;

    .line 89
    .line 90
    invoke-static {p2, v1}, Lacyr;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->b:Ljdp;

    .line 94
    .line 95
    invoke-virtual {p1, v3, p2, v0}, Lluw;->E(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lpnt;Ljdp;)Ljcy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p1, "Layout should not have a header"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p1, "KeyboardViewDef type="

    .line 113
    .line 114
    const-string v0, " is not supported"

    .line 115
    .line 116
    invoke-static {p2, p1, v0}, La;->ce(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lqgl;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_5

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljcy;->close()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->d:Ljcw;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljcw;->close()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->d:Ljcw;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Ljcy;->close()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/customsticker/ui/CustomStickerTabKeyboard;->c:Ljcy;

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "KeyboardViewDef type="

    .line 53
    .line 54
    const-string v1, " is not supported"

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, La;->ce(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
