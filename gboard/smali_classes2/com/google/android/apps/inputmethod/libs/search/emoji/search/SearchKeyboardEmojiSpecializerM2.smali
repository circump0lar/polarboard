.class public Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;
.source "PG"

# interfaces
.implements Locb;
.implements Ljfw;
.implements Loja;
.implements Loiy;


# static fields
.field public static final a:Lxhi;


# instance fields
.field private final J:Lori;

.field private K:Lvxh;

.field private final L:Ldis;

.field public b:Lycd;

.field public c:I

.field public d:Lacjy;

.field private final k:Lgss;

.field private final l:Lqhz;

.field private final m:I

.field private n:Z

.field private o:Z

.field private p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

.field private q:Landroid/view/View;

.field private r:Landroid/widget/ViewSwitcher;

.field private s:Landroid/widget/TextView;

.field private t:Landroid/widget/ImageView;

.field private u:Lojc;

.field private v:Loro;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lgtc;->a(Landroid/content/Context;)Lgtc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lgtc;->e:Lgss;

    .line 6
    .line 7
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->n:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->o:Z

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    iput p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->c:I

    .line 17
    .line 18
    new-instance p3, Lori;

    .line 19
    .line 20
    new-instance p4, Liur;

    .line 21
    .line 22
    const/16 p5, 0xd

    .line 23
    .line 24
    invoke-direct {p4, p0, p5}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object p5, Lnqk;->b:Lnqk;

    .line 28
    .line 29
    invoke-direct {p3, p4, p5}, Lori;-><init>(Ljava/lang/Runnable;Lych;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->J:Lori;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->k:Lgss;

    .line 35
    .line 36
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->l:Lqhz;

    .line 41
    .line 42
    new-instance p2, Ldis;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-direct {p2, p1, p3}, Ldis;-><init>(Ljava/lang/Object;[B)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->L:Ldis;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f07015f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->m:I

    .line 62
    .line 63
    return-void
.end method

.method private final T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->u:Lojc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loix;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->u:Lojc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final Y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final am(Lxqo;)V
    .locals 5

    .line 1
    sget-object v0, Lgyp;->D:Lgyp;

    .line 2
    .line 3
    sget-object v1, Lxqr;->a:Lxqr;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Laaxb;->O()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 13
    .line 14
    check-cast v2, Lxqr;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput v3, v2, Lxqr;->c:I

    .line 18
    .line 19
    iget v4, v2, Lxqr;->b:I

    .line 20
    .line 21
    or-int/2addr v4, v3

    .line 22
    iput v4, v2, Lxqr;->b:I

    .line 23
    .line 24
    sget-object v2, Lxqq;->d:Lxqq;

    .line 25
    .line 26
    invoke-virtual {v1}, Laaxb;->O()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 30
    .line 31
    check-cast v4, Lxqr;

    .line 32
    .line 33
    iget v2, v2, Lxqq;->w:I

    .line 34
    .line 35
    iput v2, v4, Lxqr;->d:I

    .line 36
    .line 37
    iget v2, v4, Lxqr;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    iput v2, v4, Lxqr;->b:I

    .line 42
    .line 43
    invoke-virtual {v1}, Laaxb;->O()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 47
    .line 48
    check-cast v2, Lxqr;

    .line 49
    .line 50
    iget p1, p1, Lxqo;->T:I

    .line 51
    .line 52
    iput p1, v2, Lxqr;->g:I

    .line 53
    .line 54
    iget p1, v2, Lxqr;->b:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x20

    .line 57
    .line 58
    iput p1, v2, Lxqr;->b:I

    .line 59
    .line 60
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-array v1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object p1, v1, v2

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->l:Lqhz;

    .line 70
    .line 71
    invoke-interface {p0, v0, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final an()V
    .locals 5

    .line 1
    sget-object v0, Lojr;->d:Lomj;

    .line 2
    .line 3
    invoke-interface {v0}, Lomj;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->n:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->o:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lxqr;->a:Lxqr;

    .line 34
    .line 35
    invoke-virtual {v0}, Laaxg;->n()Laaxb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Laaxb;->O()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Laaxb;->b:Laaxg;

    .line 43
    .line 44
    check-cast v1, Lxqr;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput v2, v1, Lxqr;->c:I

    .line 48
    .line 49
    iget v3, v1, Lxqr;->b:I

    .line 50
    .line 51
    or-int/2addr v3, v2

    .line 52
    iput v3, v1, Lxqr;->b:I

    .line 53
    .line 54
    sget-object v1, Lxqq;->d:Lxqq;

    .line 55
    .line 56
    invoke-virtual {v0}, Laaxb;->O()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 60
    .line 61
    check-cast v3, Lxqr;

    .line 62
    .line 63
    iget v1, v1, Lxqq;->w:I

    .line 64
    .line 65
    iput v1, v3, Lxqr;->d:I

    .line 66
    .line 67
    iget v1, v3, Lxqr;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    iput v1, v3, Lxqr;->b:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Laaxb;->O()V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Laaxb;->b:Laaxg;

    .line 81
    .line 82
    check-cast v3, Lxqr;

    .line 83
    .line 84
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget v4, v3, Lxqr;->b:I

    .line 88
    .line 89
    or-int/lit16 v4, v4, 0x400

    .line 90
    .line 91
    iput v4, v3, Lxqr;->b:I

    .line 92
    .line 93
    iput-object v1, v3, Lxqr;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Laaxb;->J()Laaxg;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lxqr;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->l:Lqhz;

    .line 102
    .line 103
    sget-object v1, Lgyp;->g:Lgyp;

    .line 104
    .line 105
    new-array v2, v2, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    aput-object v0, v2, v3

    .line 109
    .line 110
    invoke-interface {p0, v1, v2}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method private static ao(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method protected final E()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lojq;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f14031c

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f140502

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method protected final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lojq;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p0, 0x7f0e00af

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x7f0e00ac

    .line 14
    .line 15
    .line 16
    :goto_0
    return p0
.end method

.method protected final G()I
    .locals 0

    .line 1
    const p0, 0x7f1405ed

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final H(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lmqu;->a:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->z:Lpnt;

    .line 16
    .line 17
    invoke-interface {p0}, Lpnt;->dB()Lmrf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    const p1, 0x7f140256

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lmrf;->B(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lmrf;->i(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const p1, 0x7f140255

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lmrf;->h(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method protected final I()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "emoji"

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()V
    .locals 1

    .line 1
    sget-object v0, Lxqo;->S:Lxqo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->am(Lxqo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lacjy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->d:Lacjy;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Ljava/lang/String;Lxqm;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->o:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->J:Lori;

    .line 15
    .line 16
    invoke-virtual {v1}, Lori;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->d:Lacjy;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lacjy;->aa()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->Y()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->K:Lvxh;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v2, Ljhh;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1, p2, v0}, Ljhh;-><init>(Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;Ljava/lang/String;Lxqm;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lvxh;->d(Ljxc;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->j:Lpqx;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lpqx;->r()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    sget-object v0, Lxqo;->Q:Lxqo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->am(Lxqo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->an()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->N()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final varargs O([Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lwyz;->p([Ljava/lang/Object;)Lwyz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqfb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/16 v3, -0x2759

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p1, v2}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->z:Lpnt;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->k:Lgss;

    .line 6
    .line 7
    const-wide/16 v1, 0x64

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lgss;->b(J)Loro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorx;

    .line 14
    .line 15
    invoke-direct {v1}, Lorx;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljfn;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {v2, p0, v3}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljfn;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    invoke-direct {v2, p0, v3}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lnqk;->b:Lnqk;

    .line 38
    .line 39
    iput-object v2, v1, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorx;->a()Lorj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Loro;->E(Lorj;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->v:Loro;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method protected final Q(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->g:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-static {p1, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->ao(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->h:Landroid/view/View;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/2addr p0, v1

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setActivated(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final R(I)V
    .locals 1

    .line 1
    invoke-static {}, Lkvo;->am()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->c:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->c:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->J:Lori;

    .line 17
    .line 18
    invoke-virtual {p0}, Lori;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final S(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->q:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->r:Landroid/widget/ViewSwitcher;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getDisplayedChild()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eq v1, p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->r:Landroid/widget/ViewSwitcher;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ViewSwitcher;->setDisplayedChild(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->s:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->g:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->ao(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->h:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/2addr v1, v3

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-boolean v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->n:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->b:Lycd;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lnqk;->b:Lnqk;

    .line 37
    .line 38
    new-instance v1, Liwz;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, p0, p1, v2, v3}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lych;->hV(Ljava/lang/Runnable;)Lycd;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->b:Lycd;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->f()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->close()V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lslx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    const-string p2, "getQuery = "

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->n:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->o:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->R(I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->x:Lqzo;

    .line 13
    .line 14
    const-class v3, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 15
    .line 16
    invoke-static {v2, v3}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lhah;

    .line 32
    .line 33
    new-instance v4, Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v6, 0x7f15029d

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->z:Lpnt;

    .line 46
    .line 47
    invoke-direct {v2, v4, v5}, Lhah;-><init>(Landroid/content/Context;Lpnt;)V

    .line 48
    .line 49
    .line 50
    new-instance v10, Loiz;

    .line 51
    .line 52
    invoke-direct {v10, v2}, Loiz;-><init>(Logx;)V

    .line 53
    .line 54
    .line 55
    iget-object v11, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->y:Landroid/content/Context;

    .line 56
    .line 57
    new-instance v2, Lojc;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v11}, Loev;->b(Landroid/content/Context;)Ljava/util/function/Supplier;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v5, Lgol;->a:Lomj;

    .line 68
    .line 69
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    sget-object v5, Lgol;->b:Lomj;

    .line 80
    .line 81
    invoke-interface {v5}, Lomj;->g()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    move-object v5, p0

    .line 92
    invoke-direct/range {v2 .. v10}, Lojc;-><init>(Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;Landroid/view/View;Loiy;ILjava/util/function/Supplier;ZZLoiz;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v5, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->u:Lojc;

    .line 96
    .line 97
    iget-object p0, v5, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->t:Landroid/widget/ImageView;

    .line 98
    .line 99
    if-eqz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p0, v5, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->u:Lojc;

    .line 105
    .line 106
    iput-object v5, p0, Loix;->e:Loja;

    .line 107
    .line 108
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const p1, 0x7f070160

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const p1, 0x7f07015d

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v5, p0

    .line 130
    :goto_0
    invoke-virtual {v5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->P()V

    .line 141
    .line 142
    .line 143
    iget-object p0, v5, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->d:Lacjy;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lacjy;->aa()V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object p1, v5, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->i:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    new-instance v2, Liwz;

    .line 156
    .line 157
    const/4 v3, 0x6

    .line 158
    invoke-direct {v2, v5, p0, v3}, Liwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->post(Ljava/lang/Runnable;)Z

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    iget-boolean p0, v5, Lcom/google/android/libraries/inputmethod/keyboard/impl/Keyboard;->F:Z

    .line 165
    .line 166
    if-eqz p0, :cond_5

    .line 167
    .line 168
    sget-object p0, Lojy;->c:Lojy;

    .line 169
    .line 170
    invoke-static {p2, p0}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object p1, Lxqr;->a:Lxqr;

    .line 175
    .line 176
    invoke-virtual {p1}, Laaxg;->n()Laaxb;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Laaxb;->O()V

    .line 181
    .line 182
    .line 183
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 184
    .line 185
    check-cast v2, Lxqr;

    .line 186
    .line 187
    iput v1, v2, Lxqr;->c:I

    .line 188
    .line 189
    iget v3, v2, Lxqr;->b:I

    .line 190
    .line 191
    or-int/2addr v3, v1

    .line 192
    iput v3, v2, Lxqr;->b:I

    .line 193
    .line 194
    sget-object v2, Lxqq;->d:Lxqq;

    .line 195
    .line 196
    invoke-virtual {p1}, Laaxb;->O()V

    .line 197
    .line 198
    .line 199
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 200
    .line 201
    check-cast v3, Lxqr;

    .line 202
    .line 203
    iget v2, v2, Lxqq;->w:I

    .line 204
    .line 205
    iput v2, v3, Lxqr;->d:I

    .line 206
    .line 207
    iget v2, v3, Lxqr;->b:I

    .line 208
    .line 209
    or-int/lit8 v2, v2, 0x2

    .line 210
    .line 211
    iput v2, v3, Lxqr;->b:I

    .line 212
    .line 213
    invoke-virtual {v5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {p1}, Laaxb;->O()V

    .line 218
    .line 219
    .line 220
    iget-object v3, p1, Laaxb;->b:Laaxg;

    .line 221
    .line 222
    check-cast v3, Lxqr;

    .line 223
    .line 224
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    iget v4, v3, Lxqr;->b:I

    .line 228
    .line 229
    or-int/lit16 v4, v4, 0x400

    .line 230
    .line 231
    iput v4, v3, Lxqr;->b:I

    .line 232
    .line 233
    iput-object v2, v3, Lxqr;->l:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p0}, Lgyq;->a(Lojy;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-virtual {p1}, Laaxb;->O()V

    .line 240
    .line 241
    .line 242
    iget-object v2, p1, Laaxb;->b:Laaxg;

    .line 243
    .line 244
    check-cast v2, Lxqr;

    .line 245
    .line 246
    add-int/lit8 p0, p0, -0x1

    .line 247
    .line 248
    iput p0, v2, Lxqr;->e:I

    .line 249
    .line 250
    iget p0, v2, Lxqr;->b:I

    .line 251
    .line 252
    or-int/lit8 p0, p0, 0x4

    .line 253
    .line 254
    iput p0, v2, Lxqr;->b:I

    .line 255
    .line 256
    invoke-static {p2}, Lccz;->I(Ljava/lang/Object;)Lxqo;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_4

    .line 261
    .line 262
    invoke-virtual {p1}, Laaxb;->O()V

    .line 263
    .line 264
    .line 265
    iget-object p2, p1, Laaxb;->b:Laaxg;

    .line 266
    .line 267
    check-cast p2, Lxqr;

    .line 268
    .line 269
    iget p0, p0, Lxqo;->T:I

    .line 270
    .line 271
    iput p0, p2, Lxqr;->g:I

    .line 272
    .line 273
    iget p0, p2, Lxqr;->b:I

    .line 274
    .line 275
    or-int/lit8 p0, p0, 0x20

    .line 276
    .line 277
    iput p0, p2, Lxqr;->b:I

    .line 278
    .line 279
    :cond_4
    iget-object p0, v5, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->l:Lqhz;

    .line 280
    .line 281
    sget-object p2, Lgyp;->t:Lgyp;

    .line 282
    .line 283
    invoke-virtual {p1}, Laaxb;->J()Laaxg;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-array v1, v1, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object p1, v1, v0

    .line 290
    .line 291
    invoke-interface {p0, p2, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_5
    return-void
.end method

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f140430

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->K:Lvxh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lvxh;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->T()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->b:Lycd;

    .line 12
    .line 13
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->b:Lycd;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->an()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->R(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->J:Lori;

    .line 27
    .line 28
    invoke-virtual {v0}, Lori;->a()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->f()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    const p2, 0x7f0b079c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 20
    .line 21
    const p2, 0x7f0b079e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->q:Landroid/view/View;

    .line 29
    .line 30
    const p2, 0x7f0b079f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/ViewSwitcher;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->r:Landroid/widget/ViewSwitcher;

    .line 40
    .line 41
    const p2, 0x7f0b079b

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->s:Landroid/widget/TextView;

    .line 51
    .line 52
    const p2, 0x7f0b0156

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->t:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->m:I

    .line 68
    .line 69
    new-instance v0, Lvxh;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2}, Lvxh;-><init>(Landroid/view/ViewGroup;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->K:Lvxh;

    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->z:Lpnt;

    .line 77
    .line 78
    invoke-interface {p1}, Lpnt;->k()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const p2, 0x7f0b05e0

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->j:Lpqx;

    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->e:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->i:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 102
    .line 103
    new-instance v1, Liul;

    .line 104
    .line 105
    const/16 v2, 0x8

    .line 106
    .line 107
    invoke-direct {v1, p0, v2}, Liul;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v0, v1}, Lpqx;->p(ILandroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method protected final fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->fc(Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;->b:Lqgl;

    .line 5
    .line 6
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->K:Lvxh;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->T()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->q:Landroid/view/View;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->r:Landroid/widget/ViewSwitcher;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->s:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->t:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->j:Lpqx;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lpqx;->q()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->v:Loro;

    .line 34
    .line 35
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->v:Loro;

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SearchKeyboardEmojiSpecializerM2"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lwyz;)V
    .locals 4

    .line 1
    sget-boolean v0, Lmqu;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->z:Lpnt;

    .line 12
    .line 13
    invoke-interface {v0}, Lpnt;->dB()Lmrf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f140255

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lmrf;->a(I)Lycd;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->Y()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->c:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->m:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    :cond_2
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move v0, v3

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->t:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->K:Lvxh;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v1, Ljhi;

    .line 86
    .line 87
    invoke-direct {v1, p0, v2}, Ljhi;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lvxh;->e(Ljxc;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->u:Lojc;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Loix;->d(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    const/4 p1, 0x4

    .line 105
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->R(I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final l(Ljfa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkvo;->al(Ljfa;Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->S(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->t:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->R(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, v0, Lqfb;->c:I

    .line 10
    .line 11
    const/16 v2, -0x2757

    .line 12
    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->a:Lxhi;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxgy;->c()Lxhw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lxhf;

    .line 36
    .line 37
    const/16 p1, 0x19a

    .line 38
    .line 39
    const-string v0, "SearchKeyboardEmojiSpecializerM2.java"

    .line 40
    .line 41
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2"

    .line 42
    .line 43
    const-string v2, "consumeEvent"

    .line 44
    .line 45
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxhf;

    .line 50
    .line 51
    const-string p1, "COMMIT_TEXT_TO_APP received with empty text; replaced with \"\""

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->m(Lojl;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    return p0
.end method

.method public final o(Lj$/time/Duration;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lj$/time/Duration;->isNegative()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->a:Lxhi;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxgy;->d()Lxhw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxhf;

    .line 19
    .line 20
    const/16 p1, 0x230

    .line 21
    .line 22
    const-string v0, "SearchKeyboardEmojiSpecializerM2.java"

    .line 23
    .line 24
    const-string v1, "com/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2"

    .line 25
    .line 26
    const-string v2, "displayLoadingStatus"

    .line 27
    .line 28
    invoke-interface {p0, v1, v2, p1, v0}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxhf;

    .line 33
    .line 34
    const-string p1, "Delay to display loading status is less than 0"

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lxhf;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p1}, Lj$/time/Duration;->isZero()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x3

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    invoke-virtual {p0, v1, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->S(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->J:Lori;

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Lori;->b(Lcdh;Lj$/time/Duration;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->p:Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->R(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic supportDumpOnWorkerThread()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->u:Lojc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loix;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w(Loir;)V
    .locals 9

    .line 1
    new-instance v0, Lqfb;

    .line 2
    .line 3
    sget-object v1, Lqfa;->c:Lqfa;

    .line 4
    .line 5
    iget-object v2, p1, Loir;->b:Ljava/lang/String;

    .line 6
    .line 7
    const v3, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/16 v4, -0x2757

    .line 11
    .line 12
    invoke-direct {v0, v4, v1, v2, v3}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->z:Lpnt;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lpnt;->O(Lojl;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p1, Loir;->g:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->L:Ldis;

    .line 29
    .line 30
    iget-object v3, v3, Ldis;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v3}, Lhae;->c(Landroid/content/Context;)Lhae;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v2}, Lhae;->i(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->n:Z

    .line 43
    .line 44
    iget p1, p1, Loir;->c:I

    .line 45
    .line 46
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/SearchKeyboardEmojiSpecializerM2;->k:Lgss;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Lgss;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Lpnt;->D()Lqhz;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v4, Lojp;->a:Lojp;

    .line 56
    .line 57
    sget-object v5, Lxqr;->a:Lxqr;

    .line 58
    .line 59
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Laaxb;->O()V

    .line 64
    .line 65
    .line 66
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 67
    .line 68
    check-cast v6, Lxqr;

    .line 69
    .line 70
    iput v3, v6, Lxqr;->c:I

    .line 71
    .line 72
    iget v7, v6, Lxqr;->b:I

    .line 73
    .line 74
    or-int/2addr v7, v3

    .line 75
    iput v7, v6, Lxqr;->b:I

    .line 76
    .line 77
    sget-object v6, Lxqq;->d:Lxqq;

    .line 78
    .line 79
    invoke-virtual {v5}, Laaxb;->O()V

    .line 80
    .line 81
    .line 82
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 83
    .line 84
    check-cast v7, Lxqr;

    .line 85
    .line 86
    iget v6, v6, Lxqq;->w:I

    .line 87
    .line 88
    iput v6, v7, Lxqr;->d:I

    .line 89
    .line 90
    iget v6, v7, Lxqr;->b:I

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    or-int/2addr v6, v8

    .line 94
    iput v6, v7, Lxqr;->b:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/EditableKeyboard;->U()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v5}, Laaxb;->O()V

    .line 101
    .line 102
    .line 103
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 104
    .line 105
    check-cast v6, Lxqr;

    .line 106
    .line 107
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget v7, v6, Lxqr;->b:I

    .line 111
    .line 112
    or-int/lit16 v7, v7, 0x400

    .line 113
    .line 114
    iput v7, v6, Lxqr;->b:I

    .line 115
    .line 116
    iput-object p0, v6, Lxqr;->l:Ljava/lang/String;

    .line 117
    .line 118
    sget-object p0, Lxuk;->a:Lxuk;

    .line 119
    .line 120
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Laaxb;->O()V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Laaxb;->b:Laaxg;

    .line 128
    .line 129
    check-cast v6, Lxuk;

    .line 130
    .line 131
    iput v3, v6, Lxuk;->c:I

    .line 132
    .line 133
    iget v7, v6, Lxuk;->b:I

    .line 134
    .line 135
    or-int/2addr v7, v3

    .line 136
    iput v7, v6, Lxuk;->b:I

    .line 137
    .line 138
    invoke-virtual {p0}, Laaxb;->O()V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Laaxb;->b:Laaxg;

    .line 142
    .line 143
    check-cast v6, Lxuk;

    .line 144
    .line 145
    iget v7, v6, Lxuk;->b:I

    .line 146
    .line 147
    or-int/lit8 v7, v7, 0x4

    .line 148
    .line 149
    iput v7, v6, Lxuk;->b:I

    .line 150
    .line 151
    iput-boolean v0, v6, Lxuk;->e:Z

    .line 152
    .line 153
    invoke-virtual {p0}, Laaxb;->O()V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 157
    .line 158
    check-cast v0, Lxuk;

    .line 159
    .line 160
    iget v6, v0, Lxuk;->b:I

    .line 161
    .line 162
    or-int/2addr v6, v8

    .line 163
    iput v6, v0, Lxuk;->b:I

    .line 164
    .line 165
    iput p1, v0, Lxuk;->d:I

    .line 166
    .line 167
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lxuk;

    .line 172
    .line 173
    invoke-virtual {v5}, Laaxb;->O()V

    .line 174
    .line 175
    .line 176
    iget-object p1, v5, Laaxb;->b:Laaxg;

    .line 177
    .line 178
    check-cast p1, Lxqr;

    .line 179
    .line 180
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iput-object p0, p1, Lxqr;->m:Lxuk;

    .line 184
    .line 185
    iget p0, p1, Lxqr;->b:I

    .line 186
    .line 187
    or-int/lit16 p0, p0, 0x800

    .line 188
    .line 189
    iput p0, p1, Lxqr;->b:I

    .line 190
    .line 191
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-array p1, v8, [Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    aput-object v2, p1, v0

    .line 199
    .line 200
    aput-object p0, p1, v3

    .line 201
    .line 202
    invoke-interface {v1, v4, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
