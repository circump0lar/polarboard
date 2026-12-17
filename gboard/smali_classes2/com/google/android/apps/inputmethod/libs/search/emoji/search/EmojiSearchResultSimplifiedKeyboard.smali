.class public final Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;
.super Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;
.source "PG"

# interfaces
.implements Lhef;
.implements Locb;
.implements Ljfw;
.implements Loja;
.implements Loiy;
.implements Lofs;


# static fields
.field public static final a:Lxhi;


# instance fields
.field public final b:Lqhz;

.field public final c:Ljav;

.field public final d:Lhae;

.field public e:Z

.field private final f:Lgss;

.field private final g:Ljava/lang/String;

.field private h:Lgot;

.field private i:Landroid/view/ViewGroup;

.field private j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

.field private k:Lojc;

.field private l:Lofu;

.field private m:Ljfc;

.field private n:Landroid/view/ViewGroup;

.field private final o:Lnwl;

.field private p:Z

.field private q:Z

.field private r:Lwyz;

.field private t:Loro;

.field private final u:Ljgo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard"

    .line 2
    .line 3
    invoke-static {v0}, Lxhi;->i(Ljava/lang/String;)Lxhi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->a:Lxhi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V
    .locals 8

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
    invoke-direct/range {p0 .. p5}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;-><init>(Landroid/content/Context;Lpnt;Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;Lcom/google/android/libraries/inputmethod/metadata/ImeDef;Lqgh;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->q:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->e:Z

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->f:Lgss;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/google/android/libraries/inputmethod/metadata/KeyboardDef;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p3, p4, Lcom/google/android/libraries/inputmethod/metadata/ImeDef;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p3, p5, Lqgh;->m:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const p4, 0x7f140436

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p2}, Lpnt;->D()Lqhz;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->b:Lqhz;

    .line 41
    .line 42
    new-instance v4, Ljav;

    .line 43
    .line 44
    invoke-direct {v4, p3}, Ljav;-><init>(Lqhz;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->c:Ljav;

    .line 48
    .line 49
    invoke-static {p1}, Lhae;->c(Landroid/content/Context;)Lhae;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iput-object p3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->d:Lhae;

    .line 54
    .line 55
    invoke-static {}, Lnvq;->a()Lzyi;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    new-instance p4, Ljfo;

    .line 60
    .line 61
    const/4 p5, 0x2

    .line 62
    invoke-direct {p4, p1, p5}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object p4, p3, Lzyi;->d:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {p1}, Lizx;->a(Landroid/content/Context;)I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    invoke-virtual {p3, p4}, Lzyi;->d(I)V

    .line 72
    .line 73
    .line 74
    new-instance p4, Ljfn;

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-direct {p4, p0, v0}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Lzyi;->e(Ljava/util/function/Consumer;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Lzyi;->c()Lnvq;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Lnsh;

    .line 88
    .line 89
    invoke-direct {v6, p0, p5}, Lnsh;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lfcm;

    .line 93
    .line 94
    const/16 p3, 0xf

    .line 95
    .line 96
    invoke-direct {v7, p3}, Lfcm;-><init>(I)V

    .line 97
    .line 98
    .line 99
    move-object v3, p0

    .line 100
    move-object v1, p1

    .line 101
    move-object v2, p2

    .line 102
    invoke-static/range {v1 .. v7}, Lkvo;->at(Landroid/content/Context;Lpnt;Lcdh;Ljav;Lnvq;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lnwl;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput-object p0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->o:Lnwl;

    .line 107
    .line 108
    invoke-static {}, Lizw;->e()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_0

    .line 113
    .line 114
    new-instance p0, Ljgo;

    .line 115
    .line 116
    new-instance p2, Liur;

    .line 117
    .line 118
    const/16 p3, 0xc

    .line 119
    .line 120
    invoke-direct {p2, v3, p3}, Liur;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const/4 p3, 0x1

    .line 124
    invoke-direct {p0, p1, p2, p3}, Ljgo;-><init>(Landroid/content/Context;Ljava/lang/Runnable;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 p0, 0x0

    .line 129
    :goto_0
    iput-object p0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->u:Ljgo;

    .line 130
    .line 131
    return-void
.end method

.method private final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k:Lojc;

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
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k:Lojc;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget v0, v0, Ltod;->m:F

    .line 14
    .line 15
    iput v0, p0, Lofu;->g:F

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->N()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lgot;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->o:Lnwl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnwl;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->c:Ljav;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljav;->c()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->p:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lofu;->close()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->u:Ljgo;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 39
    .line 40
    sget-object v1, Lqgl;->b:Lqgl;

    .line 41
    .line 42
    invoke-interface {p0, v1, v0}, Lpnt;->aa(Lqgl;Lpnx;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final F(Loir;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->w(Loir;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final G(Loir;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->w(Loir;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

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
    const/4 v0, 0x0

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v1, v0

    .line 30
    .line 31
    const p1, 0x7f140256

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, p1, v1}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/inputmethod/keyboard/impl/AbstractKeyboard;->eN()Lmrf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const p1, 0x7f140255

    .line 43
    .line 44
    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p0, p1, v0}, Lmrf;->e(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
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

.method public final synthetic K(Lacjy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(Ljava/lang/String;Lxqo;)V
    .locals 8

    .line 1
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 2
    .line 3
    sget-object v3, Lojy;->c:Lojy;

    .line 4
    .line 5
    const-string v4, "query"

    .line 6
    .line 7
    const-string v0, "extension_interface"

    .line 8
    .line 9
    const-string v2, "activation_source"

    .line 10
    .line 11
    const-string v6, "click_type"

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lwzg;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lqfb;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const v1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    const/16 v2, -0x274b

    .line 26
    .line 27
    invoke-direct {p2, v2, v0, p1, v1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lojl;->d(Lqfb;)Lojl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p1, Lojl;->j:J

    .line 39
    .line 40
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpjk;->cn(Lqlm;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->o:Lnwl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnwl;->close()V

    .line 7
    .line 8
    .line 9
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
    move-result-object p0

    .line 16
    invoke-static {p0}, Lslx;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    const-string p2, "getQuery = "

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p1, p0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic dump(Loca;Landroid/util/Printer;Z)V
    .locals 0

    const/4 p1, 0x0

    .line 35
    invoke-interface {p0, p2, p1}, Locb;->dump(Landroid/util/Printer;Z)V

    return-void
.end method

.method public final e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget-object v0, v9, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->b:Lqhz;

    .line 15
    .line 16
    iget-object v2, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 17
    .line 18
    invoke-interface {v2}, Lpnt;->as()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v0, v9, v1, v2, v11}, Lizx;->e(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Landroid/view/inputmethod/EditorInfo;Lqhz;ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->p:Z

    .line 27
    .line 28
    :cond_0
    iput-boolean v11, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->e:Z

    .line 29
    .line 30
    invoke-super/range {p0 .. p2}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->e(Landroid/view/inputmethod/EditorInfo;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lgot;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-boolean v11, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->q:Z

    .line 41
    .line 42
    iget-object v12, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v13, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->b:Lqhz;

    .line 45
    .line 46
    new-instance v0, Ljfh;

    .line 47
    .line 48
    sget-object v1, Ljfe;->a:Ljfe;

    .line 49
    .line 50
    invoke-direct {v0, v12, v1, v13}, Ljfh;-><init>(Landroid/content/Context;Ljfe;Lqhz;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->m:Ljfc;

    .line 54
    .line 55
    invoke-interface {v0, v12}, Ljfc;->d(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->O()V

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Lqzo;->I(Landroid/content/Context;)Lqzo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-class v1, Lcom/google/android/apps/inputmethod/libs/expression/extension/IEmojiSearchExtension;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lgzq;->b(Lqzo;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->n:Landroid/view/ViewGroup;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x1

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 89
    .line 90
    instance-of v1, v0, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v1, Lhah;

    .line 95
    .line 96
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const v5, 0x7f15029f

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 109
    .line 110
    invoke-direct {v1, v2, v4}, Lhah;-><init>(Landroid/content/Context;Lpnt;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Loiz;

    .line 114
    .line 115
    invoke-direct {v8, v1}, Loiz;-><init>(Logx;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v0

    .line 119
    new-instance v0, Lojc;

    .line 120
    .line 121
    move-object v2, v1

    .line 122
    move-object v1, v2

    .line 123
    check-cast v1, Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->X(Landroid/view/View;)Lcom/google/android/libraries/inputmethod/keyboard/impl/KeyboardViewHolder;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v12}, Loev;->b(Landroid/content/Context;)Ljava/util/function/Supplier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v4, Lgol;->c:Lomj;

    .line 134
    .line 135
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    sget-object v4, Lgol;->d:Lomj;

    .line 146
    .line 147
    invoke-interface {v4}, Lomj;->g()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    const v4, 0x7f15029f

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v0 .. v8}, Lojc;-><init>(Lcom/google/android/libraries/inputmethod/emoji/widget/PageableEmojiListHolderView;Landroid/view/View;Loiy;ILjava/util/function/Supplier;ZZLoiz;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k:Lojc;

    .line 164
    .line 165
    iput-object v3, v0, Loix;->e:Loja;

    .line 166
    .line 167
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v1, 0x7f070160

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const v1, 0x7f07015d

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 189
    .line 190
    invoke-static {v12, v0}, Ljew;->b(Landroid/content/Context;Lpnt;)Lofw;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lofw;->a()Lofx;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 199
    .line 200
    instance-of v0, v0, Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->d:Lhae;

    .line 205
    .line 206
    new-instance v0, Lofu;

    .line 207
    .line 208
    new-instance v2, Ljia;

    .line 209
    .line 210
    invoke-direct {v2, v12, v15, v14}, Ljia;-><init>(Landroid/content/Context;I[B)V

    .line 211
    .line 212
    .line 213
    iget-object v4, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 214
    .line 215
    check-cast v4, Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerBodyRecyclerView;

    .line 216
    .line 217
    invoke-direct/range {v0 .. v5}, Lofu;-><init>(Loep;Loey;Lofs;Landroid/support/v7/widget/RecyclerView;Lofx;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 221
    .line 222
    :cond_4
    :goto_0
    invoke-static {v10}, Lccz;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v3, v0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->D(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 230
    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_5

    .line 242
    .line 243
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 244
    .line 245
    new-instance v2, Lgpq;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v5, Ljgs;

    .line 252
    .line 253
    invoke-direct {v5, v3, v15}, Ljgs;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v4, v5, v11}, Lgpq;-><init>(Ljava/lang/String;Lgpo;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lgot;->g(Lgpq;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lwyz;->q(Ljava/lang/Object;)Lwyz;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->m:Ljfc;

    .line 271
    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    iget-object v4, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->t:Loro;

    .line 275
    .line 276
    invoke-static {v4}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 277
    .line 278
    .line 279
    iput-object v14, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->t:Loro;

    .line 280
    .line 281
    new-instance v4, Ljez;

    .line 282
    .line 283
    invoke-direct {v4, v11, v15, v11, v15}, Ljez;-><init>(ZZZI)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v2, v12, v1, v4}, Ljfc;->b(Landroid/content/Context;Ljava/util/List;Ljez;)Loro;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v2, Lorx;

    .line 291
    .line 292
    invoke-direct {v2}, Lorx;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v4, Ljfn;

    .line 296
    .line 297
    const/4 v5, 0x5

    .line 298
    invoke-direct {v4, v3, v5}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v4}, Lorx;->d(Ljava/util/function/Consumer;)V

    .line 302
    .line 303
    .line 304
    new-instance v4, Ljfn;

    .line 305
    .line 306
    const/4 v5, 0x6

    .line 307
    invoke-direct {v4, v3, v5}, Ljfn;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4}, Lorx;->c(Ljava/util/function/Consumer;)V

    .line 311
    .line 312
    .line 313
    iput-object v3, v2, Lorx;->b:Lcdh;

    .line 314
    .line 315
    sget-object v4, Lnqk;->b:Lnqk;

    .line 316
    .line 317
    iput-object v4, v2, Lorx;->a:Ljava/util/concurrent/Executor;

    .line 318
    .line 319
    invoke-virtual {v2}, Lorx;->a()Lorj;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v1, v2}, Loro;->E(Lorj;)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->t:Loro;

    .line 327
    .line 328
    :cond_6
    sget-object v1, Lojy;->b:Lojy;

    .line 329
    .line 330
    invoke-static {v10, v1}, Lccz;->F(Ljava/lang/Object;Lojy;)Lojy;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Lojy;->c:Lojy;

    .line 335
    .line 336
    if-eq v1, v2, :cond_7

    .line 337
    .line 338
    sget-object v2, Lgyp;->r:Lgyp;

    .line 339
    .line 340
    sget-object v4, Lxqr;->a:Lxqr;

    .line 341
    .line 342
    invoke-virtual {v4}, Laaxg;->n()Laaxb;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v4}, Laaxb;->O()V

    .line 347
    .line 348
    .line 349
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 350
    .line 351
    check-cast v5, Lxqr;

    .line 352
    .line 353
    iput v15, v5, Lxqr;->c:I

    .line 354
    .line 355
    iget v6, v5, Lxqr;->b:I

    .line 356
    .line 357
    or-int/2addr v6, v15

    .line 358
    iput v6, v5, Lxqr;->b:I

    .line 359
    .line 360
    sget-object v5, Lxqq;->c:Lxqq;

    .line 361
    .line 362
    invoke-virtual {v4}, Laaxb;->O()V

    .line 363
    .line 364
    .line 365
    iget-object v6, v4, Laaxb;->b:Laaxg;

    .line 366
    .line 367
    check-cast v6, Lxqr;

    .line 368
    .line 369
    iget v5, v5, Lxqq;->w:I

    .line 370
    .line 371
    iput v5, v6, Lxqr;->d:I

    .line 372
    .line 373
    iget v5, v6, Lxqr;->b:I

    .line 374
    .line 375
    or-int/lit8 v5, v5, 0x2

    .line 376
    .line 377
    iput v5, v6, Lxqr;->b:I

    .line 378
    .line 379
    invoke-virtual {v4}, Laaxb;->O()V

    .line 380
    .line 381
    .line 382
    iget-object v5, v4, Laaxb;->b:Laaxg;

    .line 383
    .line 384
    check-cast v5, Lxqr;

    .line 385
    .line 386
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    iget v6, v5, Lxqr;->b:I

    .line 390
    .line 391
    or-int/lit16 v6, v6, 0x400

    .line 392
    .line 393
    iput v6, v5, Lxqr;->b:I

    .line 394
    .line 395
    iput-object v0, v5, Lxqr;->l:Ljava/lang/String;

    .line 396
    .line 397
    invoke-static {v1}, Lgyq;->a(Lojy;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {v4}, Laaxb;->O()V

    .line 402
    .line 403
    .line 404
    iget-object v1, v4, Laaxb;->b:Laaxg;

    .line 405
    .line 406
    check-cast v1, Lxqr;

    .line 407
    .line 408
    add-int/lit8 v0, v0, -0x1

    .line 409
    .line 410
    iput v0, v1, Lxqr;->e:I

    .line 411
    .line 412
    iget v0, v1, Lxqr;->b:I

    .line 413
    .line 414
    or-int/lit8 v0, v0, 0x4

    .line 415
    .line 416
    iput v0, v1, Lxqr;->b:I

    .line 417
    .line 418
    invoke-virtual {v4}, Laaxb;->J()Laaxg;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-array v1, v15, [Ljava/lang/Object;

    .line 423
    .line 424
    aput-object v0, v1, v11

    .line 425
    .line 426
    invoke-interface {v13, v2, v1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_7
    iget-boolean v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->p:Z

    .line 430
    .line 431
    if-eqz v0, :cond_8

    .line 432
    .line 433
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->o:Lnwl;

    .line 434
    .line 435
    invoke-virtual {v0, v10}, Lnwl;->b(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->c:Ljav;

    .line 439
    .line 440
    invoke-virtual {v0, v9}, Ljav;->b(Landroid/view/inputmethod/EditorInfo;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->u:Ljgo;

    .line 444
    .line 445
    if-eqz v0, :cond_8

    .line 446
    .line 447
    iget-object v1, v3, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 448
    .line 449
    sget-object v2, Lqgl;->b:Lqgl;

    .line 450
    .line 451
    invoke-interface {v1, v2, v0}, Lpnt;->K(Lqgl;Lpnx;)V

    .line 452
    .line 453
    .line 454
    :cond_8
    return-void
.end method

.method public final eB()Ljava/lang/String;
    .locals 3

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object p0, v1, v2

    .line 25
    .line 26
    const p0, 0x7f140420

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    return-object p0
.end method

.method public final eC()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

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

.method protected final eY()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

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

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->t:Loro;

    .line 2
    .line 3
    invoke-static {v0}, Losa;->f(Ljava/util/concurrent/Future;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->t:Loro;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->u:Ljgo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->e:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->E()V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v1, Lojr;->d:Lomj;

    .line 21
    .line 22
    invoke-interface {v1}, Lomj;->g()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->q:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    sget-object v1, Lxqr;->a:Lxqr;

    .line 49
    .line 50
    invoke-virtual {v1}, Laaxg;->n()Laaxb;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Laaxb;->O()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Laaxb;->b:Laaxg;

    .line 58
    .line 59
    check-cast v2, Lxqr;

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    iput v3, v2, Lxqr;->c:I

    .line 63
    .line 64
    iget v4, v2, Lxqr;->b:I

    .line 65
    .line 66
    or-int/2addr v4, v3

    .line 67
    iput v4, v2, Lxqr;->b:I

    .line 68
    .line 69
    sget-object v2, Lxqq;->c:Lxqq;

    .line 70
    .line 71
    invoke-virtual {v1}, Laaxb;->O()V

    .line 72
    .line 73
    .line 74
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 75
    .line 76
    check-cast v4, Lxqr;

    .line 77
    .line 78
    iget v2, v2, Lxqq;->w:I

    .line 79
    .line 80
    iput v2, v4, Lxqr;->d:I

    .line 81
    .line 82
    iget v2, v4, Lxqr;->b:I

    .line 83
    .line 84
    or-int/lit8 v2, v2, 0x2

    .line 85
    .line 86
    iput v2, v4, Lxqr;->b:I

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1}, Laaxb;->O()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v1, Laaxb;->b:Laaxg;

    .line 96
    .line 97
    check-cast v4, Lxqr;

    .line 98
    .line 99
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget v5, v4, Lxqr;->b:I

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0x400

    .line 105
    .line 106
    iput v5, v4, Lxqr;->b:I

    .line 107
    .line 108
    iput-object v2, v4, Lxqr;->l:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1}, Laaxb;->J()Laaxg;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lxqr;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->b:Lqhz;

    .line 117
    .line 118
    sget-object v4, Lgyp;->g:Lgyp;

    .line 119
    .line 120
    new-array v3, v3, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    aput-object v1, v3, v5

    .line 124
    .line 125
    invoke-interface {v2, v4, v3}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->r:Lwyz;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->m:Ljfc;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljfc;->e()V

    .line 135
    .line 136
    .line 137
    :cond_3
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->m:Ljfc;

    .line 138
    .line 139
    invoke-super {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->f()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected final fb(Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;Lcom/google/android/libraries/inputmethod/metadata/KeyboardViewDef;)V
    .locals 8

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
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lgot;

    .line 13
    .line 14
    const v1, 0x7f0b02a6

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;

    .line 22
    .line 23
    new-instance v1, Ljsv;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, v2}, Ljsv;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lgor;

    .line 30
    .line 31
    sget-object v3, Lgoq;->a:Lgoq;

    .line 32
    .line 33
    new-instance v4, Lfcm;

    .line 34
    .line 35
    const/16 v5, 0xe

    .line 36
    .line 37
    invoke-direct {v4, v5}, Lfcm;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lgor;-><init>(Lgoq;Ljava/util/function/Supplier;IZLgpn;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p2, p1, v1, v2}, Lgot;-><init>(Landroid/content/Context;Lcom/google/android/apps/inputmethod/libs/expression/expandableheader/ExpandableHeaderView;Ljava/util/function/BiConsumer;Lgor;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 53
    .line 54
    if-ne p2, v0, :cond_1

    .line 55
    .line 56
    const p2, 0x7f0b05cf

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const p2, 0x7f0b07aa

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->n:Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->o:Lnwl;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 81
    .line 82
    invoke-interface {v0}, Lpnt;->D()Lqhz;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v2, 0x7f0b01e5

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2}, Lboz;->b(Landroid/view/View;I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/view/ViewGroup;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {p2, v1, v2, v3}, Lnwl;->d(Lqhz;Landroid/view/ViewGroup;Lcom/google/android/libraries/inputmethod/emoji/picker/EmojiPickerLayoutManager;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 100
    .line 101
    const p0, 0x7f0b02c7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    instance-of p1, p0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    check-cast p0, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;

    .line 113
    .line 114
    invoke-interface {v0}, Lpnt;->ay()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/expression/navbar/FixedHeightNavigationRow;->b(I)V

    .line 119
    .line 120
    .line 121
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
    sget-object v0, Lqgl;->a:Lqgl;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lgot;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->h:Lgot;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lqgl;->b:Lqgl;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->N()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->n:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->j:Lcom/google/android/libraries/inputmethod/widgets/SoftKeyboardView;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->o:Lnwl;

    .line 35
    .line 36
    invoke-virtual {p0}, Lnwl;->e()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final getDumpableTag()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "EmojiSearchResultSimplifiedKeyboard"

    .line 2
    .line 3
    return-object p0
.end method

.method public final hk(Landroid/view/inputmethod/EditorInfo;)Lpfv;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lwyz;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lwyz;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->n:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k:Lojc;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Loix;->d(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lwyu;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 41
    .line 42
    const v2, 0x7f1405ed

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lkwi;->F(Ljava/lang/String;)Loiv;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lwyu;->h(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljag;

    .line 61
    .line 62
    const/16 v3, 0x11

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljag;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lwwg;->a:Lj$/util/stream/Collector;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lwyu;->j(Ljava/lang/Iterable;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0}, Lwyu;->g()Lwyz;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Lofu;->c(Lwyz;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p1}, Lwyz;->size()I

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->i:Landroid/view/ViewGroup;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->n:Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-static {}, Lgon;->a()Lgom;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Lgom;->f(I)V

    .line 117
    .line 118
    .line 119
    const v1, 0x7f0805f8

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lgom;->h(I)V

    .line 123
    .line 124
    .line 125
    const v1, 0x7f140829

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lgom;->g(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lgom;->a()Lgon;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->y:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->n:Landroid/view/ViewGroup;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 140
    .line 141
    invoke-interface {v3}, Lpnt;->dB()Lmrf;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v1, v2, v3}, Lgon;->r(Landroid/content/Context;Landroid/view/ViewGroup;Lmrf;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->a:Lxhi;

    .line 149
    .line 150
    invoke-virtual {v0}, Lxgy;->b()Lxhw;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lxhf;

    .line 155
    .line 156
    const/16 v1, 0x1dd

    .line 157
    .line 158
    const-string v2, "EmojiSearchResultSimplifiedKeyboard.java"

    .line 159
    .line 160
    const-string v3, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard"

    .line 161
    .line 162
    const-string v4, "displayEmoji"

    .line 163
    .line 164
    invoke-interface {v0, v3, v4, v1, v2}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lxhf;

    .line 169
    .line 170
    const-string v1, "No results found"

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lxhf;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    iput-object p1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->r:Lwyz;

    .line 176
    .line 177
    return-void
.end method

.method public final l(Ljfa;)V
    .locals 0

    .line 1
    sget-object p1, Lxef;->a:Lwyz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k(Lwyz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lojl;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lojl;->g()Lqfb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget v2, v0, Lqfb;->c:I

    .line 9
    .line 10
    const/16 v3, -0x2739

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lqfb;->e:Ljava/lang/Object;

    .line 16
    .line 17
    instance-of v0, p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->b:Lqhz;

    .line 25
    .line 26
    sget-object v3, Lgyp;->B:Lgyp;

    .line 27
    .line 28
    sget-object v5, Lxqr;->a:Lxqr;

    .line 29
    .line 30
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Laaxb;->O()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 38
    .line 39
    check-cast v6, Lxqr;

    .line 40
    .line 41
    iput v4, v6, Lxqr;->c:I

    .line 42
    .line 43
    iget v7, v6, Lxqr;->b:I

    .line 44
    .line 45
    or-int/2addr v7, v4

    .line 46
    iput v7, v6, Lxqr;->b:I

    .line 47
    .line 48
    sget-object v6, Lxqq;->c:Lxqq;

    .line 49
    .line 50
    invoke-virtual {v5}, Laaxb;->O()V

    .line 51
    .line 52
    .line 53
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 54
    .line 55
    check-cast v7, Lxqr;

    .line 56
    .line 57
    iget v6, v6, Lxqq;->w:I

    .line 58
    .line 59
    iput v6, v7, Lxqr;->d:I

    .line 60
    .line 61
    iget v6, v7, Lxqr;->b:I

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    or-int/2addr v6, v8

    .line 65
    iput v6, v7, Lxqr;->b:I

    .line 66
    .line 67
    sget-object v6, Lxqn;->a:Lxqn;

    .line 68
    .line 69
    invoke-virtual {v6}, Laaxg;->n()Laaxb;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lqgg;->O:Lwyz;

    .line 74
    .line 75
    invoke-static {v0}, Lqey;->C(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v7, v0}, Lwyz;->indexOf(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v6}, Laaxb;->O()V

    .line 88
    .line 89
    .line 90
    iget-object v7, v6, Laaxb;->b:Laaxg;

    .line 91
    .line 92
    check-cast v7, Lxqn;

    .line 93
    .line 94
    iget v9, v7, Lxqn;->b:I

    .line 95
    .line 96
    or-int/lit8 v9, v9, 0x4

    .line 97
    .line 98
    iput v9, v7, Lxqn;->b:I

    .line 99
    .line 100
    iput v0, v7, Lxqn;->e:I

    .line 101
    .line 102
    invoke-virtual {v6}, Laaxb;->O()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v6, Laaxb;->b:Laaxg;

    .line 106
    .line 107
    check-cast v0, Lxqn;

    .line 108
    .line 109
    iput v8, v0, Lxqn;->d:I

    .line 110
    .line 111
    iget v7, v0, Lxqn;->b:I

    .line 112
    .line 113
    or-int/2addr v7, v8

    .line 114
    iput v7, v0, Lxqn;->b:I

    .line 115
    .line 116
    invoke-virtual {v6}, Laaxb;->J()Laaxg;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lxqn;

    .line 121
    .line 122
    invoke-virtual {v5}, Laaxb;->O()V

    .line 123
    .line 124
    .line 125
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 126
    .line 127
    check-cast v6, Lxqr;

    .line 128
    .line 129
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iput-object v0, v6, Lxqr;->f:Lxqn;

    .line 133
    .line 134
    iget v0, v6, Lxqr;->b:I

    .line 135
    .line 136
    or-int/lit8 v0, v0, 0x8

    .line 137
    .line 138
    iput v0, v6, Lxqr;->b:I

    .line 139
    .line 140
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v5, v4, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v5, v1

    .line 147
    .line 148
    invoke-interface {v2, v3, v5}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lojy;->c:Lojy;

    .line 152
    .line 153
    const-string v1, "subcategory"

    .line 154
    .line 155
    const-string v2, "activation_source"

    .line 156
    .line 157
    invoke-static {v1, p1, v2, v0}, Lwzg;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lwzg;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 162
    .line 163
    new-instance v0, Lqfb;

    .line 164
    .line 165
    new-instance v1, Lqgi;

    .line 166
    .line 167
    sget-object v2, Lqgh;->e:Lqgh;

    .line 168
    .line 169
    invoke-direct {v1, v2, p1}, Lqgi;-><init>(Lqgh;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const p1, 0x7fffffff

    .line 173
    .line 174
    .line 175
    const/16 v2, -0x2778

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-direct {v0, v2, v3, v1, p1}, Lqfb;-><init>(ILqfa;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lojl;->d(Lqfb;)Lojl;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    sget-object p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->a:Lxhi;

    .line 190
    .line 191
    sget-object v0, Loof;->a:Loof;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lxhi;->h(Ljava/util/logging/Level;)Lxhf;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/16 v0, 0x270

    .line 198
    .line 199
    const-string v1, "EmojiSearchResultSimplifiedKeyboard.java"

    .line 200
    .line 201
    const-string v2, "com/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard"

    .line 202
    .line 203
    const-string v3, "consumeEvent"

    .line 204
    .line 205
    invoke-interface {p0, v2, v3, v0, v1}, Lxhf;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lxhw;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lxhf;

    .line 210
    .line 211
    const-string v0, "SWITCH_SUB_CATEGORY received without valid subcategory. Actual data: %s"

    .line 212
    .line 213
    invoke-interface {p0, v0, p1}, Lxhf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_1
    const/16 v1, -0x2757

    .line 218
    .line 219
    if-ne v2, v1, :cond_2

    .line 220
    .line 221
    iget-object v0, v0, Lqfb;->e:Ljava/lang/Object;

    .line 222
    .line 223
    instance-of v0, v0, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    invoke-static {p1}, Ljex;->d(Lojl;)Lojl;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

    .line 232
    .line 233
    invoke-interface {p0, p1}, Lpnt;->O(Lojl;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    move v1, v4

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->m(Lojl;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :cond_3
    :goto_1
    return v1
.end method

.method public final o(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/CharSequence;)V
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

.method public final t(Lqgl;I)V
    .locals 1

    .line 1
    sget-object v0, Lqgl;->b:Lqgl;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lofu;->d(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->l:Lofu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lofu;->b()V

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
    iget-object v1, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->z:Lpnt;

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
    iget-object v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->r:Lwyz;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Livl;

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    invoke-direct {v4, p0, v5}, Livl;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lwwg;->a:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lwyz;

    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->k(Lwyz;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 v3, 0x1

    .line 63
    iput-boolean v3, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->q:Z

    .line 64
    .line 65
    iget p1, p1, Loir;->c:I

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->f:Lgss;

    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lgss;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lpnt;->D()Lqhz;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v4, Lojp;->a:Lojp;

    .line 77
    .line 78
    sget-object v5, Lxqr;->a:Lxqr;

    .line 79
    .line 80
    invoke-virtual {v5}, Laaxg;->n()Laaxb;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Laaxb;->O()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 88
    .line 89
    check-cast v6, Lxqr;

    .line 90
    .line 91
    iput v3, v6, Lxqr;->c:I

    .line 92
    .line 93
    iget v7, v6, Lxqr;->b:I

    .line 94
    .line 95
    or-int/2addr v7, v3

    .line 96
    iput v7, v6, Lxqr;->b:I

    .line 97
    .line 98
    sget-object v6, Lxqq;->c:Lxqq;

    .line 99
    .line 100
    invoke-virtual {v5}, Laaxb;->O()V

    .line 101
    .line 102
    .line 103
    iget-object v7, v5, Laaxb;->b:Laaxg;

    .line 104
    .line 105
    check-cast v7, Lxqr;

    .line 106
    .line 107
    iget v6, v6, Lxqq;->w:I

    .line 108
    .line 109
    iput v6, v7, Lxqr;->d:I

    .line 110
    .line 111
    iget v6, v7, Lxqr;->b:I

    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    or-int/2addr v6, v8

    .line 115
    iput v6, v7, Lxqr;->b:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v5}, Laaxb;->O()V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Laaxb;->b:Laaxg;

    .line 125
    .line 126
    check-cast v6, Lxqr;

    .line 127
    .line 128
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget v7, v6, Lxqr;->b:I

    .line 132
    .line 133
    or-int/lit16 v7, v7, 0x400

    .line 134
    .line 135
    iput v7, v6, Lxqr;->b:I

    .line 136
    .line 137
    iput-object p0, v6, Lxqr;->l:Ljava/lang/String;

    .line 138
    .line 139
    sget-object p0, Lxuk;->a:Lxuk;

    .line 140
    .line 141
    invoke-virtual {p0}, Laaxg;->n()Laaxb;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Laaxb;->O()V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Laaxb;->b:Laaxg;

    .line 149
    .line 150
    check-cast v6, Lxuk;

    .line 151
    .line 152
    iput v3, v6, Lxuk;->c:I

    .line 153
    .line 154
    iget v7, v6, Lxuk;->b:I

    .line 155
    .line 156
    or-int/2addr v7, v3

    .line 157
    iput v7, v6, Lxuk;->b:I

    .line 158
    .line 159
    invoke-virtual {p0}, Laaxb;->O()V

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Laaxb;->b:Laaxg;

    .line 163
    .line 164
    check-cast v6, Lxuk;

    .line 165
    .line 166
    iget v7, v6, Lxuk;->b:I

    .line 167
    .line 168
    or-int/lit8 v7, v7, 0x4

    .line 169
    .line 170
    iput v7, v6, Lxuk;->b:I

    .line 171
    .line 172
    iput-boolean v0, v6, Lxuk;->e:Z

    .line 173
    .line 174
    invoke-virtual {p0}, Laaxb;->O()V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Laaxb;->b:Laaxg;

    .line 178
    .line 179
    check-cast v0, Lxuk;

    .line 180
    .line 181
    iget v6, v0, Lxuk;->b:I

    .line 182
    .line 183
    or-int/2addr v6, v8

    .line 184
    iput v6, v0, Lxuk;->b:I

    .line 185
    .line 186
    iput p1, v0, Lxuk;->d:I

    .line 187
    .line 188
    invoke-virtual {p0}, Laaxb;->J()Laaxg;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lxuk;

    .line 193
    .line 194
    invoke-virtual {v5}, Laaxb;->O()V

    .line 195
    .line 196
    .line 197
    iget-object p1, v5, Laaxb;->b:Laaxg;

    .line 198
    .line 199
    check-cast p1, Lxqr;

    .line 200
    .line 201
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iput-object p0, p1, Lxqr;->m:Lxuk;

    .line 205
    .line 206
    iget p0, p1, Lxqr;->b:I

    .line 207
    .line 208
    or-int/lit16 p0, p0, 0x800

    .line 209
    .line 210
    iput p0, p1, Lxqr;->b:I

    .line 211
    .line 212
    invoke-virtual {v5}, Laaxb;->J()Laaxg;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    new-array p1, v8, [Ljava/lang/Object;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    aput-object v2, p1, v0

    .line 220
    .line 221
    aput-object p0, p1, v3

    .line 222
    .line 223
    invoke-interface {v1, v4, p1}, Lqhz;->n(Lqif;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method protected final y()Ljava/lang/String;
    .locals 3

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/inputmethod/libs/search/emoji/search/EmojiSearchResultSimplifiedKeyboard;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/apps/inputmethod/libs/search/keyboard/AbstractSearchResultKeyboard;->R()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object p0, v1, v2

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method
